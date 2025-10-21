.class public final Lpme/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpme/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lpme/g;",
        "Lpme/u;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Z:Lpme/b$a;


# instance fields
.field public A:Lxpe/a;

.field public B:Lrv7/b;

.field public C:Lzu7/b;

.field public D:Z

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Liv7/a;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Lcne/a;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Lcw7/l;

.field public S:Z

.field public T:Ljava/lang/String;

.field public final U:Lpme/b$c;

.field public final V:Ljava/lang/Runnable;

.field public final W:Ljava/lang/Runnable;

.field public final X:Ljava/lang/Runnable;

.field public final Y:Lpme/b$b;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpme/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpme/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpme/b;->Z:Lpme/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33882112
    const-string v0, "mActivity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Ljmb/c0;->v:Lo2a/g;

    .line 33882118
    .line 33882119
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lpme/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33882123
    .line 33882124
    const-string p1, ""

    .line 33882125
    .line 33882126
    iput-object p1, p0, Lpme/b;->T:Ljava/lang/String;

    .line 33882127
    .line 33882128
    new-instance p1, Lpme/b$c;

    .line 33882129
    .line 33882130
    invoke-direct {p1, p0}, Lpme/b$c;-><init>(Lpme/b;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iput-object p1, p0, Lpme/b;->U:Lpme/b$c;

    .line 33882134
    .line 33882135
    new-instance p1, Lpme/b$e;

    .line 33882136
    .line 33882137
    invoke-direct {p1, p0}, Lpme/b$e;-><init>(Lpme/b;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iput-object p1, p0, Lpme/b;->V:Ljava/lang/Runnable;

    .line 33882141
    .line 33882142
    new-instance p1, Lpme/b$d;

    .line 33882143
    .line 33882144
    invoke-direct {p1, p0}, Lpme/b$d;-><init>(Lpme/b;)V

    .line 33882145
    .line 33882146
    .line 33882147
    iput-object p1, p0, Lpme/b;->W:Ljava/lang/Runnable;

    .line 33882148
    .line 33882149
    new-instance p1, Lpme/b$f;

    .line 33882150
    .line 33882151
    invoke-direct {p1, p0}, Lpme/b$f;-><init>(Lpme/b;)V

    .line 33882152
    .line 33882153
    .line 33882154
    iput-object p1, p0, Lpme/b;->X:Ljava/lang/Runnable;

    .line 33882155
    .line 33882156
    new-instance p1, Lpme/b$b;

    .line 33882157
    .line 33882158
    invoke-direct {p1, p0}, Lpme/b$b;-><init>(Lpme/b;)V

    .line 33882159
    .line 33882160
    .line 33882161
    iput-object p1, p0, Lpme/b;->Y:Lpme/b$b;

    .line 33882162
    .line 33882163
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 786432
    const-class v0, Lpme/b;

    .line 786433
    .line 786434
    const-string v1, "35"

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
    invoke-static {}, Lune/a;->b()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-super {p0}, Lsmb/b;->A0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    :goto_0
    return v0
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lpme/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lpme/u;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lpme/u;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lpme/u;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lpme/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lpme/g;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lpme/g;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lpme/g;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lpme/b;

    .line 18284545
    .line 18284546
    const-string v1, "12"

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
    const/4 p1, 0x0

    .line 18284556
    iput-boolean p1, p0, Lpme/b;->D:Z

    .line 18284557
    .line 18284558
    iget-object v0, p0, Lpme/b;->R:Lcw7/l;

    .line 18284559
    .line 18284560
    const/4 v1, 0x0

    .line 18284561
    if-nez v0, :cond_1

    .line 18284562
    .line 18284563
    const-string v0, "mSlidePlayGlobalCache"

    .line 18284564
    .line 18284565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    move-object v0, v1

    .line 18284569
    :cond_1
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    if-eqz v0, :cond_2

    .line 18284576
    .line 18284577
    const/4 p1, 0x1

    .line 18284578
    :cond_2
    iput-boolean p1, p0, Lpme/b;->S:Z

    .line 18284579
    .line 18284580
    sget-object p1, Lcne/d;->a:Lcne/d;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Lcne/d;->a()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result p1

    .line 18284586
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    check-cast v0, Lpme/u;

    .line 18284591
    .line 18284592
    invoke-virtual {v0, p1}, Lpme/u;->r(I)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object p1, p0, Lpme/b;->U:Lpme/b$c;

    .line 18284596
    .line 18284597
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284598
    .line 18284599
    .line 18284600
    iget-object p1, p0, Lpme/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284601
    .line 18284602
    if-eqz p1, :cond_3

    .line 18284603
    .line 18284604
    iget-object v0, p0, Lpme/b;->Y:Lpme/b$b;

    .line 18284605
    .line 18284606
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :cond_3
    invoke-virtual {p0}, Lpme/b;->X0()V

    .line 18284610
    .line 18284611
    .line 18284612
    iget-object p1, p0, Lpme/b;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284613
    .line 18284614
    if-nez p1, :cond_4

    .line 18284615
    .line 18284616
    const-string p1, "mMilanoEventBus"

    .line 18284617
    .line 18284618
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    move-object p1, v1

    .line 18284622
    :cond_4
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 18284623
    .line 18284624
    new-instance v0, Lpme/b$g;

    .line 18284625
    .line 18284626
    invoke-direct {v0, p0}, Lpme/b$g;-><init>(Lpme/b;)V

    .line 18284627
    .line 18284628
    .line 18284629
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object p1

    .line 18284633
    const-string v0, "override fun onBind(asyn\u2026= true\n      }\n    })\n  }"

    .line 18284634
    .line 18284635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284636
    .line 18284637
    .line 18284638
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284639
    .line 18284640
    .line 18284641
    iget-object p1, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284642
    .line 18284643
    if-nez p1, :cond_5

    .line 18284644
    .line 18284645
    const-string p1, "mFragment"

    .line 18284646
    .line 18284647
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284648
    .line 18284649
    .line 18284650
    move-object p1, v1

    .line 18284651
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object p1

    .line 18284655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object p1

    .line 18284659
    new-instance v2, Lpme/b$h;

    .line 18284660
    .line 18284661
    invoke-direct {v2, p0}, Lpme/b$h;-><init>(Lpme/b;)V

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object p1

    .line 18284668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284672
    .line 18284673
    .line 18284674
    iget-object p1, p0, Lpme/b;->C:Lzu7/b;

    .line 18284675
    .line 18284676
    if-nez p1, :cond_6

    .line 18284677
    .line 18284678
    const-string p1, "mFragmentLocalBus"

    .line 18284679
    .line 18284680
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    goto :goto_0

    .line 18284684
    :cond_6
    move-object v1, p1

    .line 18284685
    :goto_0
    sget-object p1, Lmve/b;->N0:Lzu7/a;

    .line 18284686
    .line 18284687
    const-string v2, "MUSIC_WHEEL_POINT_ELEMENT_SHOW"

    .line 18284688
    .line 18284689
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-interface {v1, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object p1

    .line 18284696
    new-instance v1, Lpme/b$i;

    .line 18284697
    .line 18284698
    invoke-direct {v1, p0}, Lpme/b$i;-><init>(Lpme/b;)V

    .line 18284699
    .line 18284700
    .line 18284701
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object p1

    .line 18284705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284709
    .line 18284710
    .line 18284711
    sget-object p1, Lcne/b;->a:Lcne/b;

    .line 18284712
    .line 18284713
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284714
    .line 18284715
    .line 18284716
    sget-object v1, Lcne/b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 18284717
    .line 18284718
    new-instance v2, Lpme/b$j;

    .line 18284719
    .line 18284720
    invoke-direct {v2, p0}, Lpme/b$j;-><init>(Lpme/b;)V

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v1

    .line 18284727
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {p1}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v1

    .line 18284737
    new-instance v2, Lpme/b$k;

    .line 18284738
    .line 18284739
    invoke-direct {v2, p0}, Lpme/b$k;-><init>(Lpme/b;)V

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v1

    .line 18284746
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-virtual {p1}, Lcne/b;->f()Lio/reactivex/subjects/PublishSubject;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p1

    .line 18284756
    new-instance v1, Lpme/b$l;

    .line 18284757
    .line 18284758
    invoke-direct {v1, p0}, Lpme/b$l;-><init>(Lpme/b;)V

    .line 18284759
    .line 18284760
    .line 18284761
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284769
    .line 18284770
    .line 18284771
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lpme/b;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lpme/b;->V0()V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 p1, 0x0

    .line 17367055
    iput-object p1, p0, Lpme/b;->O:Lcne/a;

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lpme/b;->U:Lpme/b$c;

    .line 17367061
    .line 17367062
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lpme/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lpme/b;->Y:Lpme/b$b;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public final N0()Z
    .locals 4

    .line 1376256
    const-class v0, Lpme/b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v1, "mPhoto"

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v2

    .line 1376286
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    if-eqz v3, :cond_2

    .line 1376291
    .line 1376292
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v3

    .line 1376296
    check-cast v3, Lmwe/k;

    .line 1376297
    .line 1376298
    if-eqz v3, :cond_2

    .line 1376299
    .line 1376300
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    move-object v3, v2

    .line 1376304
    :goto_0
    invoke-static {v0, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v0

    .line 1376308
    if-eqz v0, :cond_5

    .line 1376309
    .line 1376310
    iget-object v0, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    if-nez v0, :cond_3

    .line 1376313
    .line 1376314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    move-object v0, v2

    .line 1376318
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    if-eqz v1, :cond_4

    .line 1376323
    .line 1376324
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    check-cast v1, Lmwe/k;

    .line 1376329
    .line 1376330
    if-eqz v1, :cond_4

    .line 1376331
    .line 1376332
    iget-object v2, v1, Lcw7/a;->j:Ljz7/b;

    .line 1376333
    .line 1376334
    :cond_4
    invoke-static {v0, v2}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_5
    const-string v0, ""

    .line 1376340
    .line 1376341
    :goto_1
    iput-object v0, p0, Lpme/b;->T:Ljava/lang/String;

    .line 1376342
    .line 1376343
    sget-boolean v0, Lpme/c;->b:Z

    .line 1376344
    .line 1376345
    if-eqz v0, :cond_6

    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Lpme/b;->R0()Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v0

    .line 1376351
    if-eqz v0, :cond_6

    .line 1376352
    .line 1376353
    const/4 v0, 0x1

    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_6
    const/4 v0, 0x0

    .line 1376356
    :goto_2
    return v0
.end method

.method public final O0()V
    .locals 2

    .line 65536
    const-class v0, Lpme/b;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Ltfe/v;->w(I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Ltfe/v;->u(I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final P0()Z
    .locals 2

    .line 786432
    const-class v0, Lpme/b;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-object v0, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public final Q0()Z
    .locals 2

    .line 786432
    const-class v0, Lpme/b;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public final R0()Z
    .locals 2

    .line 786432
    const-class v0, Lpme/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lpme/b;->T:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v1, ""

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lpme/b;->T:Ljava/lang/String;

    .line 786462
    .line 786463
    sget-object v1, Lpme/c;->a:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-boolean v0, p0, Lpme/b;->S:Z

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public final S0()V
    .locals 2

    .line 786432
    const-class v0, Lpme/b;

    .line 786433
    .line 786434
    const-string v1, "31"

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
    const-string v0, "OfflineElement"

    .line 786444
    .line 786445
    const-string v1, "removeAllRunnable "

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lpme/b;->V:Ljava/lang/Runnable;

    .line 786451
    .line 786452
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lpme/b;->X:Ljava/lang/Runnable;

    .line 786456
    .line 786457
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lpme/b;->W:Ljava/lang/Runnable;

    .line 786461
    .line 786462
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1048576
    const-class v0, Lpme/b;

    .line 1048577
    .line 1048578
    const-string v1, "29"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lpme/b;->O:Lcne/a;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_3

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Lcne/a;->a()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const/4 v1, 0x1

    .line 1048596
    const/4 v2, 0x2

    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    if-eq v0, v1, :cond_2

    .line 1048599
    .line 1048600
    const-string v1, "default_small"

    .line 1048601
    .line 1048602
    if-eq v0, v2, :cond_1

    .line 1048603
    .line 1048604
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Lpme/u;

    .line 1048609
    .line 1048610
    invoke-static {v0, v1, v3, v2, v3}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    check-cast v0, Lpme/u;

    .line 1048619
    .line 1048620
    invoke-static {v0, v1, v3, v2, v3}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1048621
    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    check-cast v0, Lpme/u;

    .line 1048629
    .line 1048630
    const-string v1, "default_middle"

    .line 1048631
    .line 1048632
    invoke-static {v0, v1, v3, v2, v3}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1048633
    .line 1048634
    .line 1048635
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    check-cast v0, Lpme/u;

    .line 1048640
    .line 1048641
    const/4 v1, 0x0

    .line 1048642
    invoke-virtual {v0, v1}, Lpme/u;->t(Z)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {p0}, Lpme/b;->S0()V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public final W0()V
    .locals 4

    .line 65536
    const-class v0, Lpme/b;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lpme/u;

    .line 65552
    .line 65553
    new-instance v1, Lpme/u$b;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, ""

    .line 65557
    .line 65558
    invoke-direct {v1, v2, v3, v2}, Lpme/u$b;-><init>(ZLjava/lang/String;I)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lpme/u;->s(Lpme/u$b;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public final X0()V
    .locals 7

    .line 1835008
    const-class v0, Lpme/b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v1, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v3

    .line 1835034
    if-eqz v3, :cond_2

    .line 1835035
    .line 1835036
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v3

    .line 1835040
    check-cast v3, Lmwe/k;

    .line 1835041
    .line 1835042
    if-eqz v3, :cond_2

    .line 1835043
    .line 1835044
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_2
    move-object v3, v2

    .line 1835048
    :goto_0
    invoke-static {v0, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v0

    .line 1835052
    if-eqz v0, :cond_5

    .line 1835053
    .line 1835054
    iget-object v0, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    if-nez v0, :cond_3

    .line 1835057
    .line 1835058
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    move-object v0, v2

    .line 1835062
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v3

    .line 1835066
    if-eqz v3, :cond_4

    .line 1835067
    .line 1835068
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v3

    .line 1835072
    check-cast v3, Lmwe/k;

    .line 1835073
    .line 1835074
    if-eqz v3, :cond_4

    .line 1835075
    .line 1835076
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835077
    .line 1835078
    goto :goto_1

    .line 1835079
    :cond_4
    move-object v3, v2

    .line 1835080
    :goto_1
    invoke-static {v0, v3}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v0

    .line 1835084
    goto :goto_2

    .line 1835085
    :cond_5
    iget-object v0, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835086
    .line 1835087
    if-nez v0, :cond_6

    .line 1835088
    .line 1835089
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    move-object v0, v2

    .line 1835093
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    :goto_2
    iput-object v0, p0, Lpme/b;->P:Ljava/lang/String;

    .line 1835098
    .line 1835099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835102
    .line 1835103
    .line 1835104
    const-string v3, "photo "

    .line 1835105
    .line 1835106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v4, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835110
    .line 1835111
    if-nez v4, :cond_7

    .line 1835112
    .line 1835113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    move-object v4, v2

    .line 1835117
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v4

    .line 1835121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835122
    .line 1835123
    .line 1835124
    const-string v4, ", try pre show"

    .line 1835125
    .line 1835126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    const-string v4, "OfflineElement"

    .line 1835134
    .line 1835135
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    const/4 v0, 0x1

    .line 1835139
    iget-object v5, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835140
    .line 1835141
    if-nez v5, :cond_8

    .line 1835142
    .line 1835143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835144
    .line 1835145
    .line 1835146
    move-object v5, v2

    .line 1835147
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v5

    .line 1835151
    iget-object v6, p0, Lpme/b;->P:Ljava/lang/String;

    .line 1835152
    .line 1835153
    invoke-static {v0, v5, v6}, Lcne/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v0

    .line 1835157
    if-nez v0, :cond_b

    .line 1835158
    .line 1835159
    invoke-virtual {p0}, Lpme/b;->N0()Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v0

    .line 1835163
    if-eqz v0, :cond_9

    .line 1835164
    .line 1835165
    goto :goto_4

    .line 1835166
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v3, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835175
    .line 1835176
    if-nez v3, :cond_a

    .line 1835177
    .line 1835178
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    goto :goto_3

    .line 1835182
    :cond_a
    move-object v2, v3

    .line 1835183
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v1

    .line 1835187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835188
    .line 1835189
    .line 1835190
    const-string v1, ", not allow show try hide"

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835203
    .line 1835204
    .line 1835205
    goto/16 :goto_7

    .line 1835206
    .line 1835207
    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835213
    .line 1835214
    .line 1835215
    iget-object v5, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835216
    .line 1835217
    if-nez v5, :cond_c

    .line 1835218
    .line 1835219
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    move-object v5, v2

    .line 1835223
    :cond_c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v5

    .line 1835227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835228
    .line 1835229
    .line 1835230
    const-string v5, ", can show"

    .line 1835231
    .line 1835232
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    check-cast v0, Lpme/u;

    .line 1835247
    .line 1835248
    invoke-virtual {v0}, Lpme/u;->q()V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-static {}, Lcne/b;->e()Lcne/a;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v0

    .line 1835255
    iput-object v0, p0, Lpme/b;->O:Lcne/a;

    .line 1835256
    .line 1835257
    invoke-virtual {p0}, Lpme/b;->N0()Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v0

    .line 1835261
    if-eqz v0, :cond_e

    .line 1835262
    .line 1835263
    iget-object v0, p0, Lpme/b;->O:Lcne/a;

    .line 1835264
    .line 1835265
    if-nez v0, :cond_e

    .line 1835266
    .line 1835267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    iget-object v3, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835276
    .line 1835277
    if-nez v3, :cond_d

    .line 1835278
    .line 1835279
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    move-object v3, v2

    .line 1835283
    :cond_d
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v3

    .line 1835287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835288
    .line 1835289
    .line 1835290
    const-string v3, ", in last serial real show, currentSerialId"

    .line 1835291
    .line 1835292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835293
    .line 1835294
    .line 1835295
    iget-object v3, p0, Lpme/b;->T:Ljava/lang/String;

    .line 1835296
    .line 1835297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835298
    .line 1835299
    .line 1835300
    const-string v3, ", lastSerialId:"

    .line 1835301
    .line 1835302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835303
    .line 1835304
    .line 1835305
    sget-object v3, Lpme/c;->a:Ljava/lang/String;

    .line 1835306
    .line 1835307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835308
    .line 1835309
    .line 1835310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v0

    .line 1835314
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835315
    .line 1835316
    .line 1835317
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835318
    .line 1835319
    .line 1835320
    :cond_e
    iget-object v0, p0, Lpme/b;->O:Lcne/a;

    .line 1835321
    .line 1835322
    if-eqz v0, :cond_12

    .line 1835323
    .line 1835324
    invoke-virtual {v0}, Lcne/a;->d()Z

    .line 1835325
    .line 1835326
    .line 1835327
    move-result v0

    .line 1835328
    if-eqz v0, :cond_10

    .line 1835329
    .line 1835330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835331
    .line 1835332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835333
    .line 1835334
    .line 1835335
    const-string v3, "\u5e38\u9a7b\u79bb\u7ebf\u6a21\u5f0fshow"

    .line 1835336
    .line 1835337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835338
    .line 1835339
    .line 1835340
    iget-object v3, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835341
    .line 1835342
    if-nez v3, :cond_f

    .line 1835343
    .line 1835344
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835345
    .line 1835346
    .line 1835347
    goto :goto_5

    .line 1835348
    :cond_f
    move-object v2, v3

    .line 1835349
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v1

    .line 1835353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835354
    .line 1835355
    .line 1835356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835357
    .line 1835358
    .line 1835359
    move-result-object v0

    .line 1835360
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835361
    .line 1835362
    .line 1835363
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835364
    .line 1835365
    .line 1835366
    goto :goto_7

    .line 1835367
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835368
    .line 1835369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835370
    .line 1835371
    .line 1835372
    const-string v3, "\u6b63\u5e38\u79bb\u7ebf\u6a21\u5f0fshow"

    .line 1835373
    .line 1835374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835375
    .line 1835376
    .line 1835377
    iget-object v3, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835378
    .line 1835379
    if-nez v3, :cond_11

    .line 1835380
    .line 1835381
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835382
    .line 1835383
    .line 1835384
    goto :goto_6

    .line 1835385
    :cond_11
    move-object v2, v3

    .line 1835386
    :goto_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835387
    .line 1835388
    .line 1835389
    move-result-object v1

    .line 1835390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835391
    .line 1835392
    .line 1835393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835394
    .line 1835395
    .line 1835396
    move-result-object v0

    .line 1835397
    invoke-static {v4, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835398
    .line 1835399
    .line 1835400
    iget-object v0, p0, Lpme/b;->V:Ljava/lang/Runnable;

    .line 1835401
    .line 1835402
    invoke-static {v0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 1835403
    .line 1835404
    .line 1835405
    :cond_12
    :goto_7
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lpme/b;

    .line 18022403
    .line 18022404
    const-string v1, "11"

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022431
    .line 18022432
    const-string v3, "callerContext.mFragment"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v2, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022440
    .line 18022441
    const-string v3, "callerContext.mLogListener"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v2, p0, Lpme/b;->A:Lxpe/a;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022449
    .line 18022450
    const-string v3, "callerContext.mPlayModule"

    .line 18022451
    .line 18022452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, p0, Lpme/b;->B:Lrv7/b;

    .line 18022456
    .line 18022457
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022458
    .line 18022459
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022460
    .line 18022461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object v2, p0, Lpme/b;->C:Lzu7/b;

    .line 18022465
    .line 18022466
    iget-object v2, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022467
    .line 18022468
    if-nez v2, :cond_1

    .line 18022469
    .line 18022470
    const-string v2, "mFragment"

    .line 18022471
    .line 18022472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    const/4 v2, 0x0

    .line 18022476
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v2

    .line 18022480
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    iput-object v2, p0, Lpme/b;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022485
    .line 18022486
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022487
    .line 18022488
    const-string v3, "callerContext.mScreenCleanStatusCombination"

    .line 18022489
    .line 18022490
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iput-object v2, p0, Lpme/b;->F:Liv7/a;

    .line 18022494
    .line 18022495
    const/4 v2, 0x1

    .line 18022496
    iput v2, p0, Lpme/b;->G:I

    .line 18022497
    .line 18022498
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v2

    .line 18022502
    const/4 v3, 0x0

    .line 18022503
    if-eqz v2, :cond_2

    .line 18022504
    .line 18022505
    invoke-virtual {v2}, Leqe/m;->c()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    goto :goto_0

    .line 18022510
    :cond_2
    const/4 v2, 0x0

    .line 18022511
    :goto_0
    iput v2, p0, Lpme/b;->H:I

    .line 18022512
    .line 18022513
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v2

    .line 18022517
    if-eqz v2, :cond_3

    .line 18022518
    .line 18022519
    iget v2, v2, Leqe/m;->offlineModeShowCountSoft:I

    .line 18022520
    .line 18022521
    goto :goto_1

    .line 18022522
    :cond_3
    const/4 v2, 0x0

    .line 18022523
    :goto_1
    iput v2, p0, Lpme/b;->I:I

    .line 18022524
    .line 18022525
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v2

    .line 18022529
    if-eqz v2, :cond_4

    .line 18022530
    .line 18022531
    iget v3, v2, Leqe/m;->offlineModeShowCountHard:I

    .line 18022532
    .line 18022533
    :cond_4
    iput v3, p0, Lpme/b;->J:I

    .line 18022534
    .line 18022535
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022536
    .line 18022537
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022538
    .line 18022539
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022540
    .line 18022541
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    iput-object v2, p0, Lpme/b;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022545
    .line 18022546
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022547
    .line 18022548
    iget-object p1, p1, Lkx7/a;->b0:Lcw7/l;

    .line 18022549
    .line 18022550
    const-string v2, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18022551
    .line 18022552
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    iput-object p1, p0, Lpme/b;->R:Lcw7/l;

    .line 18022556
    .line 18022557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 12

    .line 1835008
    const-class v0, Lpme/b;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lpme/b;->P0()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    const-string v2, "mFragment"

    .line 1835024
    .line 1835025
    const/4 v3, 0x2

    .line 1835026
    const-string v4, "mPhoto"

    .line 1835027
    .line 1835028
    const/4 v5, 0x1

    .line 1835029
    const/4 v6, 0x0

    .line 1835030
    if-eqz v1, :cond_23

    .line 1835031
    .line 1835032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835033
    .line 1835034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835035
    .line 1835036
    .line 1835037
    const-string v7, "onElementShow: mPhoto isRealShow"

    .line 1835038
    .line 1835039
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    .line 1835042
    iget-boolean v7, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835043
    .line 1835044
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    const/16 v7, 0x20

    .line 1835048
    .line 1835049
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v8, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    if-nez v8, :cond_1

    .line 1835055
    .line 1835056
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    move-object v8, v6

    .line 1835060
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v8

    .line 1835064
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    .line 1835070
    iget-object v7, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835071
    .line 1835072
    if-nez v7, :cond_2

    .line 1835073
    .line 1835074
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    move-object v7, v6

    .line 1835078
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v7

    .line 1835082
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    const-string v7, "OfflineElement"

    .line 1835090
    .line 1835091
    invoke-static {v7, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    iget-object v1, p0, Lpme/b;->C:Lzu7/b;

    .line 1835095
    .line 1835096
    if-nez v1, :cond_3

    .line 1835097
    .line 1835098
    const-string v1, "mFragmentLocalBus"

    .line 1835099
    .line 1835100
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    move-object v1, v6

    .line 1835104
    :cond_3
    sget-object v8, Lmve/b;->N0:Lzu7/a;

    .line 1835105
    .line 1835106
    const-string v9, "MUSIC_WHEEL_POINT_ELEMENT_SHOW"

    .line 1835107
    .line 1835108
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835112
    .line 1835113
    invoke-interface {v1, v8, v9}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835114
    .line 1835115
    .line 1835116
    const-string v1, "8"

    .line 1835117
    .line 1835118
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v1

    .line 1835122
    const/4 v8, 0x0

    .line 1835123
    if-eqz v1, :cond_4

    .line 1835124
    .line 1835125
    goto/16 :goto_2

    .line 1835126
    .line 1835127
    :cond_4
    iget-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835128
    .line 1835129
    if-eqz v1, :cond_5

    .line 1835130
    .line 1835131
    invoke-virtual {v1}, Lcne/a;->b()I

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v1

    .line 1835135
    if-nez v1, :cond_5

    .line 1835136
    .line 1835137
    const/4 v1, 0x1

    .line 1835138
    goto :goto_0

    .line 1835139
    :cond_5
    const/4 v1, 0x0

    .line 1835140
    :goto_0
    if-eqz v1, :cond_b

    .line 1835141
    .line 1835142
    iget-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835143
    .line 1835144
    if-eqz v1, :cond_f

    .line 1835145
    .line 1835146
    invoke-virtual {v1}, Lcne/a;->a()I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v9

    .line 1835150
    if-ne v9, v5, :cond_8

    .line 1835151
    .line 1835152
    iget-object v1, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835153
    .line 1835154
    if-nez v1, :cond_6

    .line 1835155
    .line 1835156
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    move-object v1, v6

    .line 1835160
    :cond_6
    iget-object v2, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835161
    .line 1835162
    if-nez v2, :cond_7

    .line 1835163
    .line 1835164
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    move-object v2, v6

    .line 1835168
    :cond_7
    const/4 v9, 0x3

    .line 1835169
    sget-object v10, Lzpe/f;->a:Lzpe/f;

    .line 1835170
    .line 1835171
    iget-object v11, p0, Lpme/b;->O:Lcne/a;

    .line 1835172
    .line 1835173
    invoke-virtual {v10, v11}, Lzpe/f;->c(Lcne/a;)Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v10

    .line 1835177
    invoke-static {v1, v2, v5, v9, v10}, Lzpe/f;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    goto :goto_2

    .line 1835181
    :cond_8
    invoke-virtual {v1}, Lcne/a;->a()I

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v1

    .line 1835185
    if-ne v1, v3, :cond_f

    .line 1835186
    .line 1835187
    iget-object v1, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835188
    .line 1835189
    if-nez v1, :cond_9

    .line 1835190
    .line 1835191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    move-object v1, v6

    .line 1835195
    :cond_9
    iget-object v2, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835196
    .line 1835197
    if-nez v2, :cond_a

    .line 1835198
    .line 1835199
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    move-object v2, v6

    .line 1835203
    :cond_a
    sget-object v9, Lzpe/f;->a:Lzpe/f;

    .line 1835204
    .line 1835205
    iget-object v10, p0, Lpme/b;->O:Lcne/a;

    .line 1835206
    .line 1835207
    invoke-virtual {v9, v10}, Lzpe/f;->c(Lcne/a;)Ljava/lang/String;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v9

    .line 1835211
    invoke-static {v1, v2, v5, v5, v9}, Lzpe/f;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    goto :goto_2

    .line 1835215
    :cond_b
    iget-object v1, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835216
    .line 1835217
    if-nez v1, :cond_c

    .line 1835218
    .line 1835219
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835220
    .line 1835221
    .line 1835222
    move-object v1, v6

    .line 1835223
    :cond_c
    iget-object v2, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835224
    .line 1835225
    if-nez v2, :cond_d

    .line 1835226
    .line 1835227
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835228
    .line 1835229
    .line 1835230
    move-object v2, v6

    .line 1835231
    :cond_d
    iget-object v9, p0, Lpme/b;->O:Lcne/a;

    .line 1835232
    .line 1835233
    if-eqz v9, :cond_e

    .line 1835234
    .line 1835235
    invoke-virtual {v9}, Lcne/a;->a()I

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v9

    .line 1835239
    goto :goto_1

    .line 1835240
    :cond_e
    const/4 v9, 0x2

    .line 1835241
    :goto_1
    sget-object v10, Lzpe/f;->a:Lzpe/f;

    .line 1835242
    .line 1835243
    iget-object v11, p0, Lpme/b;->O:Lcne/a;

    .line 1835244
    .line 1835245
    invoke-virtual {v10, v11}, Lzpe/f;->c(Lcne/a;)Ljava/lang/String;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v10

    .line 1835249
    invoke-static {v1, v2, v5, v9, v10}, Lzpe/f;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    :cond_f
    :goto_2
    iget-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835253
    .line 1835254
    if-nez v1, :cond_10

    .line 1835255
    .line 1835256
    invoke-static {}, Lcne/b;->e()Lcne/a;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v1

    .line 1835260
    iput-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835261
    .line 1835262
    :cond_10
    const-string v1, "9"

    .line 1835263
    .line 1835264
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v1

    .line 1835268
    if-eqz v1, :cond_11

    .line 1835269
    .line 1835270
    goto/16 :goto_3

    .line 1835271
    .line 1835272
    :cond_11
    iget-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835273
    .line 1835274
    if-eqz v1, :cond_1a

    .line 1835275
    .line 1835276
    invoke-virtual {v1}, Lcne/a;->d()Z

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v2

    .line 1835280
    const-string v9, "default_middle"

    .line 1835281
    .line 1835282
    const-string v10, "default_small"

    .line 1835283
    .line 1835284
    if-eqz v2, :cond_14

    .line 1835285
    .line 1835286
    invoke-virtual {v1}, Lcne/a;->a()I

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v1

    .line 1835290
    if-eq v1, v5, :cond_13

    .line 1835291
    .line 1835292
    if-eq v1, v3, :cond_12

    .line 1835293
    .line 1835294
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v1

    .line 1835298
    check-cast v1, Lpme/u;

    .line 1835299
    .line 1835300
    invoke-static {v1, v10, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835301
    .line 1835302
    .line 1835303
    goto/16 :goto_3

    .line 1835304
    .line 1835305
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v1

    .line 1835309
    check-cast v1, Lpme/u;

    .line 1835310
    .line 1835311
    invoke-static {v1, v10, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835312
    .line 1835313
    .line 1835314
    goto :goto_3

    .line 1835315
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835316
    .line 1835317
    .line 1835318
    move-result-object v1

    .line 1835319
    check-cast v1, Lpme/u;

    .line 1835320
    .line 1835321
    invoke-static {v1, v9, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835322
    .line 1835323
    .line 1835324
    goto :goto_3

    .line 1835325
    :cond_14
    invoke-virtual {v1}, Lcne/a;->a()I

    .line 1835326
    .line 1835327
    .line 1835328
    move-result v2

    .line 1835329
    if-eq v2, v5, :cond_17

    .line 1835330
    .line 1835331
    if-eq v2, v3, :cond_15

    .line 1835332
    .line 1835333
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v1

    .line 1835337
    check-cast v1, Lpme/u;

    .line 1835338
    .line 1835339
    invoke-static {v1, v10, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835340
    .line 1835341
    .line 1835342
    goto :goto_3

    .line 1835343
    :cond_15
    invoke-virtual {v1}, Lcne/a;->b()I

    .line 1835344
    .line 1835345
    .line 1835346
    move-result v1

    .line 1835347
    if-nez v1, :cond_16

    .line 1835348
    .line 1835349
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v1

    .line 1835353
    check-cast v1, Lpme/u;

    .line 1835354
    .line 1835355
    const-string v2, "show_animation_running_type_one"

    .line 1835356
    .line 1835357
    invoke-static {v1, v2, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835358
    .line 1835359
    .line 1835360
    goto :goto_3

    .line 1835361
    :cond_16
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v1

    .line 1835365
    check-cast v1, Lpme/u;

    .line 1835366
    .line 1835367
    invoke-static {v1, v10, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835368
    .line 1835369
    .line 1835370
    goto :goto_3

    .line 1835371
    :cond_17
    invoke-virtual {v1}, Lcne/a;->b()I

    .line 1835372
    .line 1835373
    .line 1835374
    move-result v1

    .line 1835375
    if-nez v1, :cond_19

    .line 1835376
    .line 1835377
    const-string v1, "10"

    .line 1835378
    .line 1835379
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835380
    .line 1835381
    .line 1835382
    move-result v1

    .line 1835383
    if-eqz v1, :cond_18

    .line 1835384
    .line 1835385
    goto :goto_3

    .line 1835386
    :cond_18
    iget v1, p0, Lpme/b;->M:I

    .line 1835387
    .line 1835388
    if-nez v1, :cond_1a

    .line 1835389
    .line 1835390
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835391
    .line 1835392
    .line 1835393
    move-result-object v1

    .line 1835394
    check-cast v1, Lpme/u;

    .line 1835395
    .line 1835396
    const-string v2, "show_animation_running_type_two"

    .line 1835397
    .line 1835398
    invoke-static {v1, v2, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835399
    .line 1835400
    .line 1835401
    iget-object v1, p0, Lpme/b;->X:Ljava/lang/Runnable;

    .line 1835402
    .line 1835403
    const-wide/16 v9, 0x3e8

    .line 1835404
    .line 1835405
    invoke-static {v1, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835406
    .line 1835407
    .line 1835408
    goto :goto_3

    .line 1835409
    :cond_19
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v1

    .line 1835413
    check-cast v1, Lpme/u;

    .line 1835414
    .line 1835415
    invoke-static {v1, v9, v6, v3, v6}, Lpme/u;->p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V

    .line 1835416
    .line 1835417
    .line 1835418
    :cond_1a
    :goto_3
    invoke-virtual {p0}, Lpme/b;->R0()Z

    .line 1835419
    .line 1835420
    .line 1835421
    move-result v1

    .line 1835422
    if-nez v1, :cond_22

    .line 1835423
    .line 1835424
    iget-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835425
    .line 1835426
    if-eqz v1, :cond_22

    .line 1835427
    .line 1835428
    invoke-virtual {v1}, Lcne/a;->d()Z

    .line 1835429
    .line 1835430
    .line 1835431
    move-result v2

    .line 1835432
    const-string v9, "photo "

    .line 1835433
    .line 1835434
    if-nez v2, :cond_20

    .line 1835435
    .line 1835436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835437
    .line 1835438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835439
    .line 1835440
    .line 1835441
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835442
    .line 1835443
    .line 1835444
    iget-object v9, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835445
    .line 1835446
    if-nez v9, :cond_1b

    .line 1835447
    .line 1835448
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835449
    .line 1835450
    .line 1835451
    move-object v9, v6

    .line 1835452
    :cond_1b
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835453
    .line 1835454
    .line 1835455
    move-result-object v9

    .line 1835456
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835457
    .line 1835458
    .line 1835459
    const-string v9, ", \u975e\u5e38\u9a7b\u66f4\u65b0\u9891\u63a7"

    .line 1835460
    .line 1835461
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835462
    .line 1835463
    .line 1835464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v2

    .line 1835468
    invoke-static {v7, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835469
    .line 1835470
    .line 1835471
    invoke-virtual {v1}, Lcne/a;->c()Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v1

    .line 1835475
    const-string v2, "7"

    .line 1835476
    .line 1835477
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835478
    .line 1835479
    .line 1835480
    move-result v0

    .line 1835481
    if-eqz v0, :cond_1c

    .line 1835482
    .line 1835483
    goto :goto_4

    .line 1835484
    :cond_1c
    invoke-static {}, Ltfe/v;->i()I

    .line 1835485
    .line 1835486
    .line 1835487
    move-result v0

    .line 1835488
    add-int/2addr v0, v5

    .line 1835489
    invoke-static {v0}, Ltfe/v;->v(I)V

    .line 1835490
    .line 1835491
    .line 1835492
    invoke-static {}, Ltfe/v;->i()I

    .line 1835493
    .line 1835494
    .line 1835495
    move-result v0

    .line 1835496
    if-ne v0, v5, :cond_1d

    .line 1835497
    .line 1835498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835499
    .line 1835500
    .line 1835501
    move-result-wide v9

    .line 1835502
    invoke-static {v9, v10}, Ltfe/v;->p(J)V

    .line 1835503
    .line 1835504
    .line 1835505
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835506
    .line 1835507
    .line 1835508
    move-result-wide v9

    .line 1835509
    sget-object v0, Ltfe/v;->b:Landroid/content/SharedPreferences;

    .line 1835510
    .line 1835511
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835512
    .line 1835513
    .line 1835514
    move-result-object v0

    .line 1835515
    const-string v2, "lastOfflineShowTime"

    .line 1835516
    .line 1835517
    invoke-interface {v0, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835518
    .line 1835519
    .line 1835520
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835521
    .line 1835522
    .line 1835523
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;->SOFT:Lcom/yxcorp/gifshow/detail/common/rightactionbar/utils/CapsuleSource;

    .line 1835524
    .line 1835525
    if-ne v1, v0, :cond_1e

    .line 1835526
    .line 1835527
    invoke-static {}, Ltfe/v;->j()I

    .line 1835528
    .line 1835529
    .line 1835530
    move-result v0

    .line 1835531
    add-int/2addr v0, v5

    .line 1835532
    invoke-static {v0}, Ltfe/v;->w(I)V

    .line 1835533
    .line 1835534
    .line 1835535
    goto :goto_4

    .line 1835536
    :cond_1e
    invoke-static {}, Ltfe/v;->h()I

    .line 1835537
    .line 1835538
    .line 1835539
    move-result v0

    .line 1835540
    add-int/2addr v0, v5

    .line 1835541
    invoke-static {v0}, Ltfe/v;->u(I)V

    .line 1835542
    .line 1835543
    .line 1835544
    :goto_4
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1835545
    .line 1835546
    iget-object v1, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835547
    .line 1835548
    if-nez v1, :cond_1f

    .line 1835549
    .line 1835550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835551
    .line 1835552
    .line 1835553
    move-object v1, v6

    .line 1835554
    :cond_1f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835555
    .line 1835556
    .line 1835557
    move-result-object v1

    .line 1835558
    iget-object v2, p0, Lpme/b;->P:Ljava/lang/String;

    .line 1835559
    .line 1835560
    invoke-virtual {v0, v5, v1, v8, v2}, Lcne/b;->m(ILjava/lang/String;ZLjava/lang/String;)V

    .line 1835561
    .line 1835562
    .line 1835563
    invoke-static {}, Ltfe/v;->c()J

    .line 1835564
    .line 1835565
    .line 1835566
    move-result-wide v0

    .line 1835567
    invoke-static {v0, v1, v8, v3, v6}, Lcne/c;->c(JZILjava/lang/Object;)V

    .line 1835568
    .line 1835569
    .line 1835570
    goto :goto_6

    .line 1835571
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835572
    .line 1835573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835574
    .line 1835575
    .line 1835576
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835577
    .line 1835578
    .line 1835579
    iget-object v1, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835580
    .line 1835581
    if-nez v1, :cond_21

    .line 1835582
    .line 1835583
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835584
    .line 1835585
    .line 1835586
    goto :goto_5

    .line 1835587
    :cond_21
    move-object v6, v1

    .line 1835588
    :goto_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835589
    .line 1835590
    .line 1835591
    move-result-object v1

    .line 1835592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835593
    .line 1835594
    .line 1835595
    const-string v1, ", \u5e38\u9a7b\u4e0d\u66f4\u65b0\u9891\u63a7"

    .line 1835596
    .line 1835597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835598
    .line 1835599
    .line 1835600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835601
    .line 1835602
    .line 1835603
    move-result-object v0

    .line 1835604
    invoke-static {v7, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835605
    .line 1835606
    .line 1835607
    :cond_22
    :goto_6
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1835608
    .line 1835609
    invoke-virtual {v0, v5}, Lcne/b;->l(Z)V

    .line 1835610
    .line 1835611
    .line 1835612
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835613
    .line 1835614
    if-eqz v0, :cond_27

    .line 1835615
    .line 1835616
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835617
    .line 1835618
    .line 1835619
    move-result-object v0

    .line 1835620
    check-cast v0, Lpme/u;

    .line 1835621
    .line 1835622
    invoke-virtual {v0, v5}, Lpme/u;->t(Z)V

    .line 1835623
    .line 1835624
    .line 1835625
    goto :goto_8

    .line 1835626
    :cond_23
    invoke-virtual {p0}, Lpme/b;->Q0()Z

    .line 1835627
    .line 1835628
    .line 1835629
    move-result v0

    .line 1835630
    if-eqz v0, :cond_27

    .line 1835631
    .line 1835632
    invoke-virtual {p0}, Lpme/b;->R0()Z

    .line 1835633
    .line 1835634
    .line 1835635
    move-result v0

    .line 1835636
    if-eqz v0, :cond_27

    .line 1835637
    .line 1835638
    iget-object v0, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835639
    .line 1835640
    if-nez v0, :cond_24

    .line 1835641
    .line 1835642
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835643
    .line 1835644
    .line 1835645
    move-object v0, v6

    .line 1835646
    :cond_24
    iget-object v1, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835647
    .line 1835648
    if-nez v1, :cond_25

    .line 1835649
    .line 1835650
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835651
    .line 1835652
    .line 1835653
    goto :goto_7

    .line 1835654
    :cond_25
    move-object v6, v1

    .line 1835655
    :goto_7
    iget-object v1, p0, Lpme/b;->O:Lcne/a;

    .line 1835656
    .line 1835657
    if-eqz v1, :cond_26

    .line 1835658
    .line 1835659
    invoke-virtual {v1}, Lcne/a;->a()I

    .line 1835660
    .line 1835661
    .line 1835662
    move-result v3

    .line 1835663
    :cond_26
    sget-object v1, Lzpe/f;->a:Lzpe/f;

    .line 1835664
    .line 1835665
    iget-object v2, p0, Lpme/b;->O:Lcne/a;

    .line 1835666
    .line 1835667
    invoke-virtual {v1, v2}, Lzpe/f;->c(Lcne/a;)Ljava/lang/String;

    .line 1835668
    .line 1835669
    .line 1835670
    move-result-object v1

    .line 1835671
    invoke-static {v0, v6, v5, v3, v1}, Lzpe/f;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;)V

    .line 1835672
    .line 1835673
    .line 1835674
    :cond_27
    :goto_8
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 9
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
    const-class v0, Lpme/b;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lpme/g;->C:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v1

    .line 34996246
    const/4 v2, 0x0

    .line 34996247
    if-eqz v1, :cond_a

    .line 34996248
    .line 34996249
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 34996250
    .line 34996251
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    check-cast p2, Ljava/lang/Integer;

    .line 34996255
    .line 34996256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v6

    .line 34996260
    const-string p1, "14"

    .line 34996261
    .line 34996262
    invoke-static {v0, p1, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p1

    .line 34996266
    if-eqz p1, :cond_1

    .line 34996267
    .line 34996268
    goto/16 :goto_6

    .line 34996269
    .line 34996270
    :cond_1
    const-string p1, "33"

    .line 34996271
    .line 34996272
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p1

    .line 34996276
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996277
    .line 34996278
    if-eq p1, p2, :cond_2

    .line 34996279
    .line 34996280
    check-cast p1, Ljava/lang/String;

    .line 34996281
    .line 34996282
    goto :goto_1

    .line 34996283
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996284
    .line 34996285
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996286
    .line 34996287
    .line 34996288
    const/4 p2, 0x0

    .line 34996289
    :goto_0
    const/16 v0, 0xd

    .line 34996290
    .line 34996291
    if-ge p2, v0, :cond_3

    .line 34996292
    .line 34996293
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 34996294
    .line 34996295
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    .line 34996296
    .line 34996297
    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->n8(Ljava/lang/CharSequence;Lkotlin/random/Random;)C

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v0

    .line 34996301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996302
    .line 34996303
    .line 34996304
    add-int/lit8 p2, p2, 0x1

    .line 34996305
    .line 34996306
    goto :goto_0

    .line 34996307
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    const-string p2, "stringBuilder.toString()"

    .line 34996312
    .line 34996313
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996314
    .line 34996315
    .line 34996316
    :goto_1
    iget-object p2, p0, Lpme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996317
    .line 34996318
    if-nez p2, :cond_4

    .line 34996319
    .line 34996320
    const-string p2, "mFragment"

    .line 34996321
    .line 34996322
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    move-object v3, v2

    .line 34996326
    goto :goto_2

    .line 34996327
    :cond_4
    move-object v3, p2

    .line 34996328
    :goto_2
    iget-object p2, p0, Lpme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996329
    .line 34996330
    if-nez p2, :cond_5

    .line 34996331
    .line 34996332
    const-string p2, "mPhoto"

    .line 34996333
    .line 34996334
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    move-object v4, v2

    .line 34996338
    goto :goto_3

    .line 34996339
    :cond_5
    move-object v4, p2

    .line 34996340
    :goto_3
    const/4 v5, 0x1

    .line 34996341
    sget-object p2, Lzpe/f;->a:Lzpe/f;

    .line 34996342
    .line 34996343
    iget-object v0, p0, Lpme/b;->O:Lcne/a;

    .line 34996344
    .line 34996345
    invoke-virtual {p2, v0}, Lzpe/f;->c(Lcne/a;)Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v7

    .line 34996349
    move-object v8, p1

    .line 34996350
    invoke-static/range {v3 .. v8}, Lzpe/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    const-string p2, "offline"

    .line 34996354
    .line 34996355
    sget-object v0, Lqlb/a0;->a:Lqlb/a0;

    .line 34996356
    .line 34996357
    const-class v0, Lqlb/a0;

    .line 34996358
    .line 34996359
    const-string v1, "3"

    .line 34996360
    .line 34996361
    invoke-static {p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v0

    .line 34996365
    const/4 v1, 0x1

    .line 34996366
    if-eqz v0, :cond_6

    .line 34996367
    .line 34996368
    goto :goto_4

    .line 34996369
    :cond_6
    const-string v0, "type"

    .line 34996370
    .line 34996371
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996372
    .line 34996373
    .line 34996374
    sget-object v0, Lqlb/a0;->b:Ljava/util/List;

    .line 34996375
    .line 34996376
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996377
    .line 34996378
    .line 34996379
    move-result v0

    .line 34996380
    if-nez v0, :cond_7

    .line 34996381
    .line 34996382
    goto :goto_4

    .line 34996383
    :cond_7
    const-string v0, "serial_subscribe"

    .line 34996384
    .line 34996385
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996386
    .line 34996387
    .line 34996388
    move-result v0

    .line 34996389
    if-eqz v0, :cond_8

    .line 34996390
    .line 34996391
    invoke-static {v1}, Lumb/a;->h(Z)V

    .line 34996392
    .line 34996393
    .line 34996394
    goto :goto_4

    .line 34996395
    :cond_8
    const-string v0, "watch_later"

    .line 34996396
    .line 34996397
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996398
    .line 34996399
    .line 34996400
    move-result p2

    .line 34996401
    if-eqz p2, :cond_9

    .line 34996402
    .line 34996403
    invoke-static {v1}, Lumb/a;->m(Z)V

    .line 34996404
    .line 34996405
    .line 34996406
    goto :goto_4

    .line 34996407
    :cond_9
    invoke-static {v1}, Lumb/a;->c(Z)V

    .line 34996408
    .line 34996409
    .line 34996410
    :goto_4
    invoke-static {v1}, Lcne/b;->d(I)V

    .line 34996411
    .line 34996412
    .line 34996413
    sget-object p2, Lhe8/o;->a:Lhe8/o;

    .line 34996414
    .line 34996415
    iget-object v0, p0, Lpme/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996416
    .line 34996417
    new-instance v1, Lpme/a;

    .line 34996418
    .line 34996419
    invoke-direct {v1, p1, p0}, Lpme/a;-><init>(Ljava/lang/String;Lpme/b;)V

    .line 34996420
    .line 34996421
    .line 34996422
    invoke-virtual {p2, v0, v1}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 34996423
    .line 34996424
    .line 34996425
    goto :goto_6

    .line 34996426
    :cond_a
    sget-object v0, Lpme/g;->B:Lpme/g$a;

    .line 34996427
    .line 34996428
    invoke-virtual {v0}, Lpme/g$a;->a()Lgkb/a0;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object v0

    .line 34996432
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996433
    .line 34996434
    .line 34996435
    move-result p1

    .line 34996436
    if-eqz p1, :cond_c

    .line 34996437
    .line 34996438
    iget-object p1, p0, Lpme/b;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996439
    .line 34996440
    if-nez p1, :cond_b

    .line 34996441
    .line 34996442
    const-string p1, "mMilanoEventBus"

    .line 34996443
    .line 34996444
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996445
    .line 34996446
    .line 34996447
    goto :goto_5

    .line 34996448
    :cond_b
    move-object v2, p1

    .line 34996449
    :goto_5
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 34996450
    .line 34996451
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 34996452
    .line 34996453
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996454
    .line 34996455
    .line 34996456
    check-cast p2, Ltmb/g;

    .line 34996457
    .line 34996458
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996459
    .line 34996460
    .line 34996461
    :cond_c
    :goto_6
    return-void
.end method
