resource "aws_s3_bucket" "ref_name-terra-bucket" {
    bucket = "terra-bucket-12122121" 
    tags = {
        name="terra-bucket-12122121"
    }
}