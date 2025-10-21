.class public abstract Ly3g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3g/a$a;
    }
.end annotation


# static fields
.field public static final U:Ly3g/a$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final E:Le4g/a;

.field public final F:Ld4g/c;

.field public G:Z

.field public H:F

.field public I:F

.field public J:Lfek/b;

.field public K:Lc4g/a;

.field public L:J

.field public final M:Ly3g/a$h;

.field public final N:Ly3g/a$d;

.field public final O:Ly3g/a$e;

.field public final P:Ly3g/a$g;

.field public final Q:Ly3g/a$i;

.field public final R:Ly3g/a$c;

.field public final S:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/framework/activitycontext/ActivityContext$b;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lnjf/g;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ldx7/b;

.field public y:Lwx7/u;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly3g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly3g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly3g/a;->U:Ly3g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Ly3g/a;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, "becomesAttached"

    .line 851983
    .line 851984
    iput-object v0, p0, Ly3g/a;->t:Ljava/lang/String;

    .line 851985
    .line 851986
    const-string v0, "onActivityResume"

    .line 851987
    .line 851988
    iput-object v0, p0, Ly3g/a;->u:Ljava/lang/String;

    .line 851989
    .line 851990
    const-string v0, "request"

    .line 851991
    .line 851992
    iput-object v0, p0, Ly3g/a;->v:Ljava/lang/String;

    .line 851993
    .line 851994
    const v0, 0x678850f9

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    check-cast v0, Le4g/a;

    .line 852002
    .line 852003
    iput-object v0, p0, Ly3g/a;->E:Le4g/a;

    .line 852004
    .line 852005
    new-instance v0, Ld4g/c;

    .line 852006
    .line 852007
    invoke-direct {v0}, Ld4g/c;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    iput-object v0, p0, Ly3g/a;->F:Ld4g/c;

    .line 852011
    .line 852012
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852013
    .line 852014
    iput v0, p0, Ly3g/a;->H:F

    .line 852015
    .line 852016
    iput v0, p0, Ly3g/a;->I:F

    .line 852017
    .line 852018
    new-instance v0, Ly3g/a$h;

    .line 852019
    .line 852020
    invoke-direct {v0, p0}, Ly3g/a$h;-><init>(Ly3g/a;)V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Ly3g/a;->M:Ly3g/a$h;

    .line 852024
    .line 852025
    new-instance v0, Ly3g/a$d;

    .line 852026
    .line 852027
    invoke-direct {v0, p0}, Ly3g/a$d;-><init>(Ly3g/a;)V

    .line 852028
    .line 852029
    .line 852030
    iput-object v0, p0, Ly3g/a;->N:Ly3g/a$d;

    .line 852031
    .line 852032
    new-instance v0, Ly3g/a$e;

    .line 852033
    .line 852034
    invoke-direct {v0, p0}, Ly3g/a$e;-><init>(Ly3g/a;)V

    .line 852035
    .line 852036
    .line 852037
    iput-object v0, p0, Ly3g/a;->O:Ly3g/a$e;

    .line 852038
    .line 852039
    new-instance v0, Ly3g/a$g;

    .line 852040
    .line 852041
    invoke-direct {v0, p0}, Ly3g/a$g;-><init>(Ly3g/a;)V

    .line 852042
    .line 852043
    .line 852044
    iput-object v0, p0, Ly3g/a;->P:Ly3g/a$g;

    .line 852045
    .line 852046
    new-instance v0, Ly3g/a$i;

    .line 852047
    .line 852048
    invoke-direct {v0, p0}, Ly3g/a$i;-><init>(Ly3g/a;)V

    .line 852049
    .line 852050
    .line 852051
    iput-object v0, p0, Ly3g/a;->Q:Ly3g/a$i;

    .line 852052
    .line 852053
    new-instance v0, Ly3g/a$c;

    .line 852054
    .line 852055
    invoke-direct {v0, p0}, Ly3g/a$c;-><init>(Ly3g/a;)V

    .line 852056
    .line 852057
    .line 852058
    iput-object v0, p0, Ly3g/a;->R:Ly3g/a$c;

    .line 852059
    .line 852060
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 852061
    .line 852062
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 852063
    .line 852064
    .line 852065
    iput-object v1, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 852066
    .line 852067
    new-instance v0, Ly3g/a$f;

    .line 852068
    .line 852069
    invoke-direct {v0, p0}, Ly3g/a$f;-><init>(Ly3g/a;)V

    .line 852070
    .line 852071
    .line 852072
    iput-object v0, p0, Ly3g/a;->T:Lnjf/g;

    .line 852073
    .line 852074
    return-void
.end method

.method public static synthetic Le(Ly3g/a;IZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Ly3g/a;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v3

    .line 84803604
    aput-object v3, v0, v1

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "21"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v2

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x1

    .line 84803636
    :cond_1
    invoke-virtual {p0, p1, p2}, Ly3g/a;->Ke(IZ)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static Ne(Ly3g/a;IZZILjava/lang/Object;)V
    .locals 10

    .line 102170624
    const-class p5, Ly3g/a;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x4

    .line 102170631
    const/4 v2, 0x1

    .line 102170632
    const/4 v3, 0x0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    aput-object p0, v0, v3

    .line 102170639
    .line 102170640
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v4

    .line 102170644
    aput-object v4, v0, v2

    .line 102170645
    .line 102170646
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v4

    .line 102170650
    const/4 v5, 0x2

    .line 102170651
    aput-object v4, v0, v5

    .line 102170652
    .line 102170653
    const/4 v4, 0x3

    .line 102170654
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170655
    .line 102170656
    .line 102170657
    move-result-object v5

    .line 102170658
    aput-object v5, v0, v4

    .line 102170659
    .line 102170660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v4

    .line 102170664
    aput-object v4, v0, v1

    .line 102170665
    .line 102170666
    const/4 v4, 0x5

    .line 102170667
    const/4 v5, 0x0

    .line 102170668
    aput-object v5, v0, v4

    .line 102170669
    .line 102170670
    const-string v4, "12"

    .line 102170671
    .line 102170672
    invoke-static {v0, v5, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170673
    .line 102170674
    .line 102170675
    move-result v0

    .line 102170676
    if-eqz v0, :cond_0

    .line 102170677
    .line 102170678
    return-void

    .line 102170679
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 102170680
    .line 102170681
    if-eqz v0, :cond_1

    .line 102170682
    .line 102170683
    const/4 p2, 0x1

    .line 102170684
    :cond_1
    and-int/2addr p4, v1

    .line 102170685
    if-eqz p4, :cond_2

    .line 102170686
    .line 102170687
    const/4 p3, 0x1

    .line 102170688
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170689
    .line 102170690
    .line 102170691
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170692
    .line 102170693
    .line 102170694
    move-result p4

    .line 102170695
    if-eqz p4, :cond_3

    .line 102170696
    .line 102170697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170698
    .line 102170699
    .line 102170700
    move-result-object v4

    .line 102170701
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object v5

    .line 102170705
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object v6

    .line 102170709
    const-class v8, Ly3g/a;

    .line 102170710
    .line 102170711
    const-string v9, "11"

    .line 102170712
    .line 102170713
    move-object v7, p0

    .line 102170714
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170715
    .line 102170716
    .line 102170717
    move-result p4

    .line 102170718
    if-eqz p4, :cond_3

    .line 102170719
    .line 102170720
    goto/16 :goto_2

    .line 102170721
    .line 102170722
    :cond_3
    iget-object p4, p0, Ly3g/a;->E:Le4g/a;

    .line 102170723
    .line 102170724
    invoke-virtual {p4}, Le4g/a;->c()Lir8/a;

    .line 102170725
    .line 102170726
    .line 102170727
    move-result-object p4

    .line 102170728
    const-string p5, "BaseHotWordControllerPresenter"

    .line 102170729
    .line 102170730
    if-nez p4, :cond_4

    .line 102170731
    .line 102170732
    sget-object p0, Le4g/c;->a:Le4g/c;

    .line 102170733
    .line 102170734
    const-string p1, "dispatchPauseTimer, currentItem is null"

    .line 102170735
    .line 102170736
    invoke-virtual {p0, p5, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170737
    .line 102170738
    .line 102170739
    goto/16 :goto_2

    .line 102170740
    .line 102170741
    :cond_4
    iget-object v0, p0, Ly3g/a;->K:Lc4g/a;

    .line 102170742
    .line 102170743
    if-nez v0, :cond_5

    .line 102170744
    .line 102170745
    sget-object p0, Le4g/c;->a:Le4g/c;

    .line 102170746
    .line 102170747
    const-string p1, "dispatchPauseTimer, mHotWordState is null"

    .line 102170748
    .line 102170749
    invoke-virtual {p0, p5, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170750
    .line 102170751
    .line 102170752
    goto/16 :goto_2

    .line 102170753
    .line 102170754
    :cond_5
    iget-object v0, p0, Ly3g/a;->F:Ld4g/c;

    .line 102170755
    .line 102170756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170757
    .line 102170758
    .line 102170759
    const-class v1, Ld4g/c;

    .line 102170760
    .line 102170761
    const-string v4, "4"

    .line 102170762
    .line 102170763
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 102170764
    .line 102170765
    .line 102170766
    move-result-object v1

    .line 102170767
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 102170768
    .line 102170769
    if-eq v1, v4, :cond_6

    .line 102170770
    .line 102170771
    check-cast v1, Ljava/lang/Boolean;

    .line 102170772
    .line 102170773
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170774
    .line 102170775
    .line 102170776
    move-result v2

    .line 102170777
    goto :goto_1

    .line 102170778
    :cond_6
    iget v1, v0, Ld4g/c;->c:I

    .line 102170779
    .line 102170780
    or-int v4, p1, v1

    .line 102170781
    .line 102170782
    iput v4, v0, Ld4g/c;->c:I

    .line 102170783
    .line 102170784
    if-eqz v1, :cond_7

    .line 102170785
    .line 102170786
    goto :goto_0

    .line 102170787
    :cond_7
    iget-object v1, v0, Ld4g/c;->a:Ld4g/d;

    .line 102170788
    .line 102170789
    if-eqz v1, :cond_9

    .line 102170790
    .line 102170791
    invoke-virtual {v0, v1}, Ld4g/c;->e(Ld4g/d;)V

    .line 102170792
    .line 102170793
    .line 102170794
    iget-object v0, v0, Ld4g/c;->b:Ld4g/f;

    .line 102170795
    .line 102170796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170797
    .line 102170798
    .line 102170799
    const-class v1, Ld4g/f;

    .line 102170800
    .line 102170801
    const-string v3, "2"

    .line 102170802
    .line 102170803
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170804
    .line 102170805
    .line 102170806
    move-result v1

    .line 102170807
    if-eqz v1, :cond_8

    .line 102170808
    .line 102170809
    goto :goto_1

    .line 102170810
    :cond_8
    iget v1, v0, Ld4g/f;->c:I

    .line 102170811
    .line 102170812
    add-int/lit8 v1, v1, -0x1

    .line 102170813
    .line 102170814
    iput v1, v0, Ld4g/f;->c:I

    .line 102170815
    .line 102170816
    if-nez v1, :cond_a

    .line 102170817
    .line 102170818
    iget-wide v3, v0, Ld4g/f;->a:J

    .line 102170819
    .line 102170820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102170821
    .line 102170822
    .line 102170823
    move-result-wide v5

    .line 102170824
    iget-wide v7, v0, Ld4g/f;->b:J

    .line 102170825
    .line 102170826
    sub-long/2addr v5, v7

    .line 102170827
    add-long/2addr v3, v5

    .line 102170828
    iput-wide v3, v0, Ld4g/f;->a:J

    .line 102170829
    .line 102170830
    goto :goto_1

    .line 102170831
    :cond_9
    :goto_0
    const/4 v2, 0x0

    .line 102170832
    :cond_a
    :goto_1
    iget-object v0, p0, Ly3g/a;->K:Lc4g/a;

    .line 102170833
    .line 102170834
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 102170835
    .line 102170836
    .line 102170837
    invoke-virtual {v0}, Lc4g/a;->e()I

    .line 102170838
    .line 102170839
    .line 102170840
    move-result v0

    .line 102170841
    if-eqz v2, :cond_b

    .line 102170842
    .line 102170843
    if-eqz p3, :cond_b

    .line 102170844
    .line 102170845
    and-int/lit8 v1, v0, 0x2

    .line 102170846
    .line 102170847
    if-eqz v1, :cond_b

    .line 102170848
    .line 102170849
    iget-object v1, p0, Ly3g/a;->E:Le4g/a;

    .line 102170850
    .line 102170851
    invoke-virtual {v1}, Le4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170852
    .line 102170853
    .line 102170854
    move-result-object v1

    .line 102170855
    sget-object v3, Lc4g/a;->g:Lc4g/a$b;

    .line 102170856
    .line 102170857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 102170858
    .line 102170859
    .line 102170860
    new-instance v4, Ly3g/b;

    .line 102170861
    .line 102170862
    invoke-direct {v4, p2}, Ly3g/b;-><init>(Z)V

    .line 102170863
    .line 102170864
    .line 102170865
    invoke-virtual {v3, v1, p4, v4}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 102170866
    .line 102170867
    .line 102170868
    move-result-object p2

    .line 102170869
    invoke-virtual {p0, p2}, Ly3g/a;->Xe(Lc4g/a;)V

    .line 102170870
    .line 102170871
    .line 102170872
    :cond_b
    sget-object p0, Le4g/c;->a:Le4g/c;

    .line 102170873
    .line 102170874
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102170875
    .line 102170876
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170877
    .line 102170878
    .line 102170879
    const-string p4, "dispatchPauseTask, success="

    .line 102170880
    .line 102170881
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170882
    .line 102170883
    .line 102170884
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170885
    .line 102170886
    .line 102170887
    const-string p4, ",isEffect="

    .line 102170888
    .line 102170889
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170890
    .line 102170891
    .line 102170892
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170893
    .line 102170894
    .line 102170895
    const-string p3, ",showState="

    .line 102170896
    .line 102170897
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170898
    .line 102170899
    .line 102170900
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170901
    .line 102170902
    .line 102170903
    const-string p3, ",flag"

    .line 102170904
    .line 102170905
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170906
    .line 102170907
    .line 102170908
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170909
    .line 102170910
    .line 102170911
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170912
    .line 102170913
    .line 102170914
    move-result-object p1

    .line 102170915
    invoke-virtual {p0, p5, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170916
    .line 102170917
    .line 102170918
    :goto_2
    return-void
.end method

.method public static Oe(Ly3g/a;IZZILjava/lang/Object;)V
    .locals 15

    .line 102170624
    move-object v6, p0

    .line 102170625
    move/from16 v7, p1

    .line 102170626
    .line 102170627
    const-class v0, Ly3g/a;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    const/4 v2, 0x4

    .line 102170634
    const/4 v8, 0x0

    .line 102170635
    const/4 v9, 0x1

    .line 102170636
    const/4 v10, 0x0

    .line 102170637
    if-eqz v1, :cond_0

    .line 102170638
    .line 102170639
    const/4 v1, 0x6

    .line 102170640
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170641
    .line 102170642
    aput-object v6, v1, v10

    .line 102170643
    .line 102170644
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170645
    .line 102170646
    .line 102170647
    move-result-object v3

    .line 102170648
    aput-object v3, v1, v9

    .line 102170649
    .line 102170650
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v3

    .line 102170654
    const/4 v4, 0x2

    .line 102170655
    aput-object v3, v1, v4

    .line 102170656
    .line 102170657
    const/4 v3, 0x3

    .line 102170658
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170659
    .line 102170660
    .line 102170661
    move-result-object v4

    .line 102170662
    aput-object v4, v1, v3

    .line 102170663
    .line 102170664
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170665
    .line 102170666
    .line 102170667
    move-result-object v3

    .line 102170668
    aput-object v3, v1, v2

    .line 102170669
    .line 102170670
    const/4 v3, 0x5

    .line 102170671
    aput-object v8, v1, v3

    .line 102170672
    .line 102170673
    const-string v3, "14"

    .line 102170674
    .line 102170675
    invoke-static {v1, v8, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170676
    .line 102170677
    .line 102170678
    move-result v1

    .line 102170679
    if-eqz v1, :cond_0

    .line 102170680
    .line 102170681
    return-void

    .line 102170682
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 102170683
    .line 102170684
    if-eqz v1, :cond_1

    .line 102170685
    .line 102170686
    const/4 v11, 0x1

    .line 102170687
    goto :goto_0

    .line 102170688
    :cond_1
    move/from16 v11, p2

    .line 102170689
    .line 102170690
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 102170691
    .line 102170692
    if-eqz v1, :cond_2

    .line 102170693
    .line 102170694
    const/4 v12, 0x1

    .line 102170695
    goto :goto_1

    .line 102170696
    :cond_2
    move/from16 v12, p3

    .line 102170697
    .line 102170698
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170699
    .line 102170700
    .line 102170701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170702
    .line 102170703
    .line 102170704
    move-result v0

    .line 102170705
    if-eqz v0, :cond_3

    .line 102170706
    .line 102170707
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170708
    .line 102170709
    .line 102170710
    move-result-object v0

    .line 102170711
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170712
    .line 102170713
    .line 102170714
    move-result-object v1

    .line 102170715
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object v2

    .line 102170719
    const-class v4, Ly3g/a;

    .line 102170720
    .line 102170721
    const-string v5, "13"

    .line 102170722
    .line 102170723
    move-object v3, p0

    .line 102170724
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170725
    .line 102170726
    .line 102170727
    move-result v0

    .line 102170728
    if-eqz v0, :cond_3

    .line 102170729
    .line 102170730
    goto/16 :goto_4

    .line 102170731
    .line 102170732
    :cond_3
    iget-object v0, v6, Ly3g/a;->E:Le4g/a;

    .line 102170733
    .line 102170734
    invoke-virtual {v0}, Le4g/a;->c()Lir8/a;

    .line 102170735
    .line 102170736
    .line 102170737
    move-result-object v0

    .line 102170738
    const-string v1, "BaseHotWordControllerPresenter"

    .line 102170739
    .line 102170740
    if-nez v0, :cond_4

    .line 102170741
    .line 102170742
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 102170743
    .line 102170744
    const-string v2, "dispatchResumeTimer, currentItem is null"

    .line 102170745
    .line 102170746
    invoke-virtual {v0, v1, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170747
    .line 102170748
    .line 102170749
    goto/16 :goto_4

    .line 102170750
    .line 102170751
    :cond_4
    iget-object v2, v6, Ly3g/a;->F:Ld4g/c;

    .line 102170752
    .line 102170753
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170754
    .line 102170755
    .line 102170756
    const-class v3, Ld4g/c;

    .line 102170757
    .line 102170758
    const-string v4, "5"

    .line 102170759
    .line 102170760
    invoke-static {v3, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 102170761
    .line 102170762
    .line 102170763
    move-result-object v3

    .line 102170764
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 102170765
    .line 102170766
    if-eq v3, v4, :cond_5

    .line 102170767
    .line 102170768
    check-cast v3, Ljava/lang/Boolean;

    .line 102170769
    .line 102170770
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170771
    .line 102170772
    .line 102170773
    move-result v10

    .line 102170774
    goto :goto_2

    .line 102170775
    :cond_5
    iget v3, v2, Ld4g/c;->c:I

    .line 102170776
    .line 102170777
    not-int v4, v7

    .line 102170778
    and-int/2addr v3, v4

    .line 102170779
    iput v3, v2, Ld4g/c;->c:I

    .line 102170780
    .line 102170781
    if-eqz v3, :cond_6

    .line 102170782
    .line 102170783
    goto :goto_2

    .line 102170784
    :cond_6
    iget-object v3, v2, Ld4g/c;->a:Ld4g/d;

    .line 102170785
    .line 102170786
    if-eqz v3, :cond_7

    .line 102170787
    .line 102170788
    iget-object v4, v2, Ld4g/c;->b:Ld4g/f;

    .line 102170789
    .line 102170790
    invoke-virtual {v4}, Ld4g/f;->a()V

    .line 102170791
    .line 102170792
    .line 102170793
    invoke-virtual {v3}, Ld4g/d;->a()Ld4g/e;

    .line 102170794
    .line 102170795
    .line 102170796
    move-result-object v4

    .line 102170797
    invoke-virtual {v4}, Ld4g/e;->a()J

    .line 102170798
    .line 102170799
    .line 102170800
    move-result-wide v4

    .line 102170801
    iget-object v10, v2, Ld4g/c;->b:Ld4g/f;

    .line 102170802
    .line 102170803
    iget-wide v13, v10, Ld4g/f;->a:J

    .line 102170804
    .line 102170805
    sub-long/2addr v4, v13

    .line 102170806
    invoke-virtual {v2, v4, v5, v3}, Ld4g/c;->c(JLd4g/d;)V

    .line 102170807
    .line 102170808
    .line 102170809
    const/4 v10, 0x1

    .line 102170810
    :cond_7
    :goto_2
    iget-object v2, v6, Ly3g/a;->K:Lc4g/a;

    .line 102170811
    .line 102170812
    if-eqz v2, :cond_8

    .line 102170813
    .line 102170814
    invoke-virtual {v2}, Lc4g/a;->e()I

    .line 102170815
    .line 102170816
    .line 102170817
    move-result v2

    .line 102170818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170819
    .line 102170820
    .line 102170821
    move-result-object v8

    .line 102170822
    :cond_8
    if-eqz v10, :cond_a

    .line 102170823
    .line 102170824
    if-eqz v12, :cond_a

    .line 102170825
    .line 102170826
    if-nez v8, :cond_9

    .line 102170827
    .line 102170828
    goto :goto_3

    .line 102170829
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102170830
    .line 102170831
    .line 102170832
    move-result v2

    .line 102170833
    if-ne v2, v9, :cond_a

    .line 102170834
    .line 102170835
    iget-object v2, v6, Ly3g/a;->E:Le4g/a;

    .line 102170836
    .line 102170837
    invoke-virtual {v2}, Le4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170838
    .line 102170839
    .line 102170840
    move-result-object v2

    .line 102170841
    sget-object v3, Lc4g/a;->g:Lc4g/a$b;

    .line 102170842
    .line 102170843
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 102170844
    .line 102170845
    .line 102170846
    new-instance v4, Ly3g/c;

    .line 102170847
    .line 102170848
    invoke-direct {v4, v11}, Ly3g/c;-><init>(Z)V

    .line 102170849
    .line 102170850
    .line 102170851
    invoke-virtual {v3, v2, v0, v4}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 102170852
    .line 102170853
    .line 102170854
    move-result-object v0

    .line 102170855
    invoke-virtual {p0, v0}, Ly3g/a;->Xe(Lc4g/a;)V

    .line 102170856
    .line 102170857
    .line 102170858
    :cond_a
    :goto_3
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 102170859
    .line 102170860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102170861
    .line 102170862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170863
    .line 102170864
    .line 102170865
    const-string v3, "dispatchResumeTask,success="

    .line 102170866
    .line 102170867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170868
    .line 102170869
    .line 102170870
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170871
    .line 102170872
    .line 102170873
    const-string v3, ",isEffectView="

    .line 102170874
    .line 102170875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170876
    .line 102170877
    .line 102170878
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102170879
    .line 102170880
    .line 102170881
    const-string v3, ",showState="

    .line 102170882
    .line 102170883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170884
    .line 102170885
    .line 102170886
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102170887
    .line 102170888
    .line 102170889
    const-string v3, ",flag="

    .line 102170890
    .line 102170891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170892
    .line 102170893
    .line 102170894
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102170895
    .line 102170896
    .line 102170897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170898
    .line 102170899
    .line 102170900
    move-result-object v2

    .line 102170901
    invoke-virtual {v0, v1, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170902
    .line 102170903
    .line 102170904
    :goto_4
    return-void
.end method

.method public static We(Ly3g/a;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 21

    .line 88211456
    move-object/from16 v6, p0

    .line 88211457
    .line 88211458
    move-object/from16 v7, p1

    .line 88211459
    .line 88211460
    const-class v0, Ly3g/a;

    .line 88211461
    .line 88211462
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88211463
    .line 88211464
    .line 88211465
    move-result v1

    .line 88211466
    const/4 v2, 0x2

    .line 88211467
    const/4 v3, 0x4

    .line 88211468
    const/4 v8, 0x0

    .line 88211469
    const/4 v9, 0x0

    .line 88211470
    const/4 v10, 0x1

    .line 88211471
    if-eqz v1, :cond_0

    .line 88211472
    .line 88211473
    const/4 v1, 0x5

    .line 88211474
    new-array v1, v1, [Ljava/lang/Object;

    .line 88211475
    .line 88211476
    aput-object v6, v1, v9

    .line 88211477
    .line 88211478
    aput-object v7, v1, v10

    .line 88211479
    .line 88211480
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88211481
    .line 88211482
    .line 88211483
    move-result-object v4

    .line 88211484
    aput-object v4, v1, v2

    .line 88211485
    .line 88211486
    const/4 v4, 0x3

    .line 88211487
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88211488
    .line 88211489
    .line 88211490
    move-result-object v5

    .line 88211491
    aput-object v5, v1, v4

    .line 88211492
    .line 88211493
    aput-object v8, v1, v3

    .line 88211494
    .line 88211495
    const-string v4, "16"

    .line 88211496
    .line 88211497
    invoke-static {v1, v8, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88211498
    .line 88211499
    .line 88211500
    move-result v1

    .line 88211501
    if-eqz v1, :cond_0

    .line 88211502
    .line 88211503
    return-void

    .line 88211504
    :cond_0
    and-int/lit8 v1, p3, 0x2

    .line 88211505
    .line 88211506
    if-eqz v1, :cond_1

    .line 88211507
    .line 88211508
    const/4 v11, 0x1

    .line 88211509
    goto :goto_0

    .line 88211510
    :cond_1
    move/from16 v11, p2

    .line 88211511
    .line 88211512
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88211513
    .line 88211514
    .line 88211515
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 88211516
    .line 88211517
    const-string v1, "15"

    .line 88211518
    .line 88211519
    invoke-static {v0, v1, v6, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 88211520
    .line 88211521
    .line 88211522
    move-result v1

    .line 88211523
    if-eqz v1, :cond_2

    .line 88211524
    .line 88211525
    goto/16 :goto_10

    .line 88211526
    .line 88211527
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88211528
    .line 88211529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211530
    .line 88211531
    .line 88211532
    const-string v2, "tryEnqueueShowTask,"

    .line 88211533
    .line 88211534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211535
    .line 88211536
    .line 88211537
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211538
    .line 88211539
    .line 88211540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88211541
    .line 88211542
    .line 88211543
    move-result-object v13

    .line 88211544
    iget-object v1, v6, Ly3g/a;->E:Le4g/a;

    .line 88211545
    .line 88211546
    invoke-virtual {v1}, Le4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 88211547
    .line 88211548
    .line 88211549
    move-result-object v5

    .line 88211550
    iget-object v1, v6, Ly3g/a;->E:Le4g/a;

    .line 88211551
    .line 88211552
    invoke-virtual {v1}, Le4g/a;->c()Lir8/a;

    .line 88211553
    .line 88211554
    .line 88211555
    move-result-object v4

    .line 88211556
    const-string v15, "BaseHotWordControllerPresenter"

    .line 88211557
    .line 88211558
    if-eqz v5, :cond_1f

    .line 88211559
    .line 88211560
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 88211561
    .line 88211562
    .line 88211563
    move-result-object v1

    .line 88211564
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 88211565
    .line 88211566
    .line 88211567
    move-result v1

    .line 88211568
    if-nez v1, :cond_3

    .line 88211569
    .line 88211570
    goto/16 :goto_e

    .line 88211571
    .line 88211572
    :cond_3
    if-nez v4, :cond_4

    .line 88211573
    .line 88211574
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 88211575
    .line 88211576
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88211577
    .line 88211578
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211579
    .line 88211580
    .line 88211581
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211582
    .line 88211583
    .line 88211584
    const-string v2, ", currentItem is null"

    .line 88211585
    .line 88211586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211587
    .line 88211588
    .line 88211589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88211590
    .line 88211591
    .line 88211592
    move-result-object v1

    .line 88211593
    invoke-virtual {v0, v15, v1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88211594
    .line 88211595
    .line 88211596
    goto/16 :goto_10

    .line 88211597
    .line 88211598
    :cond_4
    invoke-virtual {v4}, Lir8/b;->a()Z

    .line 88211599
    .line 88211600
    .line 88211601
    move-result v1

    .line 88211602
    if-nez v1, :cond_7

    .line 88211603
    .line 88211604
    iget v1, v4, Lir8/a;->h:I

    .line 88211605
    .line 88211606
    if-nez v1, :cond_7

    .line 88211607
    .line 88211608
    const-string v1, "19"

    .line 88211609
    .line 88211610
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88211611
    .line 88211612
    .line 88211613
    move-result-object v0

    .line 88211614
    if-eq v0, v12, :cond_5

    .line 88211615
    .line 88211616
    check-cast v0, Ljava/lang/Boolean;

    .line 88211617
    .line 88211618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88211619
    .line 88211620
    .line 88211621
    move-result v0

    .line 88211622
    goto :goto_1

    .line 88211623
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88211624
    .line 88211625
    .line 88211626
    move-result-wide v0

    .line 88211627
    iget-wide v8, v6, Ly3g/a;->L:J

    .line 88211628
    .line 88211629
    sub-long v8, v0, v8

    .line 88211630
    .line 88211631
    const-wide/32 v16, 0x493e0

    .line 88211632
    .line 88211633
    .line 88211634
    cmp-long v2, v8, v16

    .line 88211635
    .line 88211636
    if-gez v2, :cond_6

    .line 88211637
    .line 88211638
    const/4 v0, 0x0

    .line 88211639
    goto :goto_1

    .line 88211640
    :cond_6
    iput-wide v0, v6, Ly3g/a;->L:J

    .line 88211641
    .line 88211642
    const/4 v0, 0x1

    .line 88211643
    :goto_1
    if-eqz v0, :cond_7

    .line 88211644
    .line 88211645
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 88211646
    .line 88211647
    const-string v0, "disableShow, interval count limit"

    .line 88211648
    .line 88211649
    invoke-virtual {v14, v15, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88211650
    .line 88211651
    .line 88211652
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88211653
    .line 88211654
    .line 88211655
    move-result-object v16

    .line 88211656
    const/16 v19, 0x1

    .line 88211657
    .line 88211658
    const-string v15, "BaseHotWordControllerPresenter"

    .line 88211659
    .line 88211660
    move-object/from16 v17, v4

    .line 88211661
    .line 88211662
    move-object/from16 v18, v5

    .line 88211663
    .line 88211664
    invoke-virtual/range {v14 .. v19}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 88211665
    .line 88211666
    .line 88211667
    goto/16 :goto_10

    .line 88211668
    .line 88211669
    :cond_7
    iget-object v0, v4, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 88211670
    .line 88211671
    if-eqz v0, :cond_9

    .line 88211672
    .line 88211673
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88211674
    .line 88211675
    .line 88211676
    move-result v0

    .line 88211677
    if-nez v0, :cond_8

    .line 88211678
    .line 88211679
    goto :goto_2

    .line 88211680
    :cond_8
    const/4 v0, 0x0

    .line 88211681
    goto :goto_3

    .line 88211682
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 88211683
    :goto_3
    const-string v8, ",hotWord="

    .line 88211684
    .line 88211685
    if-nez v0, :cond_1b

    .line 88211686
    .line 88211687
    iget-wide v0, v4, Lir8/a;->mDisplayStart:J

    .line 88211688
    .line 88211689
    const-wide/16 v16, 0x0

    .line 88211690
    .line 88211691
    cmp-long v2, v0, v16

    .line 88211692
    .line 88211693
    if-ltz v2, :cond_1b

    .line 88211694
    .line 88211695
    iget-boolean v0, v4, Lir8/a;->d:Z

    .line 88211696
    .line 88211697
    if-eqz v0, :cond_a

    .line 88211698
    .line 88211699
    goto/16 :goto_b

    .line 88211700
    .line 88211701
    :cond_a
    const-class v9, Ly3g/a;

    .line 88211702
    .line 88211703
    const-string v14, "8"

    .line 88211704
    .line 88211705
    move-object/from16 v0, p1

    .line 88211706
    .line 88211707
    move-object v1, v5

    .line 88211708
    move-object v2, v4

    .line 88211709
    move-object/from16 v3, p0

    .line 88211710
    .line 88211711
    move-object/from16 p2, v4

    .line 88211712
    .line 88211713
    move-object v4, v9

    .line 88211714
    move-object v9, v5

    .line 88211715
    move-object v5, v14

    .line 88211716
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88211717
    .line 88211718
    .line 88211719
    move-result-object v0

    .line 88211720
    if-eq v0, v12, :cond_b

    .line 88211721
    .line 88211722
    check-cast v0, Ljava/lang/Boolean;

    .line 88211723
    .line 88211724
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88211725
    .line 88211726
    .line 88211727
    move-result v0

    .line 88211728
    move-object v1, v15

    .line 88211729
    goto/16 :goto_6

    .line 88211730
    .line 88211731
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Ve()Z

    .line 88211732
    .line 88211733
    .line 88211734
    move-result v0

    .line 88211735
    if-eqz v0, :cond_d

    .line 88211736
    .line 88211737
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 88211738
    .line 88211739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88211740
    .line 88211741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211742
    .line 88211743
    .line 88211744
    const-string v1, "enableShow, isInProfileFeed: "

    .line 88211745
    .line 88211746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211747
    .line 88211748
    .line 88211749
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Ve()Z

    .line 88211750
    .line 88211751
    .line 88211752
    move-result v1

    .line 88211753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88211754
    .line 88211755
    .line 88211756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88211757
    .line 88211758
    .line 88211759
    move-result-object v0

    .line 88211760
    invoke-virtual {v14, v15, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88211761
    .line 88211762
    .line 88211763
    iget-object v0, v6, Ly3g/a;->t:Ljava/lang/String;

    .line 88211764
    .line 88211765
    invoke-static {v7, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88211766
    .line 88211767
    .line 88211768
    move-result v0

    .line 88211769
    if-nez v0, :cond_c

    .line 88211770
    .line 88211771
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88211772
    .line 88211773
    .line 88211774
    move-result-object v16

    .line 88211775
    const/16 v19, 0x64

    .line 88211776
    .line 88211777
    const-string v0, "BaseHotWordControllerPresenter"

    .line 88211778
    .line 88211779
    move-object v1, v15

    .line 88211780
    move-object v15, v0

    .line 88211781
    move-object/from16 v17, p2

    .line 88211782
    .line 88211783
    move-object/from16 v18, v9

    .line 88211784
    .line 88211785
    invoke-virtual/range {v14 .. v19}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 88211786
    .line 88211787
    .line 88211788
    goto/16 :goto_5

    .line 88211789
    .line 88211790
    :cond_c
    move-object v1, v15

    .line 88211791
    goto/16 :goto_5

    .line 88211792
    .line 88211793
    :cond_d
    move-object v1, v15

    .line 88211794
    iget v0, v6, Ly3g/a;->H:F

    .line 88211795
    .line 88211796
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88211797
    .line 88211798
    cmpg-float v0, v0, v2

    .line 88211799
    .line 88211800
    if-nez v0, :cond_e

    .line 88211801
    .line 88211802
    const/4 v0, 0x1

    .line 88211803
    goto :goto_4

    .line 88211804
    :cond_e
    const/4 v0, 0x0

    .line 88211805
    :goto_4
    xor-int/2addr v0, v10

    .line 88211806
    if-eqz v0, :cond_f

    .line 88211807
    .line 88211808
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 88211809
    .line 88211810
    const-string v0, "enableShow, isInSmallWindow"

    .line 88211811
    .line 88211812
    invoke-virtual {v14, v1, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88211813
    .line 88211814
    .line 88211815
    iget-object v0, v6, Ly3g/a;->u:Ljava/lang/String;

    .line 88211816
    .line 88211817
    invoke-static {v7, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88211818
    .line 88211819
    .line 88211820
    move-result v0

    .line 88211821
    if-nez v0, :cond_12

    .line 88211822
    .line 88211823
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88211824
    .line 88211825
    .line 88211826
    move-result-object v16

    .line 88211827
    const/16 v19, 0x64

    .line 88211828
    .line 88211829
    const-string v15, "BaseHotWordControllerPresenter"

    .line 88211830
    .line 88211831
    move-object/from16 v17, p2

    .line 88211832
    .line 88211833
    move-object/from16 v18, v9

    .line 88211834
    .line 88211835
    invoke-virtual/range {v14 .. v19}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 88211836
    .line 88211837
    .line 88211838
    goto :goto_5

    .line 88211839
    :cond_f
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88211840
    .line 88211841
    .line 88211842
    move-result-object v0

    .line 88211843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 88211844
    .line 88211845
    .line 88211846
    move-result v0

    .line 88211847
    if-nez v0, :cond_10

    .line 88211848
    .line 88211849
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 88211850
    .line 88211851
    const-string v0, "enableShow, page is not select"

    .line 88211852
    .line 88211853
    invoke-virtual {v14, v1, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88211854
    .line 88211855
    .line 88211856
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88211857
    .line 88211858
    .line 88211859
    move-result-object v16

    .line 88211860
    const/16 v19, 0x64

    .line 88211861
    .line 88211862
    const-string v15, "BaseHotWordControllerPresenter"

    .line 88211863
    .line 88211864
    move-object/from16 v17, p2

    .line 88211865
    .line 88211866
    move-object/from16 v18, v9

    .line 88211867
    .line 88211868
    invoke-virtual/range {v14 .. v19}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 88211869
    .line 88211870
    .line 88211871
    goto :goto_5

    .line 88211872
    :cond_10
    invoke-static {}, Lc28/c;->n()Z

    .line 88211873
    .line 88211874
    .line 88211875
    move-result v0

    .line 88211876
    if-eqz v0, :cond_13

    .line 88211877
    .line 88211878
    const v0, -0x7ad8a758

    .line 88211879
    .line 88211880
    .line 88211881
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 88211882
    .line 88211883
    .line 88211884
    move-result-object v0

    .line 88211885
    check-cast v0, Lsd8/a;

    .line 88211886
    .line 88211887
    invoke-interface {v0}, Lsd8/a;->zQ()Z

    .line 88211888
    .line 88211889
    .line 88211890
    move-result v0

    .line 88211891
    if-nez v0, :cond_11

    .line 88211892
    .line 88211893
    invoke-static {}, Lz18/a;->g()Z

    .line 88211894
    .line 88211895
    .line 88211896
    move-result v0

    .line 88211897
    if-eqz v0, :cond_13

    .line 88211898
    .line 88211899
    :cond_11
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 88211900
    .line 88211901
    const-string v0, "enableShow, childLock guideDialog isShowing"

    .line 88211902
    .line 88211903
    invoke-virtual {v14, v1, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88211904
    .line 88211905
    .line 88211906
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88211907
    .line 88211908
    .line 88211909
    move-result-object v16

    .line 88211910
    const/16 v19, 0x6

    .line 88211911
    .line 88211912
    const-string v15, "BaseHotWordControllerPresenter"

    .line 88211913
    .line 88211914
    move-object/from16 v17, p2

    .line 88211915
    .line 88211916
    move-object/from16 v18, v9

    .line 88211917
    .line 88211918
    invoke-virtual/range {v14 .. v19}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 88211919
    .line 88211920
    .line 88211921
    :cond_12
    :goto_5
    const/4 v0, 0x0

    .line 88211922
    goto :goto_6

    .line 88211923
    :cond_13
    const/4 v0, 0x1

    .line 88211924
    :goto_6
    if-nez v0, :cond_14

    .line 88211925
    .line 88211926
    goto/16 :goto_10

    .line 88211927
    .line 88211928
    :cond_14
    move-object/from16 v2, p2

    .line 88211929
    .line 88211930
    iget v0, v2, Lir8/a;->h:I

    .line 88211931
    .line 88211932
    if-lez v0, :cond_16

    .line 88211933
    .line 88211934
    sget-object v3, Lw3g/k;->a:Lw3g/k;

    .line 88211935
    .line 88211936
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88211937
    .line 88211938
    .line 88211939
    const-class v4, Lw3g/k;

    .line 88211940
    .line 88211941
    const-string v5, "3"

    .line 88211942
    .line 88211943
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88211944
    .line 88211945
    .line 88211946
    move-result-object v3

    .line 88211947
    if-eq v3, v12, :cond_15

    .line 88211948
    .line 88211949
    goto :goto_7

    .line 88211950
    :cond_15
    sget-object v3, Lw3g/k;->d:Ltek/u;

    .line 88211951
    .line 88211952
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 88211953
    .line 88211954
    .line 88211955
    move-result-object v3

    .line 88211956
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 88211957
    .line 88211958
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 88211959
    .line 88211960
    .line 88211961
    move-result-wide v3

    .line 88211962
    goto :goto_8

    .line 88211963
    :cond_16
    iget-wide v3, v2, Lir8/a;->mDisplayStart:J

    .line 88211964
    .line 88211965
    const/16 v5, 0x3e8

    .line 88211966
    .line 88211967
    int-to-long v14, v5

    .line 88211968
    mul-long v3, v3, v14

    .line 88211969
    .line 88211970
    :goto_8
    move-wide v4, v3

    .line 88211971
    sget-object v3, Le4g/c;->a:Le4g/c;

    .line 88211972
    .line 88211973
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88211974
    .line 88211975
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 88211976
    .line 88211977
    .line 88211978
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211979
    .line 88211980
    .line 88211981
    const-string v13, ",showCount="

    .line 88211982
    .line 88211983
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211984
    .line 88211985
    .line 88211986
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88211987
    .line 88211988
    .line 88211989
    const-string v0, ",photoId="

    .line 88211990
    .line 88211991
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211992
    .line 88211993
    .line 88211994
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 88211995
    .line 88211996
    .line 88211997
    move-result-object v0

    .line 88211998
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88211999
    .line 88212000
    .line 88212001
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212002
    .line 88212003
    .line 88212004
    iget-object v0, v2, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 88212005
    .line 88212006
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212007
    .line 88212008
    .line 88212009
    const-string v0, ",delayDuration="

    .line 88212010
    .line 88212011
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212012
    .line 88212013
    .line 88212014
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88212015
    .line 88212016
    .line 88212017
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88212018
    .line 88212019
    .line 88212020
    move-result-object v0

    .line 88212021
    invoke-virtual {v3, v1, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88212022
    .line 88212023
    .line 88212024
    iget-object v0, v6, Ly3g/a;->t:Ljava/lang/String;

    .line 88212025
    .line 88212026
    invoke-static {v7, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88212027
    .line 88212028
    .line 88212029
    move-result v0

    .line 88212030
    if-nez v0, :cond_17

    .line 88212031
    .line 88212032
    iget-object v0, v6, Ly3g/a;->v:Ljava/lang/String;

    .line 88212033
    .line 88212034
    invoke-static {v7, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88212035
    .line 88212036
    .line 88212037
    move-result v0

    .line 88212038
    if-eqz v0, :cond_1a

    .line 88212039
    .line 88212040
    :cond_17
    iget-object v0, v2, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 88212041
    .line 88212042
    if-eqz v0, :cond_18

    .line 88212043
    .line 88212044
    iget v0, v0, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mSearchBubbleType:I

    .line 88212045
    .line 88212046
    if-ne v0, v10, :cond_18

    .line 88212047
    .line 88212048
    const/16 v20, 0x1

    .line 88212049
    .line 88212050
    goto :goto_9

    .line 88212051
    :cond_18
    const/16 v20, 0x0

    .line 88212052
    .line 88212053
    :goto_9
    if-eqz v20, :cond_1a

    .line 88212054
    .line 88212055
    iget v0, v2, Lir8/a;->h:I

    .line 88212056
    .line 88212057
    if-nez v0, :cond_1a

    .line 88212058
    .line 88212059
    iget-object v0, v6, Ly3g/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 88212060
    .line 88212061
    if-nez v0, :cond_19

    .line 88212062
    .line 88212063
    const-string v0, "mMilanoContainerEventBus"

    .line 88212064
    .line 88212065
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 88212066
    .line 88212067
    .line 88212068
    const/4 v8, 0x0

    .line 88212069
    goto :goto_a

    .line 88212070
    :cond_19
    move-object v8, v0

    .line 88212071
    :goto_a
    iget-object v0, v8, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->F0:Lio/reactivex/subjects/PublishSubject;

    .line 88212072
    .line 88212073
    new-instance v1, Ly3g/d;

    .line 88212074
    .line 88212075
    invoke-direct {v1, v2, v6, v9, v11}, Ly3g/d;-><init>(Lir8/a;Ly3g/a;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 88212076
    .line 88212077
    .line 88212078
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 88212079
    .line 88212080
    .line 88212081
    move-result-object v0

    .line 88212082
    iput-object v0, v6, Ly3g/a;->J:Lfek/b;

    .line 88212083
    .line 88212084
    goto/16 :goto_10

    .line 88212085
    .line 88212086
    :cond_1a
    move-object/from16 v0, p0

    .line 88212087
    .line 88212088
    move-object v1, v9

    .line 88212089
    move v3, v11

    .line 88212090
    invoke-virtual/range {v0 .. v5}, Ly3g/a;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;ZJ)V

    .line 88212091
    .line 88212092
    .line 88212093
    goto/16 :goto_10

    .line 88212094
    .line 88212095
    :cond_1b
    :goto_b
    move-object v2, v4

    .line 88212096
    move-object v9, v5

    .line 88212097
    move-object v1, v15

    .line 88212098
    sget-object v14, Le4g/c;->a:Le4g/c;

    .line 88212099
    .line 88212100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88212101
    .line 88212102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88212103
    .line 88212104
    .line 88212105
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212106
    .line 88212107
    .line 88212108
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212109
    .line 88212110
    .line 88212111
    iget-object v4, v2, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 88212112
    .line 88212113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212114
    .line 88212115
    .line 88212116
    const-string v4, ",mDisplayStart="

    .line 88212117
    .line 88212118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212119
    .line 88212120
    .line 88212121
    iget-wide v4, v2, Lir8/a;->mDisplayStart:J

    .line 88212122
    .line 88212123
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88212124
    .line 88212125
    .line 88212126
    const-string v4, ",isInvalid="

    .line 88212127
    .line 88212128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212129
    .line 88212130
    .line 88212131
    iget-boolean v4, v2, Lir8/a;->d:Z

    .line 88212132
    .line 88212133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88212134
    .line 88212135
    .line 88212136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88212137
    .line 88212138
    .line 88212139
    move-result-object v0

    .line 88212140
    invoke-virtual {v14, v1, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88212141
    .line 88212142
    .line 88212143
    iget-boolean v0, v2, Lir8/a;->d:Z

    .line 88212144
    .line 88212145
    if-eqz v0, :cond_1c

    .line 88212146
    .line 88212147
    goto :goto_c

    .line 88212148
    :cond_1c
    const/16 v3, 0x64

    .line 88212149
    .line 88212150
    :goto_c
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionSearchInfo()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 88212151
    .line 88212152
    .line 88212153
    move-result-object v0

    .line 88212154
    if-eqz v0, :cond_1d

    .line 88212155
    .line 88212156
    const/16 v20, 0x1

    .line 88212157
    .line 88212158
    goto :goto_d

    .line 88212159
    :cond_1d
    const/16 v20, 0x0

    .line 88212160
    .line 88212161
    :goto_d
    if-eqz v20, :cond_1e

    .line 88212162
    .line 88212163
    const/16 v19, 0x2

    .line 88212164
    .line 88212165
    invoke-virtual/range {p0 .. p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 88212166
    .line 88212167
    .line 88212168
    move-result-object v16

    .line 88212169
    const-string v15, "BaseHotWordControllerPresenter"

    .line 88212170
    .line 88212171
    move-object/from16 v17, v2

    .line 88212172
    .line 88212173
    move-object/from16 v18, v9

    .line 88212174
    .line 88212175
    invoke-virtual/range {v14 .. v19}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 88212176
    .line 88212177
    .line 88212178
    goto :goto_10

    .line 88212179
    :cond_1e
    invoke-virtual {v14, v1, v3}, Le4g/c;->i(Ljava/lang/String;I)V

    .line 88212180
    .line 88212181
    .line 88212182
    goto :goto_10

    .line 88212183
    :cond_1f
    :goto_e
    move-object v9, v5

    .line 88212184
    move-object v1, v15

    .line 88212185
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 88212186
    .line 88212187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88212188
    .line 88212189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88212190
    .line 88212191
    .line 88212192
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212193
    .line 88212194
    .line 88212195
    const-string v3, ",disclaimerMessage = "

    .line 88212196
    .line 88212197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212198
    .line 88212199
    .line 88212200
    if-eqz v9, :cond_20

    .line 88212201
    .line 88212202
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 88212203
    .line 88212204
    .line 88212205
    move-result-object v8

    .line 88212206
    goto :goto_f

    .line 88212207
    :cond_20
    const/4 v8, 0x0

    .line 88212208
    :goto_f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88212209
    .line 88212210
    .line 88212211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88212212
    .line 88212213
    .line 88212214
    move-result-object v2

    .line 88212215
    invoke-virtual {v0, v1, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88212216
    .line 88212217
    .line 88212218
    :goto_10
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Ly3g/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 655386
    .line 655387
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, Ly3g/a;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 851980
    .line 851981
    const-string v1, "BaseHotWordControllerPresenter"

    .line 851982
    .line 851983
    const-string v2, "unbind "

    .line 851984
    .line 851985
    invoke-virtual {v0, v1, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Ly3g/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 851989
    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    iget-object v1, p0, Ly3g/a;->P:Ly3g/a$g;

    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    iget-object v0, p0, Ly3g/a;->x:Ldx7/b;

    .line 851998
    .line 851999
    const/4 v1, 0x0

    .line 852000
    if-nez v0, :cond_2

    .line 852001
    .line 852002
    const-string v0, "mMilanoAttachListeners"

    .line 852003
    .line 852004
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    move-object v0, v1

    .line 852008
    :cond_2
    iget-object v2, p0, Ly3g/a;->O:Ly3g/a$e;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v0, p0, Ly3g/a;->y:Lwx7/u;

    .line 852014
    .line 852015
    if-nez v0, :cond_3

    .line 852016
    .line 852017
    const-string v0, "mSwipeToProfileMovement"

    .line 852018
    .line 852019
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_3
    move-object v1, v0

    .line 852024
    :goto_0
    iget-object v0, p0, Ly3g/a;->Q:Ly3g/a$i;

    .line 852025
    .line 852026
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852034
    .line 852035
    if-eqz v0, :cond_4

    .line 852036
    .line 852037
    iget-object v1, p0, Ly3g/a;->T:Lnjf/g;

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 852040
    .line 852041
    .line 852042
    :cond_4
    iget-object v0, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 852043
    .line 852044
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    if-eqz v0, :cond_5

    .line 852049
    .line 852050
    iget-object v0, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 852051
    .line 852052
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 852057
    .line 852058
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 852059
    .line 852060
    .line 852061
    :cond_5
    iget-object v0, p0, Ly3g/a;->F:Ld4g/c;

    .line 852062
    .line 852063
    invoke-virtual {v0}, Ld4g/c;->a()V

    .line 852064
    .line 852065
    .line 852066
    return-void
.end method

.method public final Je(Lir8/a;)Le4g/c$a;
    .locals 12

    .line 17170432
    const-class v0, Ly3g/a;

    .line 17170433
    .line 17170434
    const-string v1, "25"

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
    check-cast v0, Le4g/c$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lir8/b;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    move-object p1, v0

    .line 17170454
    :goto_0
    const/4 v1, 0x1

    .line 17170455
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-nez v2, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    const/4 v2, 0x0

    .line 17170465
    goto :goto_2

    .line 17170466
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17170467
    :goto_2
    xor-int/2addr v1, v2

    .line 17170468
    if-eqz v1, :cond_4

    .line 17170469
    .line 17170470
    move-object v0, p1

    .line 17170471
    :cond_4
    if-nez v0, :cond_5

    .line 17170472
    .line 17170473
    const-string v0, "search_entrance_searchbox_bottom_v3"

    .line 17170474
    .line 17170475
    :cond_5
    move-object v4, v0

    .line 17170476
    new-instance p1, Le4g/c$a;

    .line 17170477
    .line 17170478
    const/16 v2, 0x2710

    .line 17170479
    .line 17170480
    const-wide/16 v5, 0x0

    .line 17170481
    .line 17170482
    const/4 v7, 0x0

    .line 17170483
    const/4 v8, 0x0

    .line 17170484
    const/4 v9, 0x0

    .line 17170485
    const/16 v10, 0x78

    .line 17170486
    .line 17170487
    const/4 v11, 0x0

    .line 17170488
    const-string v3, "V3"

    .line 17170489
    .line 17170490
    move-object v1, p1

    .line 17170491
    invoke-direct/range {v1 .. v11}, Le4g/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-object p1
.end method

.method public final Ke(IZ)V
    .locals 11

    .line 34603008
    const-class v0, Ly3g/a;

    .line 34603009
    .line 34603010
    const-string v1, "20"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Ly3g/a;->E:Le4g/a;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Le4g/a;->c()Lir8/a;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    iget-object v1, p0, Ly3g/a;->E:Le4g/a;

    .line 34603026
    .line 34603027
    invoke-virtual {v1}, Le4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v5

    .line 34603031
    const/16 v1, 0xb

    .line 34603032
    .line 34603033
    const/high16 v2, 0x20000000

    .line 34603034
    .line 34603035
    if-eq p1, v1, :cond_1

    .line 34603036
    .line 34603037
    const/16 v1, 0xc

    .line 34603038
    .line 34603039
    if-eq p1, v1, :cond_1

    .line 34603040
    .line 34603041
    move v9, p1

    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    or-int v1, p1, v2

    .line 34603044
    .line 34603045
    move v9, v1

    .line 34603046
    :goto_0
    and-int v1, v9, v2

    .line 34603047
    .line 34603048
    const/4 v7, 0x1

    .line 34603049
    if-eqz v1, :cond_2

    .line 34603050
    .line 34603051
    if-eqz v0, :cond_2

    .line 34603052
    .line 34603053
    iput-boolean v7, v0, Lir8/a;->d:Z

    .line 34603054
    .line 34603055
    :cond_2
    iget-object v1, p0, Ly3g/a;->F:Ld4g/c;

    .line 34603056
    .line 34603057
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    const-class v2, Ld4g/c;

    .line 34603061
    .line 34603062
    const-string v3, "6"

    .line 34603063
    .line 34603064
    invoke-static {v2, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603069
    .line 34603070
    const/4 v8, 0x0

    .line 34603071
    if-eq v2, v3, :cond_3

    .line 34603072
    .line 34603073
    check-cast v2, Ljava/lang/Boolean;

    .line 34603074
    .line 34603075
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_3
    iget-object v1, v1, Ld4g/c;->a:Ld4g/d;

    .line 34603081
    .line 34603082
    if-eqz v1, :cond_4

    .line 34603083
    .line 34603084
    invoke-virtual {v1}, Ld4g/d;->a()Ld4g/e;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    invoke-virtual {v1}, Ld4g/e;->e()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    if-ne v1, v7, :cond_4

    .line 34603093
    .line 34603094
    const/4 v1, 0x1

    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_4
    const/4 v1, 0x0

    .line 34603097
    :goto_1
    if-eqz v1, :cond_5

    .line 34603098
    .line 34603099
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 34603100
    .line 34603101
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v3

    .line 34603105
    const/4 v6, 0x3

    .line 34603106
    const-string v2, "BaseHotWordControllerPresenter"

    .line 34603107
    .line 34603108
    move-object v4, v0

    .line 34603109
    invoke-virtual/range {v1 .. v6}, Le4g/c;->h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_5
    iget-object v1, p0, Ly3g/a;->F:Ld4g/c;

    .line 34603113
    .line 34603114
    invoke-virtual {v1, v8}, Ld4g/c;->d(Z)Ld4g/e;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    if-eqz v1, :cond_6

    .line 34603119
    .line 34603120
    iget-object v2, p0, Ly3g/a;->N:Ly3g/a$d;

    .line 34603121
    .line 34603122
    invoke-virtual {v2, p1, v1, p2}, Ly3g/a$d;->b(ILd4g/e;Z)V

    .line 34603123
    .line 34603124
    .line 34603125
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34603126
    .line 34603127
    goto :goto_2

    .line 34603128
    :cond_6
    const/4 p2, 0x0

    .line 34603129
    :goto_2
    const-string v10, "BaseHotWordControllerPresenter"

    .line 34603130
    .line 34603131
    if-nez p2, :cond_8

    .line 34603132
    .line 34603133
    iget-object p2, p0, Ly3g/a;->F:Ld4g/c;

    .line 34603134
    .line 34603135
    invoke-virtual {p2, v7}, Ld4g/c;->d(Z)Ld4g/e;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p2

    .line 34603139
    if-eqz p2, :cond_7

    .line 34603140
    .line 34603141
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 34603142
    .line 34603143
    const-wide/16 v5, 0x0

    .line 34603144
    .line 34603145
    const-wide/16 v7, 0x0

    .line 34603146
    .line 34603147
    const-string v2, "BaseHotWordControllerPresenter"

    .line 34603148
    .line 34603149
    move v3, p1

    .line 34603150
    move-object v4, v0

    .line 34603151
    invoke-virtual/range {v1 .. v8}, Le4g/c;->g(Ljava/lang/String;ILir8/a;JJ)V

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_7
    sget-object p2, Le4g/c;->a:Le4g/c;

    .line 34603155
    .line 34603156
    const-string v0, "dispatchHideHotWord, hide failed"

    .line 34603157
    .line 34603158
    invoke-virtual {p2, v10, v0}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_8
    iget-object p2, p0, Ly3g/a;->F:Ld4g/c;

    .line 34603162
    .line 34603163
    invoke-virtual {p2}, Ld4g/c;->a()V

    .line 34603164
    .line 34603165
    .line 34603166
    sget-object p2, Le4g/c;->a:Le4g/c;

    .line 34603167
    .line 34603168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603171
    .line 34603172
    .line 34603173
    const-string v1, "dispatchHideHotWord, hideType="

    .line 34603174
    .line 34603175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    const-string p1, ", newHideType="

    .line 34603182
    .line 34603183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    invoke-virtual {p2, v10, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603194
    .line 34603195
    .line 34603196
    return-void
.end method

.method public abstract Me(Lc4g/a;)V
.end method

.method public final Qe(Lcom/kuaishou/android/model/feed/PhotoType;)Z
    .locals 1

    .line 17170432
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170433
    .line 17170434
    if-eq p1, v0, :cond_1

    .line 17170435
    .line 17170436
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170437
    .line 17170438
    if-eq p1, v0, :cond_1

    .line 17170439
    .line 17170440
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_1

    .line 17170443
    .line 17170444
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->MOOD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170445
    .line 17170446
    if-ne p1, v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const/4 p1, 0x0

    .line 17170450
    return p1

    .line 17170451
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17170452
    return p1
.end method

.method public final Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;ZJ)V
    .locals 8

    .line 68288512
    const-class v0, Ly3g/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Ly3g/a;

    .line 68288529
    .line 68288530
    const-string v7, "17"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Ly3g/a;->F:Ld4g/c;

    .line 68288543
    .line 68288544
    iget-object v1, p0, Ly3g/a;->M:Ly3g/a$h;

    .line 68288545
    .line 68288546
    sget-object v2, Ld4g/e;->f:Ld4g/e$b;

    .line 68288547
    .line 68288548
    new-instance v3, Ly3g/a$b;

    .line 68288549
    .line 68288550
    invoke-direct {v3, p3, p4, p5}, Ly3g/a$b;-><init>(ZJ)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {v2, p1, p2, v3}, Ld4g/e$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Ld4g/e;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    invoke-virtual {v0, v1, p1}, Ld4g/c;->b(Ld4g/a;Ld4g/e;)V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public final Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 655360
    const-class v0, Ly3g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly3g/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mFragment"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ve()Z
    .locals 3

    .line 655360
    const-class v0, Ly3g/a;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ly3g/a;->y:Lwx7/u;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, "mSwipeToProfileMovement"

    .line 655384
    .line 655385
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655394
    .line 655395
    const/4 v2, 0x1

    .line 655396
    cmpg-float v0, v0, v1

    .line 655397
    .line 655398
    if-nez v0, :cond_2

    .line 655399
    .line 655400
    const/4 v0, 0x1

    .line 655401
    goto :goto_0

    .line 655402
    :cond_2
    const/4 v0, 0x0

    .line 655403
    :goto_0
    xor-int/2addr v0, v2

    .line 655404
    return v0
.end method

.method public final Xe(Lc4g/a;)V
    .locals 3

    .line 17170432
    const-class v0, Ly3g/a;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Ly3g/a;->K:Lc4g/a;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    const/4 v1, 0x2

    .line 17170450
    if-ne v0, v1, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Landroid/os/Handler;

    .line 17170453
    .line 17170454
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170459
    .line 17170460
    .line 17170461
    new-instance v1, Ly3g/a$x;

    .line 17170462
    .line 17170463
    invoke-direct {v1, p0, p1}, Ly3g/a$x;-><init>(Ly3g/a;Lc4g/a;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    invoke-virtual {p0, p1}, Ly3g/a;->Me(Lc4g/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17170473
    .line 17170474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v2, "dispatchHotWordStateChange,showState="

    .line 17170480
    .line 17170481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1

    .line 17170488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    const-string v1, "BaseHotWordControllerPresenter"

    .line 17170496
    .line 17170497
    invoke-virtual {v0, v1, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method

.method public final Ye(IF)V
    .locals 11

    .line 33816576
    const-class v0, Ly3g/a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "10"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    iget v0, p0, Ly3g/a;->I:F

    .line 33816602
    .line 33816603
    const/4 v1, 0x1

    .line 33816604
    const/4 v2, 0x0

    .line 33816605
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33816606
    .line 33816607
    cmpl-float v4, p2, v0

    .line 33816608
    .line 33816609
    if-lez v4, :cond_2

    .line 33816610
    .line 33816611
    cmpg-float v4, p2, v3

    .line 33816612
    .line 33816613
    if-nez v4, :cond_1

    .line 33816614
    .line 33816615
    const/4 v4, 0x1

    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    const/4 v4, 0x0

    .line 33816618
    :goto_0
    if-eqz v4, :cond_2

    .line 33816619
    .line 33816620
    const/4 v7, 0x0

    .line 33816621
    const/4 v8, 0x0

    .line 33816622
    const/4 v9, 0x6

    .line 33816623
    const/4 v10, 0x0

    .line 33816624
    move-object v5, p0

    .line 33816625
    move v6, p1

    .line 33816626
    invoke-static/range {v5 .. v10}, Ly3g/a;->Oe(Ly3g/a;IZZILjava/lang/Object;)V

    .line 33816627
    .line 33816628
    .line 33816629
    goto :goto_2

    .line 33816630
    :cond_2
    cmpg-float v4, p2, v0

    .line 33816631
    .line 33816632
    if-gez v4, :cond_4

    .line 33816633
    .line 33816634
    cmpg-float v0, v0, v3

    .line 33816635
    .line 33816636
    if-nez v0, :cond_3

    .line 33816637
    .line 33816638
    goto :goto_1

    .line 33816639
    :cond_3
    const/4 v1, 0x0

    .line 33816640
    :goto_1
    if-eqz v1, :cond_4

    .line 33816641
    .line 33816642
    const/4 v4, 0x0

    .line 33816643
    const/4 v5, 0x0

    .line 33816644
    const/4 v6, 0x6

    .line 33816645
    const/4 v7, 0x0

    .line 33816646
    move-object v2, p0

    .line 33816647
    move v3, p1

    .line 33816648
    invoke-static/range {v2 .. v7}, Ly3g/a;->Ne(Ly3g/a;IZZILjava/lang/Object;)V

    .line 33816649
    .line 33816650
    .line 33816651
    :cond_4
    :goto_2
    iput p2, p0, Ly3g/a;->I:F

    .line 33816652
    .line 33816653
    return-void
.end method

.method public be()V
    .locals 3

    .line 851968
    const-class v0, Ly3g/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851991
    .line 851992
    const-string v2, "3"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    const-string v0, "<set-?>"

    .line 852002
    .line 852003
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Ly3g/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852007
    .line 852008
    :goto_0
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 852009
    .line 852010
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 852015
    .line 852016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v0, Ldx7/b;

    .line 852020
    .line 852021
    iput-object v0, p0, Ly3g/a;->x:Ldx7/b;

    .line 852022
    .line 852023
    const-class v0, Lwx7/u;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 852030
    .line 852031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    check-cast v0, Lwx7/u;

    .line 852035
    .line 852036
    iput-object v0, p0, Ly3g/a;->y:Lwx7/u;

    .line 852037
    .line 852038
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 852039
    .line 852040
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 852045
    .line 852046
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 852050
    .line 852051
    iput-object v0, p0, Ly3g/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 852052
    .line 852053
    const-string v0, "LONG_ATLAS_OPEN_STATE_CHANGE_OBSERVABLE"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    const-string v1, "inject(AccessIds.LONG_AT\u2026_STATE_CHANGE_OBSERVABLE)"

    .line 852060
    .line 852061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852065
    .line 852066
    iput-object v0, p0, Ly3g/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852067
    .line 852068
    const-string v0, "HOT_WORD_REQUEST_SUBJECT"

    .line 852069
    .line 852070
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    const-string v1, "inject(SearchHotWordGrou\u2026HOT_WORD_REQUEST_SUBJECT)"

    .line 852075
    .line 852076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    check-cast v0, Lio/reactivex/Observable;

    .line 852080
    .line 852081
    iput-object v0, p0, Ly3g/a;->B:Lio/reactivex/Observable;

    .line 852082
    .line 852083
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 852084
    .line 852085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    const-string v1, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 852090
    .line 852091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852092
    .line 852093
    .line 852094
    check-cast v0, Lio/reactivex/Observable;

    .line 852095
    .line 852096
    iput-object v0, p0, Ly3g/a;->C:Lio/reactivex/Observable;

    .line 852097
    .line 852098
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Ly3g/a;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 2162700
    .line 2162701
    const-string v1, "BaseHotWordControllerPresenter"

    .line 2162702
    .line 2162703
    const-string v2, "onBind"

    .line 2162704
    .line 2162705
    invoke-virtual {v0, v1, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v0

    .line 2162716
    iput-object v0, p0, Ly3g/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162717
    .line 2162718
    if-eqz v0, :cond_1

    .line 2162719
    .line 2162720
    iget-object v1, p0, Ly3g/a;->P:Ly3g/a$g;

    .line 2162721
    .line 2162722
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2162723
    .line 2162724
    .line 2162725
    :cond_1
    iget-object v0, p0, Ly3g/a;->x:Ldx7/b;

    .line 2162726
    .line 2162727
    const/4 v1, 0x0

    .line 2162728
    if-nez v0, :cond_2

    .line 2162729
    .line 2162730
    const-string v0, "mMilanoAttachListeners"

    .line 2162731
    .line 2162732
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    move-object v0, v1

    .line 2162736
    :cond_2
    iget-object v2, p0, Ly3g/a;->O:Ly3g/a$e;

    .line 2162737
    .line 2162738
    const/4 v3, 0x0

    .line 2162739
    const/4 v4, 0x2

    .line 2162740
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 2162741
    .line 2162742
    .line 2162743
    iget-object v0, p0, Ly3g/a;->y:Lwx7/u;

    .line 2162744
    .line 2162745
    if-nez v0, :cond_3

    .line 2162746
    .line 2162747
    const-string v0, "mSwipeToProfileMovement"

    .line 2162748
    .line 2162749
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    move-object v0, v1

    .line 2162753
    :cond_3
    iget-object v2, p0, Ly3g/a;->Q:Ly3g/a$i;

    .line 2162754
    .line 2162755
    invoke-virtual {v0, v2}, Lwx7/u;->q(La1g/c;)V

    .line 2162756
    .line 2162757
    .line 2162758
    iget-object v0, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 2162759
    .line 2162760
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    if-eqz v0, :cond_4

    .line 2162765
    .line 2162766
    iget-object v0, p0, Ly3g/a;->S:Ljava/lang/ref/WeakReference;

    .line 2162767
    .line 2162768
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v0

    .line 2162772
    check-cast v0, Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 2162773
    .line 2162774
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2162775
    .line 2162776
    .line 2162777
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162782
    .line 2162783
    if-eqz v0, :cond_5

    .line 2162784
    .line 2162785
    iget-object v2, p0, Ly3g/a;->T:Lnjf/g;

    .line 2162786
    .line 2162787
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 2162788
    .line 2162789
    .line 2162790
    :cond_5
    iget-object v0, p0, Ly3g/a;->B:Lio/reactivex/Observable;

    .line 2162791
    .line 2162792
    if-nez v0, :cond_6

    .line 2162793
    .line 2162794
    const-string v0, "mHotWordRequestSubject"

    .line 2162795
    .line 2162796
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162797
    .line 2162798
    .line 2162799
    move-object v0, v1

    .line 2162800
    :cond_6
    sget-object v2, Ly3g/a$o;->b:Ly3g/a$o;

    .line 2162801
    .line 2162802
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v0

    .line 2162806
    new-instance v2, Ly3g/a$p;

    .line 2162807
    .line 2162808
    invoke-direct {v2, p0}, Ly3g/a$p;-><init>(Ly3g/a;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {p0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v0

    .line 2162830
    sget-object v2, Ly3g/a$q;->b:Ly3g/a$q;

    .line 2162831
    .line 2162832
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    new-instance v2, Ly3g/a$r;

    .line 2162837
    .line 2162838
    invoke-direct {v2, p0}, Ly3g/a$r;-><init>(Ly3g/a;)V

    .line 2162839
    .line 2162840
    .line 2162841
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162848
    .line 2162849
    .line 2162850
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162851
    .line 2162852
    const-class v2, Lmr7/o;

    .line 2162853
    .line 2162854
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v2

    .line 2162858
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2162859
    .line 2162860
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v2

    .line 2162864
    new-instance v4, Ly3g/a$s;

    .line 2162865
    .line 2162866
    invoke-direct {v4, p0}, Ly3g/a$s;-><init>(Ly3g/a;)V

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v2

    .line 2162873
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162874
    .line 2162875
    .line 2162876
    const-class v2, Lh6f/s;

    .line 2162877
    .line 2162878
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v2

    .line 2162882
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v2

    .line 2162886
    new-instance v4, Ly3g/a$t;

    .line 2162887
    .line 2162888
    invoke-direct {v4, p0}, Ly3g/a$t;-><init>(Ly3g/a;)V

    .line 2162889
    .line 2162890
    .line 2162891
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v2

    .line 2162895
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162896
    .line 2162897
    .line 2162898
    const-class v2, Lk98/f;

    .line 2162899
    .line 2162900
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v0

    .line 2162908
    sget-object v2, Ly3g/a$u;->b:Ly3g/a$u;

    .line 2162909
    .line 2162910
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v0

    .line 2162914
    new-instance v2, Ly3g/a$v;

    .line 2162915
    .line 2162916
    invoke-direct {v2, p0}, Ly3g/a$v;-><init>(Ly3g/a;)V

    .line 2162917
    .line 2162918
    .line 2162919
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v0

    .line 2162923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162924
    .line 2162925
    .line 2162926
    iget-object v0, p0, Ly3g/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 2162927
    .line 2162928
    if-nez v0, :cond_7

    .line 2162929
    .line 2162930
    const-string v0, "mLongAtlasOpenStateChangePublisher"

    .line 2162931
    .line 2162932
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162933
    .line 2162934
    .line 2162935
    move-object v0, v1

    .line 2162936
    :cond_7
    sget-object v2, Ly3g/a$w;->b:Ly3g/a$w;

    .line 2162937
    .line 2162938
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v0

    .line 2162942
    new-instance v2, Ly3g/a$j;

    .line 2162943
    .line 2162944
    invoke-direct {v2, p0}, Ly3g/a$j;-><init>(Ly3g/a;)V

    .line 2162945
    .line 2162946
    .line 2162947
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v0

    .line 2162951
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162952
    .line 2162953
    .line 2162954
    iget-object v0, p0, Ly3g/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162955
    .line 2162956
    const-string v2, "mMilanoContainerEventBus"

    .line 2162957
    .line 2162958
    if-nez v0, :cond_8

    .line 2162959
    .line 2162960
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162961
    .line 2162962
    .line 2162963
    move-object v0, v1

    .line 2162964
    :cond_8
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b:Lio/reactivex/subjects/PublishSubject;

    .line 2162965
    .line 2162966
    sget-object v3, Ly3g/a$k;->b:Ly3g/a$k;

    .line 2162967
    .line 2162968
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162969
    .line 2162970
    .line 2162971
    move-result-object v0

    .line 2162972
    new-instance v3, Ly3g/a$l;

    .line 2162973
    .line 2162974
    invoke-direct {v3, p0}, Ly3g/a$l;-><init>(Ly3g/a;)V

    .line 2162975
    .line 2162976
    .line 2162977
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v0

    .line 2162981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162982
    .line 2162983
    .line 2162984
    iget-object v0, p0, Ly3g/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162985
    .line 2162986
    if-nez v0, :cond_9

    .line 2162987
    .line 2162988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162989
    .line 2162990
    .line 2162991
    move-object v0, v1

    .line 2162992
    :cond_9
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 2162993
    .line 2162994
    new-instance v2, Ly3g/a$m;

    .line 2162995
    .line 2162996
    invoke-direct {v2, p0}, Ly3g/a$m;-><init>(Ly3g/a;)V

    .line 2162997
    .line 2162998
    .line 2162999
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2163000
    .line 2163001
    .line 2163002
    move-result-object v0

    .line 2163003
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2163004
    .line 2163005
    .line 2163006
    iget-object v0, p0, Ly3g/a;->C:Lio/reactivex/Observable;

    .line 2163007
    .line 2163008
    if-nez v0, :cond_a

    .line 2163009
    .line 2163010
    const-string v0, "mScaleCleanControllerShow"

    .line 2163011
    .line 2163012
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163013
    .line 2163014
    .line 2163015
    goto :goto_0

    .line 2163016
    :cond_a
    move-object v1, v0

    .line 2163017
    :goto_0
    new-instance v0, Ly3g/a$n;

    .line 2163018
    .line 2163019
    invoke-direct {v0, p0}, Ly3g/a$n;-><init>(Ly3g/a;)V

    .line 2163020
    .line 2163021
    .line 2163022
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2163023
    .line 2163024
    .line 2163025
    move-result-object v0

    .line 2163026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2163027
    .line 2163028
    .line 2163029
    return-void
.end method
