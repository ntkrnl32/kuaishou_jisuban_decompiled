.class public final Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;
.super Lxpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$a;,
        Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$b;
    }
.end annotation


# static fields
.field public static final P:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$a;


# instance fields
.field public A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Z

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public F:Lcaa/b;

.field public final G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/BitSet;

.field public final L:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final M:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;

.field public final N:Landroid/view/View$OnClickListener;

.field public final O:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

.field public z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->P:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lxpf/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/BitSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$g;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$g;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->L:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 65570
    .line 65571
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->M:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;

    .line 65577
    .line 65578
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$h;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$h;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->N:Landroid/view/View$OnClickListener;

    .line 65584
    .line 65585
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

    .line 65586
    .line 65587
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->O:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

    .line 65591
    .line 65592
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->O:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public Ne(Lwpf/j;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 20905985
    .line 20905986
    const-string v1, "10"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "tubeQPhotoData"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-super {p0, p1}, Lxpf/a;->Ne(Lwpf/j;)V

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Oe()V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162689
    .line 2162690
    const-string v1, "8"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->C:Z

    .line 2162700
    .line 2162701
    if-nez v1, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    invoke-virtual {p0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v1

    .line 2162708
    if-nez v1, :cond_2

    .line 2162709
    .line 2162710
    return-void

    .line 2162711
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 2162712
    .line 2162713
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 2162714
    .line 2162715
    .line 2162716
    const-string v2, "9"

    .line 2162717
    .line 2162718
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v0

    .line 2162722
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162723
    .line 2162724
    if-eq v0, v2, :cond_3

    .line 2162725
    .line 2162726
    check-cast v0, Lwue/a;

    .line 2162727
    .line 2162728
    goto :goto_0

    .line 2162729
    :cond_3
    invoke-static {v1}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v0

    .line 2162733
    new-instance v2, Lwue/a$b;

    .line 2162734
    .line 2162735
    invoke-direct {v2, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162736
    .line 2162737
    .line 2162738
    new-instance v3, Lxpf/d;

    .line 2162739
    .line 2162740
    invoke-direct {v3, v0}, Lxpf/d;-><init>(I)V

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-virtual {v2, v3}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-virtual {v2}, Lwue/a$b;->a()Lwue/a;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    const-string v2, "playerBuildDataBuilder.build()"

    .line 2162751
    .line 2162752
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    :goto_0
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v0

    .line 2162759
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162760
    .line 2162761
    const/4 v3, 0x1

    .line 2162762
    if-eqz v2, :cond_4

    .line 2162763
    .line 2162764
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v2

    .line 2162768
    if-eqz v2, :cond_4

    .line 2162769
    .line 2162770
    const-class v4, Lcaa/a;

    .line 2162771
    .line 2162772
    invoke-virtual {v2, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v2

    .line 2162776
    check-cast v2, Lcaa/a;

    .line 2162777
    .line 2162778
    if-eqz v2, :cond_4

    .line 2162779
    .line 2162780
    invoke-interface {v2, v3}, Lcaa/a;->y(Z)V

    .line 2162781
    .line 2162782
    .line 2162783
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162784
    .line 2162785
    if-eqz v2, :cond_5

    .line 2162786
    .line 2162787
    const-string v4, "dataSource"

    .line 2162788
    .line 2162789
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    new-instance v4, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$c;

    .line 2162793
    .line 2162794
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$c;-><init>()V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v2, v0, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 2162798
    .line 2162799
    .line 2162800
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2162801
    .line 2162802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-wide v4

    .line 2162806
    invoke-virtual {v0, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 2162807
    .line 2162808
    .line 2162809
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162810
    .line 2162811
    if-eqz v0, :cond_6

    .line 2162812
    .line 2162813
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v0

    .line 2162817
    if-eqz v0, :cond_6

    .line 2162818
    .line 2162819
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    if-eqz v0, :cond_6

    .line 2162824
    .line 2162825
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->G:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2162826
    .line 2162827
    new-instance v4, Lnv7/r;

    .line 2162828
    .line 2162829
    invoke-direct {v4, v0}, Lnv7/r;-><init>(Loaa/i;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 2162833
    .line 2162834
    .line 2162835
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162836
    .line 2162837
    if-eqz v0, :cond_7

    .line 2162838
    .line 2162839
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    if-eqz v0, :cond_7

    .line 2162844
    .line 2162845
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    goto :goto_1

    .line 2162850
    :cond_7
    const/4 v0, 0x0

    .line 2162851
    :goto_1
    if-eqz v0, :cond_8

    .line 2162852
    .line 2162853
    invoke-virtual {v0, v3}, Loaa/i;->b(Z)V

    .line 2162854
    .line 2162855
    .line 2162856
    :cond_8
    if-eqz v0, :cond_9

    .line 2162857
    .line 2162858
    new-instance v2, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;

    .line 2162859
    .line 2162860
    invoke-direct {v2, v1, p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v0, v2}, Loaa/i;->l(Loaa/i$b;)V

    .line 2162864
    .line 2162865
    .line 2162866
    :cond_9
    if-eqz v0, :cond_a

    .line 2162867
    .line 2162868
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-wide v1

    .line 2162872
    invoke-virtual {v0, v1, v2}, Loaa/i;->h(J)V

    .line 2162873
    .line 2162874
    .line 2162875
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    if-eqz v0, :cond_b

    .line 2162880
    .line 2162881
    invoke-interface {v0, v3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 2162882
    .line 2162883
    .line 2162884
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v0

    .line 2162888
    if-eqz v0, :cond_c

    .line 2162889
    .line 2162890
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->L:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 2162891
    .line 2162892
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 2162893
    .line 2162894
    .line 2162895
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v0

    .line 2162899
    if-eqz v0, :cond_d

    .line 2162900
    .line 2162901
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->L:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 2162902
    .line 2162903
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_d
    return-void
.end method

.method public final Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-class v1, Lbaa/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lbaa/a;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return-object v0
.end method

.method public final Re(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17563660
    .line 17563661
    const/4 v2, 0x0

    .line 17563662
    const-string v3, "mPlayPauseBtn"

    .line 17563663
    .line 17563664
    if-nez v1, :cond_1

    .line 17563665
    .line 17563666
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    move-object v1, v2

    .line 17563670
    :cond_1
    const/4 v4, 0x0

    .line 17563671
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17563672
    .line 17563673
    .line 17563674
    if-eqz p1, :cond_9

    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    const/4 v1, 0x1

    .line 17563681
    if-eqz p1, :cond_2

    .line 17563682
    .line 17563683
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    if-ne p1, v1, :cond_2

    .line 17563688
    .line 17563689
    const/4 v4, 0x1

    .line 17563690
    :cond_2
    if-eqz v4, :cond_9

    .line 17563691
    .line 17563692
    const-string p1, "15"

    .line 17563693
    .line 17563694
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-eqz p1, :cond_3

    .line 17563699
    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17563702
    .line 17563703
    if-nez p1, :cond_4

    .line 17563704
    .line 17563705
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    move-object p1, v2

    .line 17563709
    :cond_4
    const/4 v0, 0x0

    .line 17563710
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17563714
    .line 17563715
    if-nez p1, :cond_5

    .line 17563716
    .line 17563717
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    move-object p1, v2

    .line 17563721
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17563728
    .line 17563729
    .line 17563730
    const-wide/16 v4, 0x32

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17563733
    .line 17563734
    .line 17563735
    new-instance v1, Lo91/o;

    .line 17563736
    .line 17563737
    invoke-direct {v1}, Lo91/o;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17563748
    .line 17563749
    if-nez p1, :cond_6

    .line 17563750
    .line 17563751
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    move-object p1, v2

    .line 17563755
    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17563761
    .line 17563762
    if-nez p1, :cond_7

    .line 17563763
    .line 17563764
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    move-object p1, v2

    .line 17563768
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17563772
    .line 17563773
    if-nez p1, :cond_8

    .line 17563774
    .line 17563775
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_8
    move-object v2, p1

    .line 17563780
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17563788
    .line 17563789
    .line 17563790
    const-wide/16 v0, 0x64

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17563793
    .line 17563794
    .line 17563795
    new-instance v0, Lo91/o;

    .line 17563796
    .line 17563797
    invoke-direct {v0}, Lo91/o;-><init>()V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    if-eqz p1, :cond_a

    .line 17563812
    .line 17563813
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17563814
    .line 17563815
    .line 17563816
    :cond_a
    return-void
.end method

.method public final Se()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "17"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eq v0, v1, :cond_1

    .line 65557
    .line 65558
    check-cast v0, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-lez v0, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x0

    .line 65576
    :goto_0
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v3, "start-shouldPause "

    .line 65588
    .line 65589
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 65593
    .line 65594
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    new-array v2, v2, [Ljava/lang/Object;

    .line 65602
    .line 65603
    const-string v3, "TubeGrowthPlayerKitViewPresenter"

    .line 65604
    .line 65605
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    return-void

    .line 65609
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_4

    .line 65614
    .line 65615
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 65616
    .line 65617
    .line 65618
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lxpf/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->E:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65559
    .line 65560
    const-string v0, "TUBE_GROWTH_PLAY_STATE"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lpek/c;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->J:Lpek/c;

    .line 65569
    .line 65570
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "inject<PhotoDetailParam>\u2026oDetailParam::class.java)"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65584
    .line 65585
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091f3a

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367066
    .line 17367067
    const v0, 0x7f091f39

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367080
    .line 17367081
    const v0, 0x7f091f38

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    const-string v1, "bindWidget(rootView, R.i\u2026be_growth_play_pause_btn)"

    .line 17367089
    .line 17367090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->H:Landroid/view/View;

    .line 17367094
    .line 17367095
    const/4 v1, 0x0

    .line 17367096
    if-nez v0, :cond_1

    .line 17367097
    .line 17367098
    const-string v0, "mPlayPauseBtn"

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    move-object v0, v1

    .line 17367104
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->N:Landroid/view/View$OnClickListener;

    .line 17367105
    .line 17367106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367107
    .line 17367108
    .line 17367109
    const v0, 0x7f091f33

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    const-string v0, "bindWidget(rootView, R.id.tube_growth_click_view)"

    .line 17367117
    .line 17367118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->I:Landroid/view/View;

    .line 17367122
    .line 17367123
    if-nez p1, :cond_2

    .line 17367124
    .line 17367125
    const-string p1, "mClickView"

    .line 17367126
    .line 17367127
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_0

    .line 17367131
    :cond_2
    move-object v1, p1

    .line 17367132
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->N:Landroid/view/View$OnClickListener;

    .line 17367133
    .line 17367134
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367135
    .line 17367136
    .line 17367137
    return-void
.end method

.method public final onPlayEventListener(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    if-eqz v0, :cond_6

    .line 17367061
    .line 17367062
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_2

    .line 17367071
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367072
    .line 17367073
    if-nez v0, :cond_2

    .line 17367074
    .line 17367075
    const/4 v0, -0x1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$b;->a:[I

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    aget v0, v1, v0

    .line 17367084
    .line 17367085
    :goto_0
    const/4 v1, 0x1

    .line 17367086
    if-eq v0, v1, :cond_4

    .line 17367087
    .line 17367088
    const/4 v1, 0x2

    .line 17367089
    if-eq v0, v1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_2

    .line 17367092
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 17367093
    .line 17367094
    const/16 v1, 0x204

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 17367100
    .line 17367101
    iget p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 17367102
    .line 17367103
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Se()V

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_2

    .line 17367110
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 17367111
    .line 17367112
    iget v2, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 17367115
    .line 17367116
    .line 17367117
    iget p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 17367118
    .line 17367119
    if-ne p1, v1, :cond_5

    .line 17367120
    .line 17367121
    goto :goto_1

    .line 17367122
    :cond_5
    const/4 v1, 0x0

    .line 17367123
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Re(Z)V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_6
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lxpf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->O:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65584
    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 65600
    .line 65601
    if-eqz v0, :cond_2

    .line 65602
    .line 65603
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    const-string v1, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.ContentFrameViewModel"

    .line 65608
    .line 65609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    check-cast v0, Lcaa/b;

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_2
    const/4 v0, 0x0

    .line 65616
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->F:Lcaa/b;

    .line 65617
    .line 65618
    return-void
.end method
