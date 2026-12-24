SELECT svc_name,
  MIN(latency) as min_latency
FROM svc_health

WHERE region = 'us-east-1'
GROUP BY svc_name
