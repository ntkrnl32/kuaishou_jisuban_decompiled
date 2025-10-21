.class public Lpri/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lpri/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lpri/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lpri/c;->a:Lpri/d;

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public a()Lpri/d;
    .locals 3

    .line 589824
    const-class v0, Lpri/c;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    check-cast v0, Lpri/d;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lpri/c;->a:Lpri/d;

    .line 589840
    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    new-instance v0, Le79/g;

    .line 589844
    .line 589845
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->PUSH:Lcom/kwai/framework/model/router/RouteType;

    .line 589846
    .line 589847
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 589848
    .line 589849
    invoke-direct {v0, v1, v2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 589850
    .line 589851
    .line 589852
    const-class v1, Lpri/d;

    .line 589853
    .line 589854
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    check-cast v0, Lpri/d;

    .line 589859
    .line 589860
    iput-object v0, p0, Lpri/c;->a:Lpri/d;

    .line 589861
    .line 589862
    :cond_1
    iget-object v0, p0, Lpri/c;->a:Lpri/d;

    .line 589863
    .line 589864
    return-object v0
.end method
