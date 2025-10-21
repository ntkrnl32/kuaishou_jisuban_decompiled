.class public final Lcom/yxcorp/plugin/emotion/presenter/v$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/GestureDetector;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->b:Landroid/view/GestureDetector;

    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$d;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq p1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast p1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->b:Landroid/view/GestureDetector;

    .line 34537492
    .line 34537493
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    const/4 v0, 0x1

    .line 34537501
    if-nez p1, :cond_1

    .line 34537502
    .line 34537503
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537504
    .line 34537505
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-wide v1

    .line 34537509
    iput-wide v1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->R:J

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result p1

    .line 34537516
    if-ne p1, v0, :cond_4

    .line 34537517
    .line 34537518
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-wide p1

    .line 34537522
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537523
    .line 34537524
    iget-wide v1, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->R:J

    .line 34537525
    .line 34537526
    sub-long/2addr p1, v1

    .line 34537527
    const-wide/16 v1, 0xc8

    .line 34537528
    .line 34537529
    const-string v3, "EditorVoicePresenter"

    .line 34537530
    .line 34537531
    const/4 v4, 0x0

    .line 34537532
    cmp-long v5, p1, v1

    .line 34537533
    .line 34537534
    if-gez v5, :cond_3

    .line 34537535
    .line 34537536
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    new-array p2, v4, [Ljava/lang/Object;

    .line 34537541
    .line 34537542
    const-string v1, "\u5355\u51fb!"

    .line 34537543
    .line 34537544
    invoke-virtual {p1, v3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537545
    .line 34537546
    .line 34537547
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537548
    .line 34537549
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537550
    .line 34537551
    if-nez p1, :cond_2

    .line 34537552
    .line 34537553
    const-string p1, "mArguments"

    .line 34537554
    .line 34537555
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537556
    .line 34537557
    .line 34537558
    const/4 p1, 0x0

    .line 34537559
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 34537560
    .line 34537561
    const/4 p2, 0x2

    .line 34537562
    invoke-static {p1, p2}, Lf3k/h;->i(Ljava/lang/String;I)V

    .line 34537563
    .line 34537564
    .line 34537565
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537566
    .line 34537567
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->S:Z

    .line 34537568
    .line 34537569
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 34537570
    .line 34537571
    .line 34537572
    goto :goto_0

    .line 34537573
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p1

    .line 34537577
    new-array p2, v4, [Ljava/lang/Object;

    .line 34537578
    .line 34537579
    const-string v1, "\u957f\u6309\u677e\u624b!"

    .line 34537580
    .line 34537581
    invoke-virtual {p1, v3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537582
    .line 34537583
    .line 34537584
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537585
    .line 34537586
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Le()V

    .line 34537587
    .line 34537588
    .line 34537589
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$d;->c:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537590
    .line 34537591
    invoke-virtual {p1, v4}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 34537592
    .line 34537593
    .line 34537594
    :cond_4
    :goto_0
    return v0
.end method
