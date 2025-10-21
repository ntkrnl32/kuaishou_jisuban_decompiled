.class public final Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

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

.method public static synthetic e(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;ZILjava/lang/Object;)Leek/z;
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "2"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p3

    .line 68288539
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p3, v0, :cond_0

    .line 68288542
    .line 68288543
    check-cast p3, Leek/z;

    .line 68288544
    .line 68288545
    return-object p3

    .line 68288546
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288547
    .line 68288548
    if-eqz p2, :cond_1

    .line 68288549
    .line 68288550
    const/4 p1, 0x0

    .line 68288551
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->d(Z)Leek/z;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p0

    .line 68288555
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->c()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_2

    .line 655384
    .line 655385
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v1, "nearby_header"

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    goto :goto_1

    .line 655400
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655401
    :goto_1
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;->INSTALLED:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;

    .line 16777217
    .line 16777218
    if-eq p1, v0, :cond_1

    .line 16777219
    .line 16777220
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;->SUCCESS:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;

    .line 16777221
    .line 16777222
    if-ne p1, v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777228
    :goto_1
    return p1
.end method

.method public final c()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v0, "nearby_header"

    .line 655380
    .line 655381
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public final d(Z)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/z<",
            "Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x2

    .line 17170450
    const-string v0, "nearby_header"

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    invoke-static {v0, v1, p1, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    sget-object p1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;->INSTALLED:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const-string v0, "just(LoadResult.INSTALLED)"

    .line 17170469
    .line 17170470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-object p1

    .line 17170474
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$a;

    .line 17170475
    .line 17170476
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$b;->b:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$b;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    const-string v0, "create { emitter: Single\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17170499
    .line 17170500
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-object p1
.end method
