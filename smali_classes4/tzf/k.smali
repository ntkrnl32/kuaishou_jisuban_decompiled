.class public Ltzf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luzf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltzf/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

.field public b:Luzf/b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luzf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 3
    .param p1    # Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ltzf/k;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-object v0, p0, Ltzf/k;->b:Luzf/b;

    .line 17170448
    .line 17170449
    iput-object v0, p0, Ltzf/k;->c:Ljava/util/List;

    .line 17170450
    .line 17170451
    iput-object p1, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance v1, Ltzf/k$a;

    .line 17170458
    .line 17170459
    invoke-direct {v1, v0}, Ltzf/k$a;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v1, p0, Ltzf/k;->b:Luzf/b;

    .line 17170463
    .line 17170464
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_2

    .line 17170467
    .line 17170468
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    new-instance v0, Ljava/util/ArrayList;

    .line 17170473
    .line 17170474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object v0, p0, Ltzf/k;->c:Ljava/util/List;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 17170482
    .line 17170483
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-eqz v0, :cond_2

    .line 17170492
    .line 17170493
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 17170498
    .line 17170499
    iget-object v1, p0, Ltzf/k;->c:Ljava/util/List;

    .line 17170500
    .line 17170501
    new-instance v2, Ltzf/k$a;

    .line 17170502
    .line 17170503
    invoke-direct {v2, v0}, Ltzf/k$a;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170507
    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iput-boolean p1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActive:Z

    .line 16777223
    .line 16777224
    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return-object v0

    .line 589832
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mPageName:Ljava/lang/String;

    .line 589833
    .line 589834
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 655360
    const-class v0, Ltzf/k;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getDelayTime()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v0

    .line 655385
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return v0

    .line 589832
    :cond_0
    iget v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mRedDotType:I

    .line 589833
    .line 589834
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return-object v0

    .line 589832
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mKsOrderId:Ljava/lang/String;

    .line 589833
    .line 589834
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Ltzf/k;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v0, v1, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    check-cast p1, Ltzf/k;

    .line 17170465
    .line 17170466
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17170467
    .line 17170468
    iget-object p1, p1, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17170469
    .line 17170470
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    return p1

    .line 17170475
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17170476
    return p1
.end method

.method public f()I
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return v0

    .line 589832
    :cond_0
    iget v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabType:I

    .line 589833
    .line 589834
    return v0
.end method

.method public g()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return v0

    .line 589832
    :cond_0
    iget-boolean v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mBottomAlpha:Z

    .line 589833
    .line 589834
    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 655360
    const-class v0, Ltzf/k;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getEndTime()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v0

    .line 655385
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 655360
    const-class v0, Ltzf/k;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getStartTime()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v0

    .line 655385
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return-object v0

    .line 589832
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mLogActivityId:Ljava/lang/String;

    .line 589833
    .line 589834
    return-object v0
.end method

.method public i(Landroid/content/Context;)I
    .locals 2

    .line 17170432
    const-class v0, Ltzf/k;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const v0, 0x7f050150

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    invoke-virtual {p0}, Ltzf/k;->u()Luzf/b;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    return p1

    .line 17170465
    :cond_1
    invoke-interface {v0}, Luzf/b;->e()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0, p1}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return-object v0

    .line 589832
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabUrl:Ljava/lang/String;

    .line 589833
    .line 589834
    return-object v0
.end method

.method public k(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/content/Context;)I
    .locals 4

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ltzf/k;

    .line 34603011
    .line 34603012
    const-string v2, "7"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->D:I

    .line 34603028
    .line 34603029
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603030
    .line 34603031
    const/4 v2, 0x0

    .line 34603032
    const-string v3, "15"

    .line 34603033
    .line 34603034
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    if-eq v1, v0, :cond_1

    .line 34603039
    .line 34603040
    check-cast v1, Ljava/lang/String;

    .line 34603041
    .line 34603042
    goto :goto_1

    .line 34603043
    :cond_1
    if-eqz p1, :cond_3

    .line 34603044
    .line 34603045
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603046
    .line 34603047
    const-string v3, "16"

    .line 34603048
    .line 34603049
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    if-eq v1, v0, :cond_2

    .line 34603054
    .line 34603055
    move-object v2, v1

    .line 34603056
    check-cast v2, Ljava/lang/String;

    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    if-eqz v0, :cond_3

    .line 34603064
    .line 34603065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v0

    .line 34603069
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    if-eqz v0, :cond_3

    .line 34603074
    .line 34603075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v0

    .line 34603083
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    if-eqz v0, :cond_3

    .line 34603088
    .line 34603089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    const-string v0, "webview_bgcolor"

    .line 34603102
    .line 34603103
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    move-object v2, p1

    .line 34603108
    check-cast v2, Ljava/lang/String;

    .line 34603109
    .line 34603110
    :cond_3
    :goto_0
    move-object v1, v2

    .line 34603111
    :goto_1
    const p1, 0x7f050150

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {p2, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p1

    .line 34603118
    invoke-static {v1, p1}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    invoke-virtual {p0}, Ltzf/k;->u()Luzf/b;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    if-nez p2, :cond_4

    .line 34603127
    .line 34603128
    return p1

    .line 34603129
    :cond_4
    invoke-interface {p2}, Luzf/b;->e()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p2

    .line 34603133
    invoke-static {p2, p1}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    return p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public m()I
    .locals 2

    .line 655360
    const-class v0, Ltzf/k;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x0

    .line 655380
    invoke-virtual {p0}, Ltzf/k;->u()Luzf/b;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    if-nez v1, :cond_1

    .line 655385
    .line 655386
    return v0

    .line 655387
    :cond_1
    invoke-interface {v1}, Luzf/b;->a()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-static {v1, v0}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x0

    .line 589831
    return-object v0

    .line 589832
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 589833
    .line 589834
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public u()Luzf/b;
    .locals 4

    .line 851968
    const-class v0, Ltzf/k;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Luzf/b;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 851984
    .line 851985
    iget-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 851986
    .line 851987
    if-nez v1, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Ltzf/k;->b:Luzf/b;

    .line 851990
    .line 851991
    return-object v0

    .line 851992
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mCurrentResourceName:Ljava/lang/String;

    .line 851993
    .line 851994
    if-nez v1, :cond_2

    .line 851995
    .line 851996
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const-string v3, "home_activity_tab_template_"

    .line 852006
    .line 852007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    iget-object v3, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852011
    .line 852012
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 852013
    .line 852014
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    const-string v3, ""

    .line 852024
    .line 852025
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    iput-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mCurrentResourceName:Ljava/lang/String;

    .line 852030
    .line 852031
    :cond_2
    iget-object v0, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852032
    .line 852033
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mCurrentResourceName:Ljava/lang/String;

    .line 852034
    .line 852035
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    if-nez v0, :cond_4

    .line 852040
    .line 852041
    iget-object v0, p0, Ltzf/k;->c:Ljava/util/List;

    .line 852042
    .line 852043
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-nez v0, :cond_4

    .line 852048
    .line 852049
    iget-object v0, p0, Ltzf/k;->c:Ljava/util/List;

    .line 852050
    .line 852051
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    if-eqz v1, :cond_4

    .line 852060
    .line 852061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    check-cast v1, Luzf/b;

    .line 852066
    .line 852067
    iget-object v2, p0, Ltzf/k;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852068
    .line 852069
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mCurrentResourceName:Ljava/lang/String;

    .line 852070
    .line 852071
    invoke-interface {v1}, Luzf/b;->c()Ljava/lang/String;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v3

    .line 852075
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v2

    .line 852079
    if-eqz v2, :cond_3

    .line 852080
    .line 852081
    return-object v1

    .line 852082
    :cond_4
    iget-object v0, p0, Ltzf/k;->b:Luzf/b;

    .line 852083
    .line 852084
    return-object v0
.end method

.method public version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
