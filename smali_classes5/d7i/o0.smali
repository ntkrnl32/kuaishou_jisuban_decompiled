.class public Ld7i/o0;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ld7i/l0;",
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


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 589824
    const-class v0, Ld7i/o0;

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
    check-cast v0, Ld7i/l0;

    .line 589837
    .line 589838
    goto :goto_0

    .line 589839
    :cond_0
    const v0, -0x74e73d20

    .line 589840
    .line 589841
    .line 589842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    check-cast v0, Lby0/z;

    .line 589847
    .line 589848
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 589849
    .line 589850
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 589851
    .line 589852
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-class v1, Ld7i/l0;

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    check-cast v0, Ld7i/l0;

    .line 589863
    .line 589864
    :goto_0
    return-object v0
.end method
