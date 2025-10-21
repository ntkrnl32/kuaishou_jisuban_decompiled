.class public Lcom/yxcorp/gifshow/webview/yoda/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvub/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/f;->t(Ljava/lang/String;Ljava/lang/String;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->c:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->a:Ljava/lang/String;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->b:Ljava/lang/String;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f$b;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->c:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 34537484
    .line 34537485
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->a:Ljava/lang/String;

    .line 34537486
    .line 34537487
    const-string v2, "show_transition_animation_finished"

    .line 34537488
    .line 34537489
    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->c:Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 34537493
    .line 34537494
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->a:Ljava/lang/String;

    .line 34537495
    .line 34537496
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f$b;->b:Ljava/lang/String;

    .line 34537497
    .line 34537498
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 34537502
    .line 34537503
    const-string v2, "25"

    .line 34537504
    .line 34537505
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-eqz v1, :cond_1

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    const-string v1, "KwaiComponentManager"

    .line 34537513
    .line 34537514
    const-string v2, "showTransitionAnimationFinishedTimeout start"

    .line 34537515
    .line 34537516
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/yoda/f;->i:Lfek/b;

    .line 34537520
    .line 34537521
    if-eqz v2, :cond_2

    .line 34537522
    .line 34537523
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v2

    .line 34537527
    if-nez v2, :cond_2

    .line 34537528
    .line 34537529
    const-string v2, "showTransitionAnimationFinishedTimeout, lottieTimerDispose dispose"

    .line 34537530
    .line 34537531
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/yoda/f;->i:Lfek/b;

    .line 34537535
    .line 34537536
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 34537537
    .line 34537538
    .line 34537539
    :cond_2
    const-wide/16 v2, 0x5

    .line 34537540
    .line 34537541
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34537542
    .line 34537543
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v2

    .line 34537547
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v3

    .line 34537551
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v2

    .line 34537555
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v3

    .line 34537559
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v2

    .line 34537563
    new-instance v3, Lvaj/j;

    .line 34537564
    .line 34537565
    invoke-direct {v3, p1, p2, v0}, Lvaj/j;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 34537566
    .line 34537567
    .line 34537568
    sget-object p2, Lcom/yxcorp/gifshow/webview/yoda/d;->b:Lcom/yxcorp/gifshow/webview/yoda/d;

    .line 34537569
    .line 34537570
    invoke-virtual {v2, v3, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p2

    .line 34537574
    iput-object p2, p1, Lcom/yxcorp/gifshow/webview/yoda/f;->i:Lfek/b;

    .line 34537575
    .line 34537576
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 34537577
    .line 34537578
    .line 34537579
    const-string p1, "showTransitionAnimationFinishedTimeout finish"

    .line 34537580
    .line 34537581
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537582
    .line 34537583
    .line 34537584
    :goto_0
    return-void
.end method
