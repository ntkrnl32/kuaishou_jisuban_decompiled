.class public Ld7i/w0;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ld7i/t0;",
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
    .locals 4

    .line 589824
    const-class v0, Ld7i/w0;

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
    new-instance v0, Ld7i/v0;

    .line 589838
    .line 589839
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 589840
    .line 589841
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 589842
    .line 589843
    const-string v3, "NETWORKING"

    .line 589844
    .line 589845
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    invoke-direct {v0, v1, v2}, Ld7i/v0;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 589849
    .line 589850
    .line 589851
    const-class v1, Ld7i/t0;

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const-string v1, "create(\n        ProfileS\u2026ntApiService::class.java)"

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    check-cast v0, Ld7i/t0;

    .line 589863
    .line 589864
    return-object v0
.end method
