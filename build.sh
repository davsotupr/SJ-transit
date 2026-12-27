set -e
mkdir -p feeds
cp feed/*.zip feeds/ 2>/dev/null || true
curl -fsSL -o feeds/ATI.zip https://docs.pr.gov/files/ATI/DATOS_ABIERTOS/GTFS/PRITA_GTFS.zip
(cd feeds && ls *.zip > ../feeds.txt)
cat feeds.txt
