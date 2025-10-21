.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$a;,
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$a;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Lnjf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->g:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 69009408
    const-string v0, "context"

    .line 69009409
    .line 69009410
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009411
    .line 69009412
    .line 69009413
    const-string v0, "type"

    .line 69009414
    .line 69009415
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009416
    .line 69009417
    .line 69009418
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 69009419
    .line 69009420
    .line 69009421
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

    .line 69009422
    .line 69009423
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 69009424
    .line 69009425
    new-instance p3, Lctf/c;

    .line 69009426
    .line 69009427
    invoke-direct {p3, p0}, Lctf/c;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;)V

    .line 69009428
    .line 69009429
    .line 69009430
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 69009431
    .line 69009432
    .line 69009433
    move-result-object p3

    .line 69009434
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->c:Ltek/u;

    .line 69009435
    .line 69009436
    new-instance p3, Lctf/d;

    .line 69009437
    .line 69009438
    invoke-direct {p3, p0}, Lctf/d;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;)V

    .line 69009439
    .line 69009440
    .line 69009441
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object p3

    .line 69009445
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->d:Ltek/u;

    .line 69009446
    .line 69009447
    new-instance p3, Lctf/e;

    .line 69009448
    .line 69009449
    invoke-direct {p3, p0}, Lctf/e;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;)V

    .line 69009450
    .line 69009451
    .line 69009452
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object p2

    .line 69009456
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->e:Ltek/u;

    .line 69009457
    .line 69009458
    sget-object p2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;

    .line 69009459
    .line 69009460
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->f:Lnjf/b;

    .line 69009461
    .line 69009462
    const p2, 0x7f0c083f

    .line 69009463
    .line 69009464
    .line 69009465
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object p1

    .line 69009469
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69009470
    .line 69009471
    .line 69009472
    const-class p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 69009473
    .line 69009474
    const-string p2, "4"

    .line 69009475
    .line 69009476
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009477
    .line 69009478
    .line 69009479
    move-result p1

    .line 69009480
    if-eqz p1, :cond_0

    .line 69009481
    .line 69009482
    goto :goto_0

    .line 69009483
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->getTimeLockTipView()Landroid/view/View;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object p1

    .line 69009487
    const/16 p2, 0x8

    .line 69009488
    .line 69009489
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->getKeepWatchingView()Landroid/view/View;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object p1

    .line 69009496
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69009497
    .line 69009498
    .line 69009499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->getSittingPostureTipView()Landroid/view/View;

    .line 69009500
    .line 69009501
    .line 69009502
    move-result-object p1

    .line 69009503
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69009504
    .line 69009505
    .line 69009506
    sget-object p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;->TIME_LOCK:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

    .line 69009507
    .line 69009508
    const/4 p2, 0x0

    .line 69009509
    if-ne p4, p1, :cond_1

    .line 69009510
    .line 69009511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->getTimeLockTipView()Landroid/view/View;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object p1

    .line 69009515
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69009516
    .line 69009517
    .line 69009518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->getKeepWatchingView()Landroid/view/View;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object p1

    .line 69009522
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69009523
    .line 69009524
    .line 69009525
    goto :goto_0

    .line 69009526
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->getSittingPostureTipView()Landroid/view/View;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object p1

    .line 69009530
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69009531
    .line 69009532
    .line 69009533
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;ILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p6, p5, 0x2

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const/4 p2, 0x0

    .line 102301701
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102301702
    .line 102301703
    if-eqz p6, :cond_1

    .line 102301704
    .line 102301705
    const/4 p3, 0x0

    .line 102301706
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102301707
    .line 102301708
    if-eqz p5, :cond_2

    .line 102301709
    .line 102301710
    sget-object p4, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;->TIME_LOCK:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

    .line 102301711
    .line 102301712
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;)V

    .line 102301713
    .line 102301714
    .line 102301715
    return-void
.end method


# virtual methods
.method public final getKeepWatchingView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getSittingPostureTipView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getTimeLockTipView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->f:Lnjf/b;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    new-array v1, v1, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v2, "PadChildProtectSettingTipView"

    .line 65583
    .line 65584
    const-string v3, "onAttachedToWindow"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 65590
    .line 65591
    const-string v1, "8"

    .line 65592
    .line 65593
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    goto :goto_2

    .line 65600
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65601
    .line 65602
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65606
    .line 65607
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

    .line 65611
    .line 65612
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;->TIME_LOCK:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;

    .line 65613
    .line 65614
    if-ne v2, v3, :cond_4

    .line 65615
    .line 65616
    const-string v2, "CHILD_USAGE_REMIND_POPUP"

    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_4
    const-string v2, "SITTING_POSTURE_CORRECTION_REMIND_POPUP"

    .line 65620
    .line 65621
    :goto_1
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65624
    .line 65625
    .line 65626
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;->f:Lnjf/b;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    new-array v1, v1, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v2, "PadChildProtectSettingTipView"

    .line 65583
    .line 65584
    const-string v3, "onDetachedFromWindow"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
