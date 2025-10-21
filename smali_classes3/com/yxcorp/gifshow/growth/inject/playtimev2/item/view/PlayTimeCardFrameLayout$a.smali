.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "e"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x1

    .line 17367065
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;

    .line 69009425
    .line 69009426
    const-string v7, "2"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object p4

    .line 69009435
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009436
    .line 69009437
    if-eq p4, v0, :cond_0

    .line 69009438
    .line 69009439
    check-cast p4, Ljava/lang/Boolean;

    .line 69009440
    .line 69009441
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result p1

    .line 69009445
    return p1

    .line 69009446
    :cond_0
    const-string p4, "e1"

    .line 69009447
    .line 69009448
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009449
    .line 69009450
    .line 69009451
    const-string p4, "e2"

    .line 69009452
    .line 69009453
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 69009457
    .line 69009458
    .line 69009459
    move-result p4

    .line 69009460
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69009461
    .line 69009462
    .line 69009463
    move-result v0

    .line 69009464
    sub-float/2addr p4, v0

    .line 69009465
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 69009466
    .line 69009467
    .line 69009468
    move-result p2

    .line 69009469
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69009470
    .line 69009471
    .line 69009472
    move-result p1

    .line 69009473
    sub-float/2addr p2, p1

    .line 69009474
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 69009475
    .line 69009476
    .line 69009477
    move-result p1

    .line 69009478
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 69009479
    .line 69009480
    .line 69009481
    move-result p2

    .line 69009482
    const/4 v0, 0x0

    .line 69009483
    cmpl-float p1, p1, p2

    .line 69009484
    .line 69009485
    if-lez p1, :cond_5

    .line 69009486
    .line 69009487
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 69009488
    .line 69009489
    .line 69009490
    move-result p1

    .line 69009491
    const/high16 p2, 0x42c80000    # 100.0f

    .line 69009492
    .line 69009493
    cmpl-float p1, p1, p2

    .line 69009494
    .line 69009495
    if-lez p1, :cond_5

    .line 69009496
    .line 69009497
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 69009498
    .line 69009499
    .line 69009500
    move-result p1

    .line 69009501
    cmpl-float p1, p1, p2

    .line 69009502
    .line 69009503
    if-lez p1, :cond_5

    .line 69009504
    .line 69009505
    const/4 p1, 0x0

    .line 69009506
    const-string p2, "NEW_RETURN_PLAY_TIME"

    .line 69009507
    .line 69009508
    cmpl-float p1, p4, p1

    .line 69009509
    .line 69009510
    if-lez p1, :cond_2

    .line 69009511
    .line 69009512
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 69009513
    .line 69009514
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009515
    .line 69009516
    .line 69009517
    const-class p3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 69009518
    .line 69009519
    const-string p4, "2"

    .line 69009520
    .line 69009521
    invoke-static {p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009522
    .line 69009523
    .line 69009524
    move-result p3

    .line 69009525
    if-eqz p3, :cond_1

    .line 69009526
    .line 69009527
    goto :goto_2

    .line 69009528
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p3

    .line 69009532
    new-array p4, v0, [Ljava/lang/Object;

    .line 69009533
    .line 69009534
    const-string v0, "[onSwipeRight] "

    .line 69009535
    .line 69009536
    invoke-virtual {p3, p2, v0, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009537
    .line 69009538
    .line 69009539
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->c:Ljava/util/List;

    .line 69009540
    .line 69009541
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object p1

    .line 69009545
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69009546
    .line 69009547
    .line 69009548
    move-result p2

    .line 69009549
    if-eqz p2, :cond_4

    .line 69009550
    .line 69009551
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object p2

    .line 69009555
    check-cast p2, Lspf/a;

    .line 69009556
    .line 69009557
    invoke-interface {p2}, Lspf/a;->b()V

    .line 69009558
    .line 69009559
    .line 69009560
    goto :goto_0

    .line 69009561
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 69009562
    .line 69009563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009564
    .line 69009565
    .line 69009566
    const-class p3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 69009567
    .line 69009568
    const-string p4, "3"

    .line 69009569
    .line 69009570
    invoke-static {p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009571
    .line 69009572
    .line 69009573
    move-result p3

    .line 69009574
    if-eqz p3, :cond_3

    .line 69009575
    .line 69009576
    goto :goto_2

    .line 69009577
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009578
    .line 69009579
    .line 69009580
    move-result-object p3

    .line 69009581
    new-array p4, v0, [Ljava/lang/Object;

    .line 69009582
    .line 69009583
    const-string v0, "[onSwipeLeft] "

    .line 69009584
    .line 69009585
    invoke-virtual {p3, p2, v0, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009586
    .line 69009587
    .line 69009588
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->c:Ljava/util/List;

    .line 69009589
    .line 69009590
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object p1

    .line 69009594
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69009595
    .line 69009596
    .line 69009597
    move-result p2

    .line 69009598
    if-eqz p2, :cond_4

    .line 69009599
    .line 69009600
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009601
    .line 69009602
    .line 69009603
    move-result-object p2

    .line 69009604
    check-cast p2, Lspf/a;

    .line 69009605
    .line 69009606
    invoke-interface {p2}, Lspf/a;->a()V

    .line 69009607
    .line 69009608
    .line 69009609
    goto :goto_1

    .line 69009610
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 69009611
    return p1

    .line 69009612
    :cond_5
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout$a;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17367065
    .line 17367066
    const-string v1, "4"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->d:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    if-eqz v1, :cond_2

    .line 17367086
    .line 17367087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 17367092
    .line 17367093
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17367098
    return p1
.end method
