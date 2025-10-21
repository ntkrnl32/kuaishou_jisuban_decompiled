.class public final Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lgc1/h;

.field public static d:Lsab/d;

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 917504
    new-instance v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 917505
    .line 917506
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 917510
    .line 917511
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917512
    .line 917513
    const/4 v1, 0x0

    .line 917514
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 917515
    .line 917516
    .line 917517
    sput-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917518
    .line 917519
    new-instance v0, Lgc1/h;

    .line 917520
    .line 917521
    new-instance v1, Lgc1/i;

    .line 917522
    .line 917523
    const-string v2, "growthup"

    .line 917524
    .line 917525
    const-string v3, ""

    .line 917526
    .line 917527
    invoke-direct {v1, v2, v3}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    const-string v2, "GrowthUGAccountExitPopup"

    .line 917535
    .line 917536
    const-string v3, "react"

    .line 917537
    .line 917538
    invoke-direct {v0, v2, v3, v1}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 917539
    .line 917540
    .line 917541
    sput-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->c:Lgc1/h;

    .line 917542
    .line 917543
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 917544
    .line 917545
    const/4 v1, 0x1

    .line 917546
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    sput-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->d:Lsab/d;

    .line 917551
    .line 917552
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;->b:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$c;

    .line 917553
    .line 917554
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    sput-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e:Lls/x;

    .line 917559
    .line 917560
    const/4 v0, -0x1

    .line 917561
    sput v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->f:I

    .line 917562
    .line 917563
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lsab/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsab/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->d()V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->d:Lsab/d;

    .line 17235988
    .line 17235989
    const-class v1, Lorg/json/JSONObject;

    .line 17235990
    .line 17235991
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 17235992
    .line 17235993
    new-instance v3, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$a;

    .line 17235994
    .line 17235995
    invoke-direct {v3, p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$a;-><init>(Lsab/a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string p1, "GrowthUGAccountExitPopup"

    .line 17235999
    .line 17236000
    invoke-interface {v0, p1, v1, v2, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public final b(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)Z
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "fragment"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    sget v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->f:I

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const/4 v2, 0x1

    .line 18022432
    if-ne p1, v0, :cond_1

    .line 18022433
    .line 18022434
    const/4 p1, 0x1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 p1, 0x0

    .line 18022437
    :goto_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v4, "finish Activity:"

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    new-array v4, v1, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v5, "LOGIN_TAG"

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    if-nez p1, :cond_2

    .line 18022466
    .line 18022467
    return v1

    .line 18022468
    :cond_2
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e:Lls/x;

    .line 18022469
    .line 18022470
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    check-cast p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_7

    .line 18022477
    .line 18022478
    const-class v0, Ljava/util/ArrayList;

    .line 18022479
    .line 18022480
    invoke-static {v0}, Lmcg/a;->e(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    if-nez v0, :cond_3

    .line 18022485
    .line 18022486
    new-instance v0, Ljava/util/ArrayList;

    .line 18022487
    .line 18022488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v3

    .line 18022495
    if-eqz v3, :cond_4

    .line 18022496
    .line 18022497
    return v2

    .line 18022498
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v3

    .line 18022502
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->getCount()I

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v4

    .line 18022506
    if-lt v3, v4, :cond_5

    .line 18022507
    .line 18022508
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022515
    .line 18022516
    .line 18022517
    const-string v4, "\u62e6\u622a\u767b\u5f55\u633d\u7559\u5f39\u7a97\uff0c\u5f39\u51fa\u6570\u91cf\u4e0a\u9650\u3002cur:"

    .line 18022518
    .line 18022519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v0

    .line 18022526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v0, ", max:"

    .line 18022530
    .line 18022531
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->getCount()I

    .line 18022535
    .line 18022536
    .line 18022537
    move-result p1

    .line 18022538
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022546
    .line 18022547
    invoke-virtual {v2, v5, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022548
    .line 18022549
    .line 18022550
    return v1

    .line 18022551
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-wide v3

    .line 18022555
    long-to-double v3, v3

    .line 18022556
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    const-string v6, "showTimes.last()"

    .line 18022561
    .line 18022562
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    check-cast v0, Ljava/lang/Number;

    .line 18022566
    .line 18022567
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-wide v6

    .line 18022571
    sub-double/2addr v3, v6

    .line 18022572
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->getIntervalTime()J

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-wide v6

    .line 18022576
    const/16 p1, 0x3e8

    .line 18022577
    .line 18022578
    int-to-long v8, p1

    .line 18022579
    mul-long v6, v6, v8

    .line 18022580
    .line 18022581
    long-to-double v6, v6

    .line 18022582
    cmpl-double p1, v3, v6

    .line 18022583
    .line 18022584
    if-ltz p1, :cond_6

    .line 18022585
    .line 18022586
    return v2

    .line 18022587
    :cond_6
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object p1

    .line 18022591
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022592
    .line 18022593
    const-string v2, "\u62e6\u622a\u767b\u5f55\u633d\u7559\u5f39\u7a97\uff0c\u95f4\u9694\u4e0d\u6ee1\u8db3\u3002"

    .line 18022594
    .line 18022595
    invoke-virtual {p1, v5, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022596
    .line 18022597
    .line 18022598
    :cond_7
    return v1
.end method

.method public final c()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    const/4 v1, 0x0

    .line 917520
    const-string v2, "enableLoginRetrieveAccount2"

    .line 917521
    .line 917522
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917523
    .line 917524
    .line 917525
    move-result v0

    .line 917526
    if-eqz v0, :cond_1

    .line 917527
    .line 917528
    const v0, 0x5cfaafff

    .line 917529
    .line 917530
    .line 917531
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    check-cast v0, Lyej/a;

    .line 917536
    .line 917537
    invoke-interface {v0}, Lyej/a;->i()Lio/reactivex/Observable;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    new-instance v1, Lp3k/e;

    .line 917542
    .line 917543
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    sget-object v1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$b;->b:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$b;

    .line 917551
    .line 917552
    new-instance v2, Lgo9/b;

    .line 917553
    .line 917554
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 917555
    .line 917556
    .line 917557
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917558
    .line 917559
    .line 917560
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->d:Lsab/d;

    .line 327692
    .line 327693
    const-string v1, "GrowthUGAccountExitPopup"

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Lsab/d;->h(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, -0x1

    .line 327692
    sput v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->f:I

    .line 327693
    .line 327694
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 327695
    .line 327696
    sget-object v1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->c:Lgc1/h;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lvs9/a;->se(Lgc1/h;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    const v1, 0x4426c000    # 667.0f

    .line 327708
    .line 327709
    .line 327710
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    if-gt v0, v1, :cond_1

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    :goto_0
    return v0
.end method

.method public final h(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "fragment"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    sput p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->f:I

    .line 17235989
    .line 17235990
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e:Lls/x;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17235995
    .line 17235996
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->c:Lgc1/h;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    if-eqz v0, :cond_3

    .line 1179666
    .line 1179667
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 1179668
    .line 1179669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179670
    .line 1179671
    .line 1179672
    const-class v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 1179673
    .line 1179674
    const-string v2, "19"

    .line 1179675
    .line 1179676
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v1

    .line 1179680
    if-eqz v1, :cond_1

    .line 1179681
    .line 1179682
    goto/16 :goto_1

    .line 1179683
    .line 1179684
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v1

    .line 1179688
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v1

    .line 1179692
    if-eqz v1, :cond_2

    .line 1179693
    .line 1179694
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v1

    .line 1179698
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    const-string v2, "me().avatars"

    .line 1179703
    .line 1179704
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v1

    .line 1179711
    goto :goto_0

    .line 1179712
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    :goto_0
    move-object v8, v1

    .line 1179717
    new-instance v1, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1179718
    .line 1179719
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f()Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v4

    .line 1179727
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->g()J

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-wide v5

    .line 1179731
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179732
    .line 1179733
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v7

    .line 1179737
    const-string v0, "ME.name"

    .line 1179738
    .line 1179739
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-wide v9

    .line 1179746
    move-object v2, v1

    .line 1179747
    invoke-direct/range {v2 .. v10}, Lcom/kwai/framework/model/user/MultiHistoryData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;J)V

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/MultiHistoryData;->isAvailable()Z

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v0

    .line 1179754
    if-eqz v0, :cond_3

    .line 1179755
    .line 1179756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179759
    .line 1179760
    .line 1179761
    const-string v2, "\u66f4\u65b0\u627e\u56de\u8d26\u53f7\u94fe\u8def\u5386\u53f2\u4fe1\u606f\u3002 "

    .line 1179762
    .line 1179763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179764
    .line 1179765
    .line 1179766
    iget-object v2, v1, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 1179767
    .line 1179768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v0

    .line 1179775
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 1179776
    .line 1179777
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179778
    .line 1179779
    .line 1179780
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 1179781
    .line 1179782
    iget-object v2, v1, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 1179783
    .line 1179784
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179785
    .line 1179786
    .line 1179787
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 1179788
    .line 1179789
    if-eqz v0, :cond_3

    .line 1179790
    .line 1179791
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179792
    .line 1179793
    sget-object v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 1179794
    .line 1179795
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179796
    .line 1179797
    .line 1179798
    move-result-object v1

    .line 1179799
    const-string v2, "account_multi_history_data"

    .line 1179800
    .line 1179801
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1179802
    .line 1179803
    .line 1179804
    :cond_3
    :goto_1
    return-void
.end method
