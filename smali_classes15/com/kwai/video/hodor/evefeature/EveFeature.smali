.class public Lcom/kwai/video/hodor/evefeature/EveFeature;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public feature:Lorg/json/JSONObject;
    .annotation runtime Lxs/c;
        value = "feature"
    .end annotation
.end field

.field public score:I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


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
.method public toJsonStr()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    :try_start_0
    const-string v1, "score"

    .line 327701
    .line 327702
    iget v2, p0, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    .line 327703
    .line 327704
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 327705
    .line 327706
    .line 327707
    const-string v1, "feature"

    .line 327708
    .line 327709
    iget-object v2, p0, Lcom/kwai/video/hodor/evefeature/EveFeature;->feature:Lorg/json/JSONObject;

    .line 327710
    .line 327711
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327712
    .line 327713
    .line 327714
    const-string v1, "timestamp"

    .line 327715
    .line 327716
    iget-wide v2, p0, Lcom/kwai/video/hodor/evefeature/EveFeature;->timestamp:J

    .line 327717
    .line 327718
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327725
    return-object v0

    .line 327726
    :catch_0
    const-string v0, ""

    .line 327727
    .line 327728
    return-object v0
.end method
