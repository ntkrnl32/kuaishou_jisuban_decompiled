.class public final Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;,
        Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$c;,
        Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$c;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$b;

.field public c:Z

.field public d:I

.field public final e:Lgld/d;

.field public final f:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final g:Landroidx/recyclerview/widget/RecyclerView$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->h:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$c;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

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
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->e:Lgld/d;

    .line 17170452
    .line 17170453
    new-instance v1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;

    .line 17170454
    .line 17170455
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->f:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170459
    .line 17170460
    new-instance v2, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$d;

    .line 17170461
    .line 17170462
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->g:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170468
    .line 17170469
    if-eqz p1, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170475
    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170482
    .line 17170483
    instance-of v1, p1, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 17170484
    .line 17170485
    if-eqz v1, :cond_3

    .line 17170486
    .line 17170487
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.SlowSlideRecyclerView"

    .line 17170488
    .line 17170489
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->D(Lgld/d;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170498
    .line 17170499
    if-eqz p1, :cond_4

    .line 17170500
    .line 17170501
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$a;

    .line 17170502
    .line 17170503
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->b(ZLcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public final b(ZLcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;)Z
    .locals 12

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v0, "type"

    .line 34537492
    .line 34537493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34537497
    .line 34537498
    const/4 v1, 0x0

    .line 34537499
    if-nez v0, :cond_1

    .line 34537500
    .line 34537501
    return v1

    .line 34537502
    :cond_1
    if-nez p1, :cond_2

    .line 34537503
    .line 34537504
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result p1

    .line 34537516
    if-eqz p1, :cond_3

    .line 34537517
    .line 34537518
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;

    .line 34537519
    .line 34537520
    if-ne p2, p1, :cond_4

    .line 34537521
    .line 34537522
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->c:Z

    .line 34537523
    .line 34537524
    if-eqz p1, :cond_4

    .line 34537525
    .line 34537526
    :cond_3
    return v1

    .line 34537527
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34537528
    .line 34537529
    .line 34537530
    move-result p1

    .line 34537531
    add-int/lit8 p2, p1, -0x1

    .line 34537532
    .line 34537533
    const/4 v8, 0x0

    .line 34537534
    const/4 v9, 0x0

    .line 34537535
    :goto_0
    const/4 v2, -0x1

    .line 34537536
    const/4 v10, 0x1

    .line 34537537
    if-ge v2, p2, :cond_8

    .line 34537538
    .line 34537539
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->c(Landroid/view/View;)Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v11

    .line 34537547
    if-nez v11, :cond_5

    .line 34537548
    .line 34537549
    goto :goto_2

    .line 34537550
    :cond_5
    if-ge v9, v10, :cond_7

    .line 34537551
    .line 34537552
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34537553
    .line 34537554
    const/4 v6, 0x1

    .line 34537555
    if-nez p2, :cond_6

    .line 34537556
    .line 34537557
    const/4 v7, 0x1

    .line 34537558
    goto :goto_1

    .line 34537559
    :cond_6
    const/4 v7, 0x0

    .line 34537560
    :goto_1
    move-object v2, v11

    .line 34537561
    move v4, p2

    .line 34537562
    move v5, p1

    .line 34537563
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->l(Landroidx/recyclerview/widget/RecyclerView;IIIZ)Z

    .line 34537564
    .line 34537565
    .line 34537566
    move-result v2

    .line 34537567
    if-eqz v2, :cond_7

    .line 34537568
    .line 34537569
    add-int/lit8 v9, v9, 0x1

    .line 34537570
    .line 34537571
    const/4 v8, 0x1

    .line 34537572
    goto :goto_2

    .line 34537573
    :cond_7
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->c()V

    .line 34537574
    .line 34537575
    .line 34537576
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 34537577
    .line 34537578
    goto :goto_0

    .line 34537579
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->b:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$b;

    .line 34537580
    .line 34537581
    if-eqz p1, :cond_9

    .line 34537582
    .line 34537583
    invoke-interface {p1, v8}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$b;->a(Z)V

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_9
    if-lez v9, :cond_a

    .line 34537587
    .line 34537588
    const/4 v1, 0x1

    .line 34537589
    :cond_a
    return v1
.end method

.method public final c(Landroid/view/View;)Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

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
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    move-object p1, v1

    .line 17170456
    :goto_0
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    return-object v1

    .line 17170459
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->getMViewType()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17170464
    .line 17170465
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    if-ne v0, v2, :cond_3

    .line 17170470
    .line 17170471
    return-object p1

    .line 17170472
    :cond_3
    return-object v1
.end method
