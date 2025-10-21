.class public Lcom/kwai/kve/ThumbnailAnalyzeResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mScore:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/kwai/kve/ThumbnailAnalyzeResult;->mScore:F

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getScore()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/ThumbnailAnalyzeResult;->mScore:F

    .line 131073
    .line 131074
    return v0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lorg/json/JSONStringer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Lorg/json/JSONStringer;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "score"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget v1, p0, Lcom/kwai/kve/ThumbnailAnalyzeResult;->mScore:F

    .line 16973857
    .line 16973858
    float-to-double v1, v1

    .line 16973859
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 16973864
    .line 16973865
    .line 16973866
    return-object p1
.end method
