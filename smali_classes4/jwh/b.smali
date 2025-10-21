.class public final Ljwh/b;
.super Ljwh/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljwh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ljwh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-string v0, "api1.kuaishouxiaoedaikuan.com"

    .line 655376
    .line 655377
    const-string v1, "api2.kuaishouxiaoedaikuan.com"

    .line 655378
    .line 655379
    const-string v2, "api1.kuaishouxindai.com"

    .line 655380
    .line 655381
    const-string v3, "api2.kuaishouxindai.com"

    .line 655382
    .line 655383
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public c()Lx3k/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->KWAI_PAY_LOAN_CONSUME:Lcom/kwai/framework/model/router/RouteType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ljwh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lme9/k;->A()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method
