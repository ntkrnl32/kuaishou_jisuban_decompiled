.class public final Lfke/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfke/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lfke/c;",
        "Lfke/j;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lfke/a$a;


# instance fields
.field public A:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lrv7/b;

.field public C:Liv7/a;

.field public D:Lrv7/e;

.field public E:Lzu7/b;

.field public F:Lwx7/u;

.field public G:Z

.field public H:I

.field public final I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfke/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfke/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfke/a;->J:Lfke/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->F0:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lfke/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    const/4 p1, -0x1

    .line 33816589
    iput p1, p0, Lfke/a;->H:I

    .line 33816590
    .line 33816591
    new-instance p1, Lfke/a$b;

    .line 33816592
    .line 33816593
    invoke-direct {p1, p0}, Lfke/a$b;-><init>(Lfke/a;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, p0, Lfke/a;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lfke/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Lfke/j;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lfke/j;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lfke/j;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lfke/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lfke/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lfke/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lfke/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18284544
    const-class v0, Lfke/a;

    .line 18284545
    .line 18284546
    const-class v1, Lfke/j;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    invoke-virtual {p0}, Lfke/a;->N0()V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p0}, Lfke/a;->P0()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    if-eqz p1, :cond_c

    .line 18284565
    .line 18284566
    iget-object p1, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284567
    .line 18284568
    const/4 v3, 0x0

    .line 18284569
    if-eqz p1, :cond_1

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result p1

    .line 18284575
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    move-object p1, v3

    .line 18284581
    :goto_0
    const v4, 0x4f878389

    .line 18284582
    .line 18284583
    .line 18284584
    if-eqz p1, :cond_3

    .line 18284585
    .line 18284586
    iget-object p1, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284587
    .line 18284588
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result p1

    .line 18284595
    const-string v5, "10"

    .line 18284596
    .line 18284597
    invoke-static {v0, v5, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284602
    .line 18284603
    if-eq v0, v5, :cond_2

    .line 18284604
    .line 18284605
    check-cast v0, Ljava/lang/Boolean;

    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p1

    .line 18284611
    goto :goto_1

    .line 18284612
    :cond_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v0

    .line 18284616
    check-cast v0, Lhzh/d0;

    .line 18284617
    .line 18284618
    invoke-interface {v0, p1}, Lhzh/d0;->qm0(I)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result p1

    .line 18284622
    :goto_1
    if-nez p1, :cond_3

    .line 18284623
    .line 18284624
    goto/16 :goto_6

    .line 18284625
    .line 18284626
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object p1

    .line 18284630
    check-cast p1, Lfke/j;

    .line 18284631
    .line 18284632
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    const-string v0, "8"

    .line 18284636
    .line 18284637
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v0

    .line 18284641
    if-eqz v0, :cond_4

    .line 18284642
    .line 18284643
    goto :goto_2

    .line 18284644
    :cond_4
    iget-object p1, p1, Lfke/j;->g:Lfkb/a;

    .line 18284645
    .line 18284646
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284647
    .line 18284648
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284649
    .line 18284650
    .line 18284651
    :goto_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object p1

    .line 18284655
    check-cast p1, Lhzh/d0;

    .line 18284656
    .line 18284657
    invoke-interface {p1}, Lhzh/d0;->O50()Lkotlin/Triple;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object p1

    .line 18284661
    if-eqz p1, :cond_8

    .line 18284662
    .line 18284663
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v0

    .line 18284667
    check-cast v0, Lfke/j;

    .line 18284668
    .line 18284669
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v4

    .line 18284673
    check-cast v4, Ljava/lang/String;

    .line 18284674
    .line 18284675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284676
    .line 18284677
    .line 18284678
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v2

    .line 18284682
    if-eqz v2, :cond_5

    .line 18284683
    .line 18284684
    goto :goto_3

    .line 18284685
    :cond_5
    iget-object v0, v0, Lfke/j;->h:Lfkb/a;

    .line 18284686
    .line 18284687
    invoke-virtual {v0, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284688
    .line 18284689
    .line 18284690
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v0

    .line 18284694
    check-cast v0, Lfke/j;

    .line 18284695
    .line 18284696
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v2

    .line 18284700
    check-cast v2, Ljava/lang/String;

    .line 18284701
    .line 18284702
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284703
    .line 18284704
    .line 18284705
    const-string v4, "7"

    .line 18284706
    .line 18284707
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v4

    .line 18284711
    if-eqz v4, :cond_6

    .line 18284712
    .line 18284713
    goto :goto_4

    .line 18284714
    :cond_6
    iget-object v0, v0, Lfke/j;->j:Lfkb/a;

    .line 18284715
    .line 18284716
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284717
    .line 18284718
    .line 18284719
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v0

    .line 18284723
    check-cast v0, Lfke/j;

    .line 18284724
    .line 18284725
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object p1

    .line 18284729
    check-cast p1, Ljava/lang/String;

    .line 18284730
    .line 18284731
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284732
    .line 18284733
    .line 18284734
    const-string v2, "5"

    .line 18284735
    .line 18284736
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v1

    .line 18284740
    if-eqz v1, :cond_7

    .line 18284741
    .line 18284742
    goto :goto_5

    .line 18284743
    :cond_7
    iget-object v0, v0, Lfke/j;->i:Lfkb/a;

    .line 18284744
    .line 18284745
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284746
    .line 18284747
    .line 18284748
    :cond_8
    :goto_5
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18284749
    .line 18284750
    .line 18284751
    new-instance p1, Lfke/a$c;

    .line 18284752
    .line 18284753
    invoke-direct {p1, p0}, Lfke/a$c;-><init>(Lfke/a;)V

    .line 18284754
    .line 18284755
    .line 18284756
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284757
    .line 18284758
    .line 18284759
    iget-object p1, p0, Lfke/a;->D:Lrv7/e;

    .line 18284760
    .line 18284761
    if-eqz p1, :cond_9

    .line 18284762
    .line 18284763
    iget-object v0, p0, Lfke/a;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18284764
    .line 18284765
    invoke-virtual {p1, v0}, Lrv7/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18284766
    .line 18284767
    .line 18284768
    :cond_9
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284769
    .line 18284770
    iget-object p1, p0, Lfke/a;->A:Ljava/lang/ref/WeakReference;

    .line 18284771
    .line 18284772
    if-eqz p1, :cond_a

    .line 18284773
    .line 18284774
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object p1

    .line 18284778
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284779
    .line 18284780
    if-eqz p1, :cond_a

    .line 18284781
    .line 18284782
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object p1

    .line 18284786
    if-eqz p1, :cond_a

    .line 18284787
    .line 18284788
    new-instance v0, Lfke/a$d;

    .line 18284789
    .line 18284790
    invoke-direct {v0, p0}, Lfke/a$d;-><init>(Lfke/a;)V

    .line 18284791
    .line 18284792
    .line 18284793
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284794
    .line 18284795
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object p1

    .line 18284799
    if-eqz p1, :cond_a

    .line 18284800
    .line 18284801
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284802
    .line 18284803
    .line 18284804
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18284805
    .line 18284806
    :cond_a
    if-nez v3, :cond_b

    .line 18284807
    .line 18284808
    invoke-virtual {p0}, Lfke/a;->N0()V

    .line 18284809
    .line 18284810
    .line 18284811
    :cond_b
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284812
    .line 18284813
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284814
    .line 18284815
    .line 18284816
    goto :goto_6

    .line 18284817
    :catchall_0
    move-exception p1

    .line 18284818
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284819
    .line 18284820
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object p1

    .line 18284824
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284825
    .line 18284826
    .line 18284827
    :cond_c
    :goto_6
    return-void
.end method

.method public M0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lfke/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    invoke-virtual {p0}, Lfke/a;->P0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    const/4 p1, 0x0

    .line 18022418
    iput-boolean p1, p0, Lfke/a;->G:Z

    .line 18022419
    .line 18022420
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v2, "onUnbind  isPlayToEnd="

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    iget-boolean v2, p0, Lfke/a;->G:Z

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v2, "PushPermissionElement"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lfke/a;->D:Lrv7/e;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_1

    .line 18022455
    .line 18022456
    iget-object v0, p0, Lfke/a;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Lrv7/e;->f(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    const/4 p1, 0x0

    .line 18022465
    iput-object p1, p0, Lfke/a;->E:Lzu7/b;

    .line 18022466
    .line 18022467
    iput-object p1, p0, Lfke/a;->F:Lwx7/u;

    .line 18022468
    .line 18022469
    iput-object p1, p0, Lfke/a;->D:Lrv7/e;

    .line 18022470
    .line 18022471
    iput-object p1, p0, Lfke/a;->C:Liv7/a;

    .line 18022472
    .line 18022473
    iput-object p1, p0, Lfke/a;->B:Lrv7/b;

    .line 18022474
    .line 18022475
    iput-object p1, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    iput-object p1, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022478
    .line 18022479
    iput-object p1, p0, Lfke/a;->A:Ljava/lang/ref/WeakReference;

    .line 18022480
    .line 18022481
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 786432
    const-class v0, Lfke/a;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const v0, 0x4f878389

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lhzh/d0;

    .line 786451
    .line 786452
    const/4 v1, 0x2

    .line 786453
    iget-object v2, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v2, 0x0

    .line 786463
    :goto_0
    iget-object v3, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    if-eqz v3, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    const/4 v3, 0x0

    .line 786473
    :goto_1
    invoke-interface {v0, v1, v2, v3}, Lhzh/d0;->onPushPermissionElementEvent(ILjava/lang/String;I)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public final O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfke/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0()Z
    .locals 3

    .line 1376256
    const-class v0, Lfke/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    const/4 v2, 0x1

    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    xor-int/2addr v0, v2

    .line 1376286
    if-ne v0, v2, :cond_1

    .line 1376287
    .line 1376288
    const/4 v0, 0x1

    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    const/4 v0, 0x0

    .line 1376291
    :goto_0
    if-eqz v0, :cond_6

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_2

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    xor-int/2addr v0, v2

    .line 1376302
    if-ne v0, v2, :cond_2

    .line 1376303
    .line 1376304
    const/4 v0, 0x1

    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_2
    const/4 v0, 0x0

    .line 1376307
    :goto_1
    if-eqz v0, :cond_6

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_3

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    xor-int/2addr v0, v2

    .line 1376318
    if-ne v0, v2, :cond_3

    .line 1376319
    .line 1376320
    const/4 v0, 0x1

    .line 1376321
    goto :goto_2

    .line 1376322
    :cond_3
    const/4 v0, 0x0

    .line 1376323
    :goto_2
    if-eqz v0, :cond_6

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_4

    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    xor-int/2addr v0, v2

    .line 1376334
    if-ne v0, v2, :cond_4

    .line 1376335
    .line 1376336
    const/4 v0, 0x1

    .line 1376337
    goto :goto_3

    .line 1376338
    :cond_4
    const/4 v0, 0x0

    .line 1376339
    :goto_3
    if-eqz v0, :cond_6

    .line 1376340
    .line 1376341
    iget-object v0, p0, Lfke/a;->F:Lwx7/u;

    .line 1376342
    .line 1376343
    if-eqz v0, :cond_5

    .line 1376344
    .line 1376345
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-ne v0, v2, :cond_5

    .line 1376350
    .line 1376351
    const/4 v0, 0x1

    .line 1376352
    goto :goto_4

    .line 1376353
    :cond_5
    const/4 v0, 0x0

    .line 1376354
    :goto_4
    if-eqz v0, :cond_6

    .line 1376355
    .line 1376356
    invoke-static {}, Lz18/g;->c()Z

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v0

    .line 1376360
    if-nez v0, :cond_6

    .line 1376361
    .line 1376362
    invoke-static {}, Lf28/c;->f()Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v0

    .line 1376366
    if-nez v0, :cond_6

    .line 1376367
    .line 1376368
    const/4 v1, 0x1

    .line 1376369
    :cond_6
    return v1
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lfke/a;

    .line 18022403
    .line 18022404
    const-string v1, "2"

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
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    iput-object v2, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022427
    .line 18022428
    iput-object v2, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022429
    .line 18022430
    iget v2, v2, Lfca/a;->mFeedPosition:I

    .line 18022431
    .line 18022432
    iput v2, p0, Lfke/a;->H:I

    .line 18022433
    .line 18022434
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022435
    .line 18022436
    if-eqz v2, :cond_1

    .line 18022437
    .line 18022438
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 18022439
    .line 18022440
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v3, p0, Lfke/a;->A:Ljava/lang/ref/WeakReference;

    .line 18022444
    .line 18022445
    :cond_1
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022446
    .line 18022447
    iput-object v2, p0, Lfke/a;->B:Lrv7/b;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022450
    .line 18022451
    iput-object v2, p0, Lfke/a;->C:Liv7/a;

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lmwe/k;->n:Lrv7/e;

    .line 18022454
    .line 18022455
    iput-object v2, p0, Lfke/a;->D:Lrv7/e;

    .line 18022456
    .line 18022457
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022458
    .line 18022459
    iput-object v2, p0, Lfke/a;->E:Lzu7/b;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022464
    .line 18022465
    iput-object p1, p0, Lfke/a;->F:Lwx7/u;

    .line 18022466
    .line 18022467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lfke/a;

    .line 18022401
    .line 18022402
    const-string v1, "13"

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
    iget-object v0, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v1, 0x0

    .line 18022421
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_2
    if-eqz p1, :cond_4

    .line 18022429
    .line 18022430
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_4

    .line 18022437
    .line 18022438
    const v0, 0x4f878389

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    check-cast v0, Lhzh/d0;

    .line 18022446
    .line 18022447
    iget-object v1, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022448
    .line 18022449
    if-eqz v1, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_3
    const/4 v1, 0x0

    .line 18022457
    :goto_1
    invoke-interface {v0, p1, v1}, Lhzh/d0;->pB(Llvh/k;I)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_4
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 10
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
    const-class v1, Lfke/a;

    .line 34996225
    .line 34996226
    const-string v2, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v2, Lfke/c;->s:Lfke/c$a;

    .line 34996241
    .line 34996242
    invoke-virtual {v2}, Lfke/c$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v3

    .line 34996246
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v3

    .line 34996250
    if-eqz v3, :cond_1

    .line 34996251
    .line 34996252
    invoke-virtual {p0}, Lfke/a;->N0()V

    .line 34996253
    .line 34996254
    .line 34996255
    goto/16 :goto_1

    .line 34996256
    .line 34996257
    :cond_1
    invoke-virtual {v2}, Lfke/c$a;->b()Lgkb/a0;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v3

    .line 34996261
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v3

    .line 34996265
    if-eqz v3, :cond_2

    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Lfke/a;->N0()V

    .line 34996268
    .line 34996269
    .line 34996270
    goto/16 :goto_1

    .line 34996271
    .line 34996272
    :cond_2
    invoke-virtual {v2}, Lfke/c$a;->c()Lgkb/a0;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v3

    .line 34996276
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996277
    .line 34996278
    .line 34996279
    move-result v3

    .line 34996280
    const/4 v4, 0x0

    .line 34996281
    const v5, 0x4f878389

    .line 34996282
    .line 34996283
    .line 34996284
    const/4 v6, 0x0

    .line 34996285
    if-eqz v3, :cond_6

    .line 34996286
    .line 34996287
    const-string v0, "5"

    .line 34996288
    .line 34996289
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    if-eqz v0, :cond_3

    .line 34996294
    .line 34996295
    goto/16 :goto_1

    .line 34996296
    .line 34996297
    :cond_3
    iget-object v0, p0, Lfke/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996298
    .line 34996299
    invoke-static {v0}, Lcom/yxcorp/gifshow/helper/l;->c(Landroid/app/Activity;)V

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v0

    .line 34996306
    check-cast v0, Lhzh/d0;

    .line 34996307
    .line 34996308
    iget-object v1, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996309
    .line 34996310
    if-eqz v1, :cond_4

    .line 34996311
    .line 34996312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v4

    .line 34996316
    :cond_4
    iget-object v1, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996317
    .line 34996318
    if-eqz v1, :cond_5

    .line 34996319
    .line 34996320
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34996321
    .line 34996322
    .line 34996323
    move-result v1

    .line 34996324
    goto :goto_0

    .line 34996325
    :cond_5
    const/4 v1, 0x0

    .line 34996326
    :goto_0
    invoke-interface {v0, v6, v4, v1}, Lhzh/d0;->onPushPermissionElementEvent(ILjava/lang/String;I)V

    .line 34996327
    .line 34996328
    .line 34996329
    iget-object v2, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996330
    .line 34996331
    const/4 v3, 0x0

    .line 34996332
    const/4 v4, 0x0

    .line 34996333
    const/4 v5, 0x0

    .line 34996334
    const/4 v6, 0x0

    .line 34996335
    const/4 v7, 0x0

    .line 34996336
    const/16 v8, 0x7c

    .line 34996337
    .line 34996338
    const/4 v9, 0x0

    .line 34996339
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996340
    .line 34996341
    move-object v0, p0

    .line 34996342
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996343
    .line 34996344
    .line 34996345
    goto :goto_1

    .line 34996346
    :cond_6
    invoke-virtual {v2}, Lfke/c$a;->d()Lgkb/a0;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v2

    .line 34996350
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v0

    .line 34996354
    if-eqz v0, :cond_a

    .line 34996355
    .line 34996356
    const-string v0, "4"

    .line 34996357
    .line 34996358
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996359
    .line 34996360
    .line 34996361
    move-result v0

    .line 34996362
    if-eqz v0, :cond_7

    .line 34996363
    .line 34996364
    goto :goto_1

    .line 34996365
    :cond_7
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v0

    .line 34996369
    check-cast v0, Lhzh/d0;

    .line 34996370
    .line 34996371
    const/4 v1, 0x3

    .line 34996372
    iget-object v2, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996373
    .line 34996374
    if-eqz v2, :cond_8

    .line 34996375
    .line 34996376
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v4

    .line 34996380
    :cond_8
    iget-object v2, p0, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996381
    .line 34996382
    if-eqz v2, :cond_9

    .line 34996383
    .line 34996384
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34996385
    .line 34996386
    .line 34996387
    move-result v6

    .line 34996388
    :cond_9
    invoke-interface {v0, v1, v4, v6}, Lhzh/d0;->onPushPermissionElementEvent(ILjava/lang/String;I)V

    .line 34996389
    .line 34996390
    .line 34996391
    iget-object v2, p0, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996392
    .line 34996393
    const/4 v3, 0x0

    .line 34996394
    const/4 v4, 0x0

    .line 34996395
    const/4 v5, 0x0

    .line 34996396
    const/4 v6, 0x0

    .line 34996397
    const/4 v7, 0x0

    .line 34996398
    const/16 v8, 0x7c

    .line 34996399
    .line 34996400
    const/4 v9, 0x0

    .line 34996401
    const-string v1, "UNIFY_QUICK_INTERACTION"

    .line 34996402
    .line 34996403
    move-object v0, p0

    .line 34996404
    invoke-static/range {v0 .. v9}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996405
    .line 34996406
    .line 34996407
    :cond_a
    :goto_1
    return-void
.end method
