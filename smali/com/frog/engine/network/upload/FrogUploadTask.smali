.class public Lcom/frog/engine/network/upload/FrogUploadTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public filePath:Ljava/lang/String;

.field public formData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public timeout:J

.field public url:Ljava/lang/String;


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
.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->filePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFormData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->formData:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->header:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->timeout:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->filePath:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFormData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->formData:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHeader(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->header:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->name:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTimeout(J)V
    .locals 3

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p1, v0

    .line 17235971
    .line 17235972
    if-gez v2, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iput-wide p1, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->timeout:J

    .line 17235976
    .line 17235977
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadTask;->url:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
