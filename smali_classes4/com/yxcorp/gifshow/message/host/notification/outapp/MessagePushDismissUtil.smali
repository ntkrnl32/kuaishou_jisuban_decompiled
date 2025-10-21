.class public final Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/c;->b:Lcom/yxcorp/gifshow/message/host/notification/outapp/c;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->b:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/a;->b:Lcom/yxcorp/gifshow/message/host/notification/outapp/a;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->c:Ltek/u;

    .line 655382
    .line 655383
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/b;->b:Lcom/yxcorp/gifshow/message/host/notification/outapp/b;

    .line 655384
    .line 655385
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->d:Ltek/u;

    .line 655390
    .line 655391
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

.method public static final a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v2, "context"

    .line 33685517
    .line 33685518
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sget-object v2, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 33685522
    .line 33685523
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v3

    .line 33685527
    if-eqz v3, :cond_1

    .line 33685528
    .line 33685529
    const/4 v3, 0x6

    .line 33685530
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685531
    .line 33685532
    const/4 v4, 0x0

    .line 33685533
    aput-object v2, v3, v4

    .line 33685534
    .line 33685535
    const/4 v4, 0x1

    .line 33685536
    aput-object p0, v3, v4

    .line 33685537
    .line 33685538
    const/4 v4, 0x2

    .line 33685539
    aput-object p1, v3, v4

    .line 33685540
    .line 33685541
    const/4 v4, 0x3

    .line 33685542
    aput-object v1, v3, v4

    .line 33685543
    .line 33685544
    const/4 v4, 0x4

    .line 33685545
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v5

    .line 33685549
    aput-object v5, v3, v4

    .line 33685550
    .line 33685551
    const/4 v4, 0x5

    .line 33685552
    aput-object v1, v3, v4

    .line 33685553
    .line 33685554
    const-string v4, "10"

    .line 33685555
    .line 33685556
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v0

    .line 33685560
    if-eqz v0, :cond_1

    .line 33685561
    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->c(Landroid/content/Context;Ljava/util/Map;Lqfk/l;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    if-eqz p1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v4, 0x0

    .line 68288525
    const-class v5, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 68288526
    .line 68288527
    const/4 v1, 0x0

    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "5"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const/4 p1, 0x0

    .line 68288540
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-void
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "12"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v2

    .line 17170451
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17170452
    .line 17170453
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v4, "3"

    .line 17170457
    .line 17170458
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-eq v1, v0, :cond_2

    .line 17170463
    .line 17170464
    check-cast v1, Ljava/util/List;

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->d:Ltek/u;

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    move-object v1, v0

    .line 17170474
    check-cast v1, Ljava/util/List;

    .line 17170475
    .line 17170476
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-eqz v1, :cond_4

    .line 17170485
    .line 17170486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    move-object v3, v1

    .line 17170491
    check-cast v3, Lkotlin/text/Regex;

    .line 17170492
    .line 17170493
    invoke-virtual {v3, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v3

    .line 17170497
    if-eqz v3, :cond_3

    .line 17170498
    .line 17170499
    goto :goto_1

    .line 17170500
    :cond_4
    move-object v1, v2

    .line 17170501
    :goto_1
    check-cast v1, Lkotlin/text/Regex;

    .line 17170502
    .line 17170503
    if-eqz v1, :cond_5

    .line 17170504
    .line 17170505
    invoke-virtual {v1}, Lkotlin/text/Regex;->getPattern()Ljava/lang/String;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v2

    .line 17170509
    :cond_5
    return-object v2
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "11"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v3, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v3

    .line 17170456
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 17170457
    .line 17170458
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v5, "2"

    .line 17170462
    .line 17170463
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    if-eq v1, v0, :cond_2

    .line 17170468
    .line 17170469
    check-cast v1, Ljava/util/List;

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->c:Ltek/u;

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    move-object v1, v0

    .line 17170479
    check-cast v1, Ljava/util/List;

    .line 17170480
    .line 17170481
    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    .line 17170482
    .line 17170483
    if-eqz v0, :cond_3

    .line 17170484
    .line 17170485
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v0

    .line 17170489
    if-eqz v0, :cond_3

    .line 17170490
    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    if-eqz v1, :cond_5

    .line 17170501
    .line 17170502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object v1

    .line 17170506
    check-cast v1, Ljava/lang/String;

    .line 17170507
    .line 17170508
    const/4 v4, 0x2

    .line 17170509
    invoke-static {p0, v1, v3, v4, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170510
    .line 17170511
    .line 17170512
    move-result v1

    .line 17170513
    if-eqz v1, :cond_4

    .line 17170514
    .line 17170515
    const/4 v3, 0x1

    .line 17170516
    :cond_5
    :goto_1
    return v3
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/util/Map;Lqfk/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Landroid/os/Bundle;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    move-object/from16 v0, p2

    .line 52297729
    .line 52297730
    move-object/from16 v7, p3

    .line 52297731
    .line 52297732
    const-string v8, "OUT_APP_PUSH"

    .line 52297733
    .line 52297734
    const-class v5, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 52297735
    .line 52297736
    const-string v6, "9"

    .line 52297737
    .line 52297738
    move-object/from16 v1, p1

    .line 52297739
    .line 52297740
    move-object/from16 v2, p2

    .line 52297741
    .line 52297742
    move-object/from16 v3, p3

    .line 52297743
    .line 52297744
    move-object/from16 v4, p0

    .line 52297745
    .line 52297746
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result v1

    .line 52297750
    if-eqz v1, :cond_0

    .line 52297751
    .line 52297752
    return-void

    .line 52297753
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52297754
    .line 52297755
    const/16 v2, 0x17

    .line 52297756
    .line 52297757
    if-ge v1, v2, :cond_1

    .line 52297758
    .line 52297759
    return-void

    .line 52297760
    :cond_1
    invoke-static/range {p1 .. p1}, Lo9/b;->e(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object v1

    .line 52297764
    const/4 v2, 0x0

    .line 52297765
    :try_start_0
    array-length v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52297766
    const/4 v4, 0x0

    .line 52297767
    const/4 v5, 0x0

    .line 52297768
    :goto_0
    if-ge v2, v3, :cond_7

    .line 52297769
    .line 52297770
    :try_start_1
    aget-object v6, v1, v2

    .line 52297771
    .line 52297772
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 52297773
    .line 52297774
    .line 52297775
    move-result-object v9

    .line 52297776
    iget-object v9, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 52297777
    .line 52297778
    const-string v10, "android.text"

    .line 52297779
    .line 52297780
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object v9

    .line 52297784
    if-eqz v9, :cond_6

    .line 52297785
    .line 52297786
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object v9

    .line 52297790
    if-nez v9, :cond_2

    .line 52297791
    .line 52297792
    goto/16 :goto_1

    .line 52297793
    .line 52297794
    :cond_2
    invoke-static {v9}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object v10

    .line 52297798
    if-eqz v10, :cond_6

    .line 52297799
    .line 52297800
    if-eqz v7, :cond_3

    .line 52297801
    .line 52297802
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object v11

    .line 52297806
    iget-object v11, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 52297807
    .line 52297808
    const-string v12, "notification.notification.extras"

    .line 52297809
    .line 52297810
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297811
    .line 52297812
    .line 52297813
    invoke-interface {v7, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object v11

    .line 52297817
    check-cast v11, Ljava/lang/Boolean;

    .line 52297818
    .line 52297819
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297820
    .line 52297821
    .line 52297822
    move-result v11

    .line 52297823
    if-eqz v11, :cond_6

    .line 52297824
    .line 52297825
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52297826
    .line 52297827
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297828
    .line 52297829
    .line 52297830
    const-string v12, "MessagePushDismissUtil cancel regex:"

    .line 52297831
    .line 52297832
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297836
    .line 52297837
    .line 52297838
    const-string v10, " text:"

    .line 52297839
    .line 52297840
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297841
    .line 52297842
    .line 52297843
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297844
    .line 52297845
    .line 52297846
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297847
    .line 52297848
    .line 52297849
    move-result-object v10

    .line 52297850
    invoke-static {v8, v10}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297851
    .line 52297852
    .line 52297853
    if-eqz v0, :cond_5

    .line 52297854
    .line 52297855
    if-nez v5, :cond_4

    .line 52297856
    .line 52297857
    const-string v10, "DELETE_IM_PUSH"

    .line 52297858
    .line 52297859
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52297860
    .line 52297861
    invoke-virtual {v11, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-object v11

    .line 52297865
    const/16 v12, 0xd

    .line 52297866
    .line 52297867
    invoke-static {v10, v11, v12}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52297868
    .line 52297869
    .line 52297870
    :cond_4
    const-string v10, "delete_type"

    .line 52297871
    .line 52297872
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297873
    .line 52297874
    .line 52297875
    move-result-object v10

    .line 52297876
    sget-object v11, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->OUTER_TYPE:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;

    .line 52297877
    .line 52297878
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil$DELETE_TYPE;->getValue()Ljava/lang/String;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object v11

    .line 52297882
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297883
    .line 52297884
    .line 52297885
    move-result v10

    .line 52297886
    if-eqz v10, :cond_5

    .line 52297887
    .line 52297888
    const/4 v5, 0x1

    .line 52297889
    :cond_5
    const-string v10, "social_im_remove_push_item"

    .line 52297890
    .line 52297891
    const-string v11, "delete_push_body"

    .line 52297892
    .line 52297893
    invoke-static {v11, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52297894
    .line 52297895
    .line 52297896
    move-result-object v9

    .line 52297897
    invoke-static {v9}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 52297898
    .line 52297899
    .line 52297900
    move-result-object v11

    .line 52297901
    const/4 v12, 0x0

    .line 52297902
    const/4 v13, 0x0

    .line 52297903
    const/16 v14, 0xc

    .line 52297904
    .line 52297905
    const/4 v15, 0x0

    .line 52297906
    invoke-static/range {v10 .. v15}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 52297910
    .line 52297911
    .line 52297912
    move-result v6

    .line 52297913
    invoke-static {v6}, Lo9/b;->b(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52297914
    .line 52297915
    .line 52297916
    add-int/lit8 v4, v4, 0x1

    .line 52297917
    .line 52297918
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52297919
    .line 52297920
    goto/16 :goto_0

    .line 52297921
    .line 52297922
    :catch_0
    move-exception v0

    .line 52297923
    move v2, v4

    .line 52297924
    goto :goto_2

    .line 52297925
    :catch_1
    move-exception v0

    .line 52297926
    :goto_2
    const-string v1, "dismissAllIMPush error"

    .line 52297927
    .line 52297928
    invoke-static {v8, v1, v0}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297929
    .line 52297930
    .line 52297931
    move v4, v2

    .line 52297932
    :cond_7
    if-lez v4, :cond_8

    .line 52297933
    .line 52297934
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297935
    .line 52297936
    .line 52297937
    move-result-object v0

    .line 52297938
    const-string v1, "delete_push_count"

    .line 52297939
    .line 52297940
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52297941
    .line 52297942
    .line 52297943
    move-result-object v0

    .line 52297944
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 52297945
    .line 52297946
    .line 52297947
    move-result-object v2

    .line 52297948
    const/4 v3, 0x0

    .line 52297949
    const/4 v4, 0x0

    .line 52297950
    const/16 v5, 0xc

    .line 52297951
    .line 52297952
    const/4 v6, 0x0

    .line 52297953
    const-string v1, "social_im_remove_push_count"

    .line 52297954
    .line 52297955
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52297956
    .line 52297957
    .line 52297958
    :cond_8
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 50528257
    .line 50528258
    const-string v5, "6"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "context"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "title"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    new-instance v0, Lvqg/d;

    .line 50528282
    .line 50528283
    invoke-direct {v0, p2}, Lvqg/d;-><init>(Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p0, p1, p3, v0}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->c(Landroid/content/Context;Ljava/util/Map;Lqfk/l;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public final f()Lvqg/a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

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
    check-cast v0, Lvqg/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-patternConfig>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Lvqg/a;

    .line 655387
    .line 655388
    return-object v0
.end method
