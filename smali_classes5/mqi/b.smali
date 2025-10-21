.class public Lmqi/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lmqi/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lmqi/a;
    .locals 3

    .line 524288
    const-class v0, Lmqi/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lmqi/a;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    const v0, 0x5a1f628

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lmqi/a;

    .line 524312
    .line 524313
    return-object v0
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 589824
    const-class v0, Lmqi/b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const v0, -0x74e73d20

    .line 589838
    .line 589839
    .line 589840
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    check-cast v0, Lby0/z;

    .line 589845
    .line 589846
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 589847
    .line 589848
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 589849
    .line 589850
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-class v1, Lmqi/a;

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    :goto_0
    check-cast v0, Lmqi/a;

    .line 589861
    .line 589862
    return-object v0
.end method
