.class public Lcom/kuaishou/webkit/CacheManager$CacheResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/CacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheResult"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public contentLength:J

.field public contentdisposition:Ljava/lang/String;

.field public crossDomain:Ljava/lang/String;

.field public encoding:Ljava/lang/String;

.field public etag:Ljava/lang/String;

.field public expires:J

.field public expiresString:Ljava/lang/String;

.field public httpStatusCode:I

.field public inStream:Ljava/io/InputStream;

.field public lastModified:Ljava/lang/String;

.field public localPath:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public outFile:Ljava/io/File;

.field public outStream:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getContentDisposition()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->contentdisposition:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->contentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getETag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->etag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->encoding:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpires()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->expires:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExpiresString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->expiresString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHttpStatusCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->httpStatusCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->inStream:Ljava/io/InputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLastModified()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->lastModified:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->localPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->location:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->mimeType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->outStream:Ljava/io/OutputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public setContentLength(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->contentLength:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->encoding:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/CacheManager$CacheResult;->inStream:Ljava/io/InputStream;

    .line 16908289
    .line 16908290
    return-void
.end method
