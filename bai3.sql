-- min_trust_score = max(0, min_trust_score)

SELECT status , trust_score , distance_km 
FROM Drivers 
WHERE status = "AVAILABLE" AND trust_score > 80.0
ORDER BY distance_km ASC , trust_score DESC ;
