.class public final Lnjj/g$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnjj/g;->d(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lnjj/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lnjj/g;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34537472
    const-class v0, Lnjj/g$b;

    .line 34537473
    .line 34537474
    const-string v1, "4"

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
    const-string v0, "fm"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string p1, "f"

    .line 34537489
    .line 34537490
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iget-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 34537494
    .line 34537495
    if-eq p2, p1, :cond_1

    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :cond_1
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    const/4 p2, 0x0

    .line 34537503
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537504
    .line 34537505
    const-string v0, "VSVCloudMusicHelper"

    .line 34537506
    .line 34537507
    const-string v1, "onFragmentDestroyed"

    .line 34537508
    .line 34537509
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537510
    .line 34537511
    .line 34537512
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537513
    .line 34537514
    iget-object p1, p1, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34537515
    .line 34537516
    sget-object p2, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->RELEASE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 34537517
    .line 34537518
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537519
    .line 34537520
    .line 34537521
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537522
    .line 34537523
    iget-object p1, p1, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34537524
    .line 34537525
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 34537526
    .line 34537527
    .line 34537528
    iget-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 34537529
    .line 34537530
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    if-eqz p1, :cond_2

    .line 34537535
    .line 34537536
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34537537
    .line 34537538
    .line 34537539
    :cond_2
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    if-eqz p1, :cond_3

    .line 34537546
    .line 34537547
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    const/4 p2, 0x0

    .line 34537554
    invoke-interface {p1, p2}, Lrjj/e;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 34537555
    .line 34537556
    .line 34537557
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537558
    .line 34537559
    invoke-virtual {p1}, Lnjj/g;->p()Lrjj/e;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p1

    .line 34537563
    iget-object p2, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537564
    .line 34537565
    iget-object p2, p2, Lnjj/g;->n:Lnjj/g$c;

    .line 34537566
    .line 34537567
    invoke-interface {p1, p2}, Lrjj/e;->d(Lrjj/g;)V

    .line 34537568
    .line 34537569
    .line 34537570
    :cond_3
    return-void
.end method

.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33751040
    const-class v0, Lnjj/g$b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "fm"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "f"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 33751062
    .line 33751063
    if-eq p2, p1, :cond_1

    .line 33751064
    .line 33751065
    return-void

    .line 33751066
    :cond_1
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    const/4 p2, 0x0

    .line 33751071
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751072
    .line 33751073
    const-string v0, "VSVCloudMusicHelper"

    .line 33751074
    .line 33751075
    const-string v1, "onFragmentPaused"

    .line 33751076
    .line 33751077
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751078
    .line 33751079
    .line 33751080
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 33751081
    .line 33751082
    iget-object p2, p1, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 33751083
    .line 33751084
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PLAYING:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 33751085
    .line 33751086
    if-ne p2, v0, :cond_2

    .line 33751087
    .line 33751088
    iget-object p1, p1, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 33751089
    .line 33751090
    sget-object p2, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->PAUSE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 33751091
    .line 33751092
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33751093
    .line 33751094
    .line 33751095
    :cond_2
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33751040
    const-class v0, Lnjj/g$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "fm"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "f"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 33751062
    .line 33751063
    if-eq p2, p1, :cond_1

    .line 33751064
    .line 33751065
    return-void

    .line 33751066
    :cond_1
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    const/4 p2, 0x0

    .line 33751071
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751072
    .line 33751073
    const-string v0, "VSVCloudMusicHelper"

    .line 33751074
    .line 33751075
    const-string v1, "onFragmentResumed"

    .line 33751076
    .line 33751077
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751078
    .line 33751079
    .line 33751080
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 33751081
    .line 33751082
    iget-object p2, p1, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 33751083
    .line 33751084
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PAUSE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 33751085
    .line 33751086
    if-ne p2, v0, :cond_2

    .line 33751087
    .line 33751088
    iget-object p1, p1, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 33751089
    .line 33751090
    sget-object p2, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->PLAY:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 33751091
    .line 33751092
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_2
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->STOP:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 33751097
    .line 33751098
    if-ne p2, v0, :cond_3

    .line 33751099
    .line 33751100
    iget-object p1, p1, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 33751101
    .line 33751102
    sget-object p2, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->STOP:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 33751103
    .line 33751104
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33751105
    .line 33751106
    .line 33751107
    :cond_3
    :goto_0
    return-void
.end method

.method public l(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34537472
    const-class v0, Lnjj/g$b;

    .line 34537473
    .line 34537474
    const-string v1, "3"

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
    const-string v0, "fm"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string p1, "f"

    .line 34537489
    .line 34537490
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iget-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 34537494
    .line 34537495
    if-eq p2, p1, :cond_1

    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :cond_1
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    const/4 p2, 0x0

    .line 34537503
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537504
    .line 34537505
    const-string v0, "VSVCloudMusicHelper"

    .line 34537506
    .line 34537507
    const-string v1, "onFragmentStopped"

    .line 34537508
    .line 34537509
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537510
    .line 34537511
    .line 34537512
    iget-object p1, p0, Lnjj/g$b;->a:Landroidx/fragment/app/Fragment;

    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    if-eqz p1, :cond_2

    .line 34537519
    .line 34537520
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p2

    .line 34537524
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result p1

    .line 34537532
    if-eqz p1, :cond_2

    .line 34537533
    .line 34537534
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537535
    .line 34537536
    iget-object p2, p1, Lnjj/g;->d:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 34537537
    .line 34537538
    sget-object v0, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->PREPARING:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 34537539
    .line 34537540
    if-ne p2, v0, :cond_3

    .line 34537541
    .line 34537542
    sget-object p2, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;->IDLE:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;

    .line 34537543
    .line 34537544
    invoke-virtual {p1, p2}, Lnjj/g;->s(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;)V

    .line 34537545
    .line 34537546
    .line 34537547
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Lnjj/g;->u()V

    .line 34537550
    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_2
    iget-object p1, p0, Lnjj/g$b;->b:Lnjj/g;

    .line 34537554
    .line 34537555
    iget-object p1, p1, Lnjj/g;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34537556
    .line 34537557
    sget-object p2, Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;->STOP:Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;

    .line 34537558
    .line 34537559
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_3
    :goto_0
    return-void
.end method
