.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DNSResolveStats"
.end annotation


# instance fields
.field public chosenIP:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public resolvedIPs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public success:Z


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
.method public toJson()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->host:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->resolvedIPs:Ljava/util/ArrayList;

    .line 720926
    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-lez v1, :cond_2

    .line 720934
    .line 720935
    const-string v1, "resolved_ips"

    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->resolvedIPs:Ljava/util/ArrayList;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->chosenIP:Ljava/lang/String;

    .line 720943
    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    const-string v2, "chosen_ip"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720949
    .line 720950
    .line 720951
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720955
    return-object v0

    .line 720956
    :catch_0
    const-string v0, ""

    .line 720957
    .line 720958
    return-object v0
.end method
