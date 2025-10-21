.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;",
        "Lqie/o;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lrv7/e;

.field public B:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lzu7/b;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public final M:Ljava/util/BitSet;

.field public N:J

.field public O:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final Q:Ljava/lang/Runnable;

.field public final R:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final S:Lgkb/v;

.field public final T:Lcom/kwai/framework/player/multisource/e;

.field public final U:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final V:Le99/m;

.field public final x:[I

.field public y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 18022400
    sget-object v0, Lfmb/l;->b:Lo2a/g;

    .line 18022401
    .line 18022402
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const/4 p1, 0x3

    .line 18022406
    new-array p1, p1, [I

    .line 18022407
    .line 18022408
    fill-array-data p1, :array_0

    .line 18022409
    .line 18022410
    .line 18022411
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->x:[I

    .line 18022412
    .line 18022413
    new-instance p1, Ljava/util/BitSet;

    .line 18022414
    .line 18022415
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 18022419
    .line 18022420
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;

    .line 18022421
    .line 18022422
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$a;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Q:Ljava/lang/Runnable;

    .line 18022426
    .line 18022427
    new-instance p1, Lqie/a;

    .line 18022428
    .line 18022429
    invoke-direct {p1, p0}, Lqie/a;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022433
    .line 18022434
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;

    .line 18022435
    .line 18022436
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->S:Lgkb/v;

    .line 18022440
    .line 18022441
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;

    .line 18022442
    .line 18022443
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->T:Lcom/kwai/framework/player/multisource/e;

    .line 18022447
    .line 18022448
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$4;

    .line 18022449
    .line 18022450
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$4;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18022454
    .line 18022455
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$d;

    .line 18022456
    .line 18022457
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$d;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V:Le99/m;

    .line 18022461
    .line 18022462
    return-void

    .line 18022463
    nop

    .line 18022464
    :array_0
    .array-data 4
        0x1f4
        0x1f4
        0x3e8
    .end array-data
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lqie/o;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lqie/o;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lqie/o;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 18284556
    .line 18284557
    const-class v0, Ltmb/i;

    .line 18284558
    .line 18284559
    invoke-interface {p1, v0}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284564
    .line 18284565
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    new-instance v1, Lqie/d;

    .line 18284570
    .line 18284571
    invoke-direct {v1, p0}, Lqie/d;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284579
    .line 18284580
    .line 18284581
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 18284582
    .line 18284583
    const-class v1, Lp89/b;

    .line 18284584
    .line 18284585
    invoke-interface {p1, v1}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    new-instance v1, Lqie/f;

    .line 18284594
    .line 18284595
    invoke-direct {v1, p0}, Lqie/f;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 18284606
    .line 18284607
    const-class v1, Lh6f/r;

    .line 18284608
    .line 18284609
    invoke-interface {p1, v1}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    new-instance v0, Lqie/g;

    .line 18284618
    .line 18284619
    invoke-direct {v0, p0}, Lqie/g;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object p1

    .line 18284626
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284627
    .line 18284628
    .line 18284629
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->S0()Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result p1

    .line 18284633
    if-nez p1, :cond_3

    .line 18284634
    .line 18284635
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->A:Lrv7/e;

    .line 18284636
    .line 18284637
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18284638
    .line 18284639
    invoke-virtual {p1, v0}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18284640
    .line 18284641
    .line 18284642
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 18284643
    .line 18284644
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object p1

    .line 18284648
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->T:Lcom/kwai/framework/player/multisource/e;

    .line 18284649
    .line 18284650
    invoke-interface {p1, v0}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 18284651
    .line 18284652
    .line 18284653
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->A:Lrv7/e;

    .line 18284654
    .line 18284655
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V:Le99/m;

    .line 18284656
    .line 18284657
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284658
    .line 18284659
    .line 18284660
    const-class v1, Lrv7/e;

    .line 18284661
    .line 18284662
    const-string v2, "9"

    .line 18284663
    .line 18284664
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v1

    .line 18284668
    if-eqz v1, :cond_1

    .line 18284669
    .line 18284670
    goto :goto_0

    .line 18284671
    :cond_1
    iget-object v1, p1, Lrv7/e;->d:Ljava/util/Collection;

    .line 18284672
    .line 18284673
    monitor-enter v1

    .line 18284674
    if-eqz v0, :cond_2

    .line 18284675
    .line 18284676
    :try_start_0
    iget-object v2, p1, Lrv7/e;->d:Ljava/util/Collection;

    .line 18284677
    .line 18284678
    invoke-interface {v2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v2

    .line 18284682
    if-nez v2, :cond_2

    .line 18284683
    .line 18284684
    iget-object p1, p1, Lrv7/e;->d:Ljava/util/Collection;

    .line 18284685
    .line 18284686
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    :cond_2
    monitor-exit v1

    .line 18284690
    goto :goto_0

    .line 18284691
    :catchall_0
    move-exception p1

    .line 18284692
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284693
    throw p1

    .line 18284694
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->S:Lgkb/v;

    .line 18284695
    .line 18284696
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284697
    .line 18284698
    .line 18284699
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->B:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18284700
    .line 18284701
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18284702
    .line 18284703
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 18284704
    .line 18284705
    .line 18284706
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284707
    .line 18284708
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->I0:Lio/reactivex/subjects/PublishSubject;

    .line 18284709
    .line 18284710
    new-instance v0, Lqie/h;

    .line 18284711
    .line 18284712
    invoke-direct {v0, p0}, Lqie/h;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284713
    .line 18284714
    .line 18284715
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284716
    .line 18284717
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object p1

    .line 18284721
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object p1

    .line 18284728
    check-cast p1, Lmwe/l;

    .line 18284729
    .line 18284730
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 18284731
    .line 18284732
    sget-object v0, Lmve/b;->b0:Lzu7/a;

    .line 18284733
    .line 18284734
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object p1

    .line 18284738
    new-instance v0, Lqie/e;

    .line 18284739
    .line 18284740
    invoke-direct {v0, p0}, Lqie/e;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object p1

    .line 18284747
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object p1

    .line 18284754
    check-cast p1, Lmwe/l;

    .line 18284755
    .line 18284756
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 18284757
    .line 18284758
    sget-object v0, Lyu7/a;->P:Lzu7/a;

    .line 18284759
    .line 18284760
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    new-instance v0, Lqie/b;

    .line 18284765
    .line 18284766
    invoke-direct {v0, p0}, Lqie/b;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object p1

    .line 18284773
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284774
    .line 18284775
    .line 18284776
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object p1

    .line 18284780
    check-cast p1, Lmwe/l;

    .line 18284781
    .line 18284782
    iget-object p1, p1, Lmwe/l;->a0:Lzu7/b;

    .line 18284783
    .line 18284784
    sget-object v0, Lyu7/a;->U:Lzu7/a;

    .line 18284785
    .line 18284786
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object p1

    .line 18284790
    new-instance v0, Lqie/c;

    .line 18284791
    .line 18284792
    invoke-direct {v0, p0}, Lqie/c;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V

    .line 18284793
    .line 18284794
    .line 18284795
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object p1

    .line 18284799
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284800
    .line 18284801
    .line 18284802
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284803
    .line 18284804
    .line 18284805
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->K:Z

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Q:Ljava/lang/Runnable;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->T:Lcom/kwai/framework/player/multisource/e;

    .line 18022418
    .line 18022419
    invoke-interface {p1, v0}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->A:Lrv7/e;

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022425
    .line 18022426
    invoke-virtual {p1, v0}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->A:Lrv7/e;

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V:Le99/m;

    .line 18022432
    .line 18022433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v1, Lrv7/e;

    .line 18022437
    .line 18022438
    const-string v2, "10"

    .line 18022439
    .line 18022440
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-eqz v1, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    iget-object v1, p1, Lrv7/e;->d:Ljava/util/Collection;

    .line 18022448
    .line 18022449
    monitor-enter v1

    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    :try_start_0
    iget-object p1, p1, Lrv7/e;->d:Ljava/util/Collection;

    .line 18022453
    .line 18022454
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022458
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->B:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022459
    .line 18022460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->U:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void

    .line 18022466
    :catchall_0
    move-exception p1

    .line 18022467
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022468
    throw p1
.end method

.method public final N0(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "doBackgroundRetry..."

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Q0(I)Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R0()V

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 p1, 0x1

    .line 18022439
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->X0(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-wide/16 v0, 0x0

    .line 18022443
    .line 18022444
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P0(J)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 18022448
    .line 18022449
    if-eqz v0, :cond_1

    .line 18022450
    .line 18022451
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022452
    .line 18022453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022456
    .line 18022457
    const-string v3, "PlayFailedBackGroundRetry"

    .line 18022458
    .line 18022459
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_1
    return-void
.end method

.method public O0(Lm99/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Y0()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public P0(J)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17301505
    .line 17301506
    const-string v1, "15"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->K:Z

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    const-string p1, "is doing retry..."

    .line 17301520
    .line 17301521
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    return-void

    .line 17301525
    :cond_1
    const/4 v0, 0x1

    .line 17301526
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->K:Z

    .line 17301527
    .line 17301528
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Q:Ljava/lang/Runnable;

    .line 17301529
    .line 17301530
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public final Q0(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    return-object p1

    :pswitch_0
    const-string p1, "RETRY_BY_FIRST_ITEM"

    return-object p1

    :pswitch_1
    const-string p1, "RETRY_BY_NETWORK_CONNECT"

    return-object p1

    :pswitch_2
    const-string p1, "RETRY_BY_ATTACHED"

    return-object p1

    :pswitch_3
    const-string p1, "RETRY_BY_LIFECYCLE"

    return-object p1

    :pswitch_4
    const-string p1, "RETRY_BY_MANUAL"

    return-object p1

    :pswitch_5
    const-string p1, "RETRY_DEFAULT"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->F:Z

    .line 786445
    .line 786446
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->G:Z

    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 786452
    .line 786453
    sget-object v2, Lmve/b;->d0:Lzu7/a;

    .line 786454
    .line 786455
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786461
    .line 786462
    sget-object v2, Lqb8/a;->h:Ltq9/q;

    .line 786463
    .line 786464
    invoke-static {v1, v2, v3}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786468
    .line 786469
    new-instance v2, Lab8/b;

    .line 786470
    .line 786471
    invoke-direct {v2, v0}, Lab8/b;-><init>(Z)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public final S0()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    invoke-static {v0}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-nez v2, :cond_2

    .line 786464
    .line 786465
    invoke-static {v0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-nez v2, :cond_2

    .line 786470
    .line 786471
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    :cond_2
    const/4 v1, 0x1

    .line 786478
    :cond_3
    return v1
.end method

.method public V0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string p1, " "

    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "PlayFailedRetryElement"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public W0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R0()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->X0(Z)V

    .line 786448
    .line 786449
    .line 786450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->K:Z

    .line 786451
    .line 786452
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 786457
    .line 786458
    .line 786459
    const-wide/16 v0, 0x0

    .line 786460
    .line 786461
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->N:J

    .line 786462
    .line 786463
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17956865
    .line 17956866
    const-string v1, "14"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956878
    .line 17956879
    sget-object v1, Lqb8/a;->h:Ltq9/q;

    .line 17956880
    .line 17956881
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17956882
    .line 17956883
    invoke-static {v0, v1, v2}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17956884
    .line 17956885
    .line 17956886
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956887
    .line 17956888
    new-instance v1, Lab8/b;

    .line 17956889
    .line 17956890
    const/4 v2, 0x1

    .line 17956891
    invoke-direct {v1, v2}, Lab8/b;-><init>(Z)V

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17956895
    .line 17956896
    .line 17956897
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 17956898
    .line 17956899
    sget-object v1, Lmve/b;->q:Lzu7/a;

    .line 17956900
    .line 17956901
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->H:Z

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->G:Z

    .line 1376273
    .line 1376274
    return-void

    .line 1376275
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->I:Z

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_2

    .line 1376278
    .line 1376279
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->G:Z

    .line 1376280
    .line 1376281
    return-void

    .line 1376282
    :cond_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->F:Z

    .line 1376283
    .line 1376284
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    invoke-static {v2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v2

    .line 1376300
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    check-cast v0, Lmwe/l;

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Lmwe/l;->U()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_3

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->X0(Z)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    const/4 v0, 0x0

    .line 1376320
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->X0(Z)V

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376324
    .line 1376325
    .line 1376326
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 1376327
    .line 1376328
    sget-object v1, Lmve/b;->d0:Lzu7/a;

    .line 1376329
    .line 1376330
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376331
    .line 1376332
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    const-string v0, "tryShow retry"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022414
    .line 18022415
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->E:Lzu7/b;

    .line 18022416
    .line 18022417
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022418
    .line 18022419
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022428
    .line 18022429
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022432
    .line 18022433
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->A:Lrv7/e;

    .line 18022434
    .line 18022435
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022436
    .line 18022437
    iget-object v2, v2, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022438
    .line 18022439
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->B:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022440
    .line 18022441
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022442
    .line 18022443
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022444
    .line 18022445
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O:Lj2/j;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022456
    .line 18022457
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->s:Lgkb/a0;

    .line 34996236
    .line 34996237
    if-ne p1, p2, :cond_3

    .line 34996238
    .line 34996239
    const-string p1, "8"

    .line 34996240
    .line 34996241
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p1

    .line 34996245
    if-eqz p1, :cond_1

    .line 34996246
    .line 34996247
    goto/16 :goto_0

    .line 34996248
    .line 34996249
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 34996250
    .line 34996251
    const/4 p2, 0x0

    .line 34996252
    const-string v0, "RETRY_BY_MANUAL"

    .line 34996253
    .line 34996254
    invoke-interface {p1, v0, p2}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    const-string p1, "manual retry"

    .line 34996258
    .line 34996259
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    if-nez p1, :cond_2

    .line 34996275
    .line 34996276
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996277
    .line 34996278
    invoke-static {p1}, Lbnb/m;->a(Landroid/content/Context;)V

    .line 34996279
    .line 34996280
    .line 34996281
    goto/16 :goto_0

    .line 34996282
    .line 34996283
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 34996284
    .line 34996285
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result p1

    .line 34996289
    if-nez p1, :cond_8

    .line 34996290
    .line 34996291
    const/4 p1, 0x2

    .line 34996292
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->N0(I)V

    .line 34996293
    .line 34996294
    .line 34996295
    goto/16 :goto_0

    .line 34996296
    .line 34996297
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->t:Lgkb/a0;

    .line 34996298
    .line 34996299
    if-ne p1, p2, :cond_8

    .line 34996300
    .line 34996301
    const-string p1, "7"

    .line 34996302
    .line 34996303
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p1

    .line 34996307
    if-eqz p1, :cond_4

    .line 34996308
    .line 34996309
    goto :goto_0

    .line 34996310
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996311
    .line 34996312
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p1

    .line 34996316
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996317
    .line 34996318
    .line 34996319
    move-result p1

    .line 34996320
    if-eqz p1, :cond_6

    .line 34996321
    .line 34996322
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996323
    .line 34996324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    const/4 p2, 0x1

    .line 34996329
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34996330
    .line 34996331
    .line 34996332
    const-string p1, "19"

    .line 34996333
    .line 34996334
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p1

    .line 34996338
    if-eqz p1, :cond_5

    .line 34996339
    .line 34996340
    goto :goto_0

    .line 34996341
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996342
    .line 34996343
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996344
    .line 34996345
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;->Vo(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996346
    .line 34996347
    .line 34996348
    goto :goto_0

    .line 34996349
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996350
    .line 34996351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object p1

    .line 34996355
    const/4 p2, 0x0

    .line 34996356
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34996357
    .line 34996358
    .line 34996359
    const-string p1, "20"

    .line 34996360
    .line 34996361
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result p1

    .line 34996365
    if-eqz p1, :cond_7

    .line 34996366
    .line 34996367
    goto :goto_0

    .line 34996368
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996369
    .line 34996370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p1

    .line 34996374
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34996375
    .line 34996376
    .line 34996377
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996378
    .line 34996379
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996380
    .line 34996381
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34996382
    .line 34996383
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34996384
    .line 34996385
    const-string v2, "SlideNetworkTips"

    .line 34996386
    .line 34996387
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34996388
    .line 34996389
    .line 34996390
    const p2, 0x7f113bd2

    .line 34996391
    .line 34996392
    .line 34996393
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996394
    .line 34996395
    .line 34996396
    const p2, 0x7f113bdc

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996400
    .line 34996401
    .line 34996402
    const p2, 0x7f11124b

    .line 34996403
    .line 34996404
    .line 34996405
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996406
    .line 34996407
    .line 34996408
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/b;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object p1

    .line 34996412
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34996413
    .line 34996414
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996415
    .line 34996416
    .line 34996417
    :cond_8
    :goto_0
    return-void
.end method
