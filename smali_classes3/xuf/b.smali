.class public Lxuf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/kwai/framework/player/helper/h;

.field public t:Z

.field public u:Lrv7/b;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Z

.field public x:Landroid/app/Activity;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxuf/b;

    .line 4
    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxuf/b;->t:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lxuf/b;

    .line 20905988
    .line 20905989
    const-string v1, "3"

    .line 20905990
    .line 20905991
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 v0, 0x0

    .line 20905999
    iput-boolean v0, p0, Lxuf/b;->t:Z

    .line 20906000
    .line 20906001
    iput-boolean p1, p0, Lxuf/b;->t:Z

    .line 20906002
    .line 20906003
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lxuf/b;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lxuf/b;->B:Lcom/kwai/framework/player/helper/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxuf/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lrv7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lrv7/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxuf/b;->u:Lrv7/b;

    .line 65556
    .line 65557
    const-string v0, "feed"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65564
    .line 65565
    iput-object v0, p0, Lxuf/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    const-string v0, "DETAIL_FRAGMENT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lxuf/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    iput-object v0, p0, Lxuf/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65586
    .line 65587
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lxuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean p1, p0, Lxuf/b;->w:Z

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    const p1, 0x104d75c3

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Lmrf/h;

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    invoke-virtual {p1, v0}, Lmrf/h;->d(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lxuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean p1, p0, Lxuf/b;->w:Z

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    const p1, 0x104d75c3

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Lmrf/h;

    .line 17367063
    .line 17367064
    const/4 v0, 0x1

    .line 17367065
    invoke-virtual {p1, v0}, Lmrf/h;->d(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lxuf/b;

    .line 2162689
    .line 2162690
    const-string v1, "5"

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
    new-instance v1, Lcom/kwai/framework/player/helper/h;

    .line 2162700
    .line 2162701
    iget-object v2, p0, Lxuf/b;->u:Lrv7/b;

    .line 2162702
    .line 2162703
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    new-instance v3, Lxuf/a;

    .line 2162708
    .line 2162709
    invoke-direct {v3, p0}, Lxuf/a;-><init>(Lxuf/b;)V

    .line 2162710
    .line 2162711
    .line 2162712
    invoke-direct {v1, v2, v3}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 2162713
    .line 2162714
    .line 2162715
    iput-object v1, p0, Lxuf/b;->B:Lcom/kwai/framework/player/helper/h;

    .line 2162716
    .line 2162717
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v1

    .line 2162721
    const v2, 0x104d75c3

    .line 2162722
    .line 2162723
    .line 2162724
    const/4 v3, 0x1

    .line 2162725
    if-eqz v1, :cond_1

    .line 2162726
    .line 2162727
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    check-cast v1, Lmrf/h;

    .line 2162732
    .line 2162733
    invoke-virtual {v1, v3}, Lmrf/h;->d(Z)V

    .line 2162734
    .line 2162735
    .line 2162736
    const v1, -0x47625f3f

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    check-cast v1, Lgvf/d;

    .line 2162744
    .line 2162745
    iget-object v4, p0, Lxuf/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162746
    .line 2162747
    invoke-virtual {v1, v3, v4}, Lgvf/d;->d(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2162748
    .line 2162749
    .line 2162750
    const v1, 0x7db49190    # 3.0002105E37f

    .line 2162751
    .line 2162752
    .line 2162753
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    check-cast v1, Lcom/yxcorp/gifshow/toast/i;

    .line 2162758
    .line 2162759
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/toast/i;->c(Z)V

    .line 2162760
    .line 2162761
    .line 2162762
    :cond_1
    const v1, 0x76955bf0

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v1

    .line 2162769
    check-cast v1, Lmrf/a;

    .line 2162770
    .line 2162771
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162772
    .line 2162773
    .line 2162774
    const-class v4, Lmrf/a;

    .line 2162775
    .line 2162776
    const-string v5, "2"

    .line 2162777
    .line 2162778
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162783
    .line 2162784
    const/4 v5, 0x0

    .line 2162785
    if-eq v1, v4, :cond_2

    .line 2162786
    .line 2162787
    check-cast v1, Ljava/lang/Boolean;

    .line 2162788
    .line 2162789
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v1

    .line 2162793
    goto :goto_0

    .line 2162794
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    const-string v4, "growthWatchLiveTimer"

    .line 2162799
    .line 2162800
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162801
    .line 2162802
    .line 2162803
    const/4 v1, 0x0

    .line 2162804
    :goto_0
    if-eqz v1, :cond_7

    .line 2162805
    .line 2162806
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162807
    .line 2162808
    .line 2162809
    const-string v1, "6"

    .line 2162810
    .line 2162811
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v1

    .line 2162815
    if-eqz v1, :cond_3

    .line 2162816
    .line 2162817
    goto :goto_2

    .line 2162818
    :cond_3
    const-string v1, "7"

    .line 2162819
    .line 2162820
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v0

    .line 2162824
    if-eqz v0, :cond_4

    .line 2162825
    .line 2162826
    goto :goto_1

    .line 2162827
    :cond_4
    iget-object v0, p0, Lxuf/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162828
    .line 2162829
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    iput-object v0, p0, Lxuf/b;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162838
    .line 2162839
    if-eqz v0, :cond_6

    .line 2162840
    .line 2162841
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v1

    .line 2162845
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v0

    .line 2162849
    const/16 v1, 0xc

    .line 2162850
    .line 2162851
    if-ne v0, v1, :cond_5

    .line 2162852
    .line 2162853
    iput-boolean v3, p0, Lxuf/b;->w:Z

    .line 2162854
    .line 2162855
    goto :goto_1

    .line 2162856
    :cond_5
    iput-boolean v5, p0, Lxuf/b;->w:Z

    .line 2162857
    .line 2162858
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lxuf/b;->w:Z

    .line 2162859
    .line 2162860
    if-eqz v0, :cond_7

    .line 2162861
    .line 2162862
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v0

    .line 2162866
    check-cast v0, Lmrf/h;

    .line 2162867
    .line 2162868
    invoke-virtual {v0, v3}, Lmrf/h;->d(Z)V

    .line 2162869
    .line 2162870
    .line 2162871
    :cond_7
    :goto_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lxuf/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
