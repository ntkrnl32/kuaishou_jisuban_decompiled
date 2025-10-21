.class public Lcom/frog/engine/network/xhr/FrogXHRTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public configs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dataAndType:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;",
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

.field public method:Lcom/frog/engine/network/xhr/FrogHttpMethod;

.field public timeout:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/network/xhr/FrogXHRTask;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/32 v0, 0xea60

    .line 65551
    .line 65552
    .line 65553
    iput-wide v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->timeout:J

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public getConfigs()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->configs:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDataAndType()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->dataAndType:Landroid/util/Pair;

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
    iget-object v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->header:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMethod()Lcom/frog/engine/network/xhr/FrogHttpMethod;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->method:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->timeout:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setConfigs(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->configs:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDataAndType(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->dataAndType:Landroid/util/Pair;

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
    iput-object p1, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->header:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMethod(Lcom/frog/engine/network/xhr/FrogHttpMethod;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->method:Lcom/frog/engine/network/xhr/FrogHttpMethod;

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
    iput-wide p1, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->timeout:J

    .line 17235976
    .line 17235977
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/network/xhr/FrogXHRTask;->url:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
