.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EndPoint"
.end annotation


# instance fields
.field public host:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public port:S
    .annotation runtime Lxs/c;
        value = "port"
    .end annotation
.end field

.field public protocol:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;SLjava/lang/String;)V
    .locals 7

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 57999364
    .line 57999365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999366
    .line 57999367
    .line 57999368
    move-result v0

    .line 57999369
    if-eqz v0, :cond_0

    .line 57999370
    .line 57999371
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 57999372
    .line 57999373
    .line 57999374
    move-result-object v2

    .line 57999375
    const-class v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 57999376
    .line 57999377
    const-string v6, "1"

    .line 57999378
    .line 57999379
    move-object v1, p1

    .line 57999380
    move-object v3, p3

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 57999390
    .line 57999391
    iput-short p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    .line 57999392
    .line 57999393
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    .line 57999394
    .line 57999395
    return-void
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 720917
    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    const-string v2, "host"

    .line 720921
    .line 720922
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720923
    .line 720924
    .line 720925
    :cond_1
    const-string v1, "port"

    .line 720926
    .line 720927
    iget-short v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    .line 720928
    .line 720929
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    .line 720933
    .line 720934
    if-eqz v1, :cond_2

    .line 720935
    .line 720936
    const-string v2, "protocol"

    .line 720937
    .line 720938
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720939
    .line 720940
    .line 720941
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720945
    return-object v0

    .line 720946
    :catch_0
    const-string v0, ""

    .line 720947
    .line 720948
    return-object v0
.end method
