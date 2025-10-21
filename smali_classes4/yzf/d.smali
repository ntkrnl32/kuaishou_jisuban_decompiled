.class public final Lyzf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyzf/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lyzf/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lyzf/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lyzf/d;->a:Lyzf/d;

    .line 589830
    .line 589831
    sget-object v0, Lcom/yxcorp/gifshow/homepage/helper/a;->b:Lcom/yxcorp/gifshow/homepage/helper/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lyzf/d;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lyzf/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lyzf/d;->a:Lyzf/d;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lyzf/d;->b()Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const/4 v1, 0x0

    .line 655387
    const/4 v2, 0x1

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;->mStrategys:Ljava/util/List;

    .line 655391
    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    xor-int/2addr v0, v2

    .line 655399
    if-ne v0, v2, :cond_1

    .line 655400
    .line 655401
    const/4 v1, 0x1

    .line 655402
    :cond_1
    return v1
.end method

.method public static final c(I)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lyzf/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x1

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz p0, :cond_2

    .line 17170455
    .line 17170456
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-nez v2, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v2, 0x0

    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17170466
    :goto_1
    if-eqz v2, :cond_3

    .line 17170467
    .line 17170468
    return v1

    .line 17170469
    :cond_3
    const-string v2, "hotSpot"

    .line 17170470
    .line 17170471
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-nez v2, :cond_5

    .line 17170476
    .line 17170477
    const-string v2, "theater"

    .line 17170478
    .line 17170479
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p0

    .line 17170483
    if-eqz p0, :cond_4

    .line 17170484
    .line 17170485
    goto :goto_2

    .line 17170486
    :cond_4
    const/4 v0, 0x0

    .line 17170487
    :cond_5
    :goto_2
    return v0
.end method

.method public static final e(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lyzf/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "tabId"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v0, "theater"

    .line 17170450
    .line 17170451
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const-string v1, "HotStartGuideTabPresenter"

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    const-string v0, "hotstart_theater_2"

    .line 17170464
    .line 17170465
    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const-string v0, "hotSpot"

    .line 17170473
    .line 17170474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p0

    .line 17170478
    if-eqz p0, :cond_2

    .line 17170479
    .line 17170480
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    const-string v0, "hotstart_hot_2"

    .line 17170485
    .line 17170486
    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/kwai/framework/preference/startup/HotStartGuideConfig;
    .locals 2

    .line 655360
    const-class v0, Lyzf/d;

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
    check-cast v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lyzf/d;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 655382
    .line 655383
    return-object v0
.end method
