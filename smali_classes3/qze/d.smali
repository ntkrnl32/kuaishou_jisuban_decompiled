.class public final Lqze/d;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqze/d$a;
    }
.end annotation


# static fields
.field public static final g0:Lqze/d$a;


# instance fields
.field public c0:Z

.field public d0:Lqze/c;

.field public e0:Lkze/k;

.field public f0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqze/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqze/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqze/d;->g0:Lqze/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lqze/d;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ae()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Leye/z4;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lqze/c;->onDestroy()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public Af()V
    .locals 3

    .line 65536
    const-class v0, Lqze/d;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const-class v1, Lqze/c;

    .line 65552
    .line 65553
    const-string v2, "14"

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x1

    .line 65563
    invoke-virtual {v0, v1}, Lqze/c;->m(Z)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    :goto_0
    return-void
.end method

.method public Bf(J)V
    .locals 6

    .line 17367040
    const-class v0, Lqze/d;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    const-class v2, Lqze/c;

    .line 17367060
    .line 17367061
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v3

    .line 17367065
    if-eqz v3, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v4

    .line 17367075
    const-string v5, "13"

    .line 17367076
    .line 17367077
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-eqz v2, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    invoke-virtual {v0}, Lqze/c;->y()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    invoke-virtual {v0, p1, p2, v1, v2}, Lqze/c;->v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqze/d;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Leye/z4;->d()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lqze/c;->b()V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    :goto_0
    return-void
.end method

.method public Cf()V
    .locals 3

    .line 65536
    const-class v0, Lqze/d;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    const-class v1, Lqze/c;

    .line 65552
    .line 65553
    const-string v2, "16"

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Lqze/c;->m(Z)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    :goto_0
    return-void
.end method

.method public Je()V
    .locals 3

    .line 65536
    const-class v0, Lqze/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Je()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    const-class v1, Lmve/d;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v2, Lqze/d$b;

    .line 65559
    .line 65560
    invoke-direct {v2, p0}, Lqze/d$b;-><init>(Lqze/d;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65568
    .line 65569
    .line 65570
    const-class v1, Lwxe/o;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-instance v1, Lqze/d$c;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lqze/d$c;-><init>(Lqze/d;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 0
    const-class v0, Lqze/d;

    .line 1
    .line 2
    const-string v1, "14"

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
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqze/c;->p()V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v0, Ll0f/m;->a:Ll0f/m;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ll0f/m;->f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Me()V
    .locals 2

    .line 0
    const-class v0, Lqze/d;

    .line 1
    .line 2
    const-string v1, "17"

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
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqze/c;->r()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Oe(Z)Z
    .locals 7

    .line 18546688
    const-class v0, Lqze/d;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v2, "3"

    .line 18546708
    .line 18546709
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v2

    .line 18546713
    const-string v3, "SerialViewModelManager"

    .line 18546714
    .line 18546715
    const/4 v4, 0x1

    .line 18546716
    const/4 v5, 0x0

    .line 18546717
    if-eq v2, v1, :cond_1

    .line 18546718
    .line 18546719
    check-cast v2, Ljava/lang/Boolean;

    .line 18546720
    .line 18546721
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v0

    .line 18546725
    goto/16 :goto_4

    .line 18546726
    .line 18546727
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v2

    .line 18546731
    if-eqz v2, :cond_2

    .line 18546732
    .line 18546733
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v2

    .line 18546737
    goto :goto_0

    .line 18546738
    :cond_2
    const/4 v2, 0x0

    .line 18546739
    :goto_0
    const-string v6, "disableAutoPlay: FollowTipsShow"

    .line 18546740
    .line 18546741
    if-eqz v2, :cond_3

    .line 18546742
    .line 18546743
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v0

    .line 18546747
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546748
    .line 18546749
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546750
    .line 18546751
    .line 18546752
    :goto_1
    const/4 v0, 0x0

    .line 18546753
    goto/16 :goto_4

    .line 18546754
    .line 18546755
    :cond_3
    iget-boolean v2, p0, Lqze/d;->c0:Z

    .line 18546756
    .line 18546757
    if-eqz v2, :cond_4

    .line 18546758
    .line 18546759
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v0

    .line 18546763
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546764
    .line 18546765
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546766
    .line 18546767
    .line 18546768
    goto :goto_1

    .line 18546769
    :cond_4
    invoke-static {}, Lo98/d;->f()Z

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v2

    .line 18546773
    if-eqz v2, :cond_5

    .line 18546774
    .line 18546775
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v2

    .line 18546779
    invoke-static {v2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v2

    .line 18546783
    if-nez v2, :cond_5

    .line 18546784
    .line 18546785
    iget-object v2, p0, Lqze/d;->f0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546786
    .line 18546787
    if-nez v2, :cond_5

    .line 18546788
    .line 18546789
    invoke-virtual {p0}, Lqze/d;->Qf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v2

    .line 18546793
    iput-object v2, p0, Lqze/d;->f0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546794
    .line 18546795
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v2

    .line 18546799
    iget-object v6, p0, Lqze/d;->f0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546800
    .line 18546801
    invoke-static {v2, v6}, Ltfe/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v2

    .line 18546805
    if-eqz v2, :cond_6

    .line 18546806
    .line 18546807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v2

    .line 18546811
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v2

    .line 18546815
    if-nez v2, :cond_6

    .line 18546816
    .line 18546817
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v0

    .line 18546821
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546822
    .line 18546823
    const-string v6, "disableAutoPlay: disableSerialAutoPlayNextSwitch"

    .line 18546824
    .line 18546825
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546826
    .line 18546827
    .line 18546828
    goto :goto_1

    .line 18546829
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v2

    .line 18546833
    if-eqz v2, :cond_7

    .line 18546834
    .line 18546835
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v2

    .line 18546839
    if-ne v2, v4, :cond_7

    .line 18546840
    .line 18546841
    const/4 v2, 0x1

    .line 18546842
    goto :goto_2

    .line 18546843
    :cond_7
    const/4 v2, 0x0

    .line 18546844
    :goto_2
    if-nez v2, :cond_8

    .line 18546845
    .line 18546846
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v0

    .line 18546850
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546851
    .line 18546852
    const-string v6, "disableAutoPlay: notSourceTypeFeed"

    .line 18546853
    .line 18546854
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546855
    .line 18546856
    .line 18546857
    goto :goto_1

    .line 18546858
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v2

    .line 18546862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v6

    .line 18546866
    invoke-virtual {v6}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v6

    .line 18546870
    check-cast v6, Ld08/a;

    .line 18546871
    .line 18546872
    invoke-static {v2, v6}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v2

    .line 18546876
    if-eqz v2, :cond_9

    .line 18546877
    .line 18546878
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v0

    .line 18546882
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546883
    .line 18546884
    const-string v6, "disableAutoPlay: disableSerialAutoPlay"

    .line 18546885
    .line 18546886
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546887
    .line 18546888
    .line 18546889
    goto/16 :goto_1

    .line 18546890
    .line 18546891
    :cond_9
    const-string v2, "4"

    .line 18546892
    .line 18546893
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v0

    .line 18546897
    if-eq v0, v1, :cond_a

    .line 18546898
    .line 18546899
    check-cast v0, Ljava/lang/Boolean;

    .line 18546900
    .line 18546901
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v0

    .line 18546905
    goto :goto_3

    .line 18546906
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v0

    .line 18546910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546911
    .line 18546912
    .line 18546913
    move-result v0

    .line 18546914
    if-eqz v0, :cond_b

    .line 18546915
    .line 18546916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v0

    .line 18546920
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546921
    .line 18546922
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v0

    .line 18546926
    if-eqz v0, :cond_b

    .line 18546927
    .line 18546928
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->gf()Ltye/t0;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v0

    .line 18546932
    invoke-virtual {v0}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v0

    .line 18546936
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v0

    .line 18546940
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546941
    .line 18546942
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v0

    .line 18546946
    if-eqz v0, :cond_b

    .line 18546947
    .line 18546948
    const/4 v0, 0x1

    .line 18546949
    goto :goto_3

    .line 18546950
    :cond_b
    const/4 v0, 0x0

    .line 18546951
    :goto_3
    if-eqz v0, :cond_c

    .line 18546952
    .line 18546953
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v0

    .line 18546957
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546958
    .line 18546959
    const-string v6, "disableAutoPlay: PanoramaPhotoAndDetailShow"

    .line 18546960
    .line 18546961
    invoke-virtual {v0, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546962
    .line 18546963
    .line 18546964
    goto/16 :goto_1

    .line 18546965
    .line 18546966
    :cond_c
    const/4 v0, 0x1

    .line 18546967
    :goto_4
    if-nez v0, :cond_d

    .line 18546968
    .line 18546969
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546970
    .line 18546971
    .line 18546972
    move-result-object p1

    .line 18546973
    new-array v0, v5, [Ljava/lang/Object;

    .line 18546974
    .line 18546975
    const-string v1, "\u81ea\u8eab presenter \u7981\u6b62\u81ea\u52a8\u64ad\u653e"

    .line 18546976
    .line 18546977
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546978
    .line 18546979
    .line 18546980
    return v5

    .line 18546981
    :cond_d
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 18546982
    .line 18546983
    .line 18546984
    move-result p1

    .line 18546985
    if-nez p1, :cond_e

    .line 18546986
    .line 18546987
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object p1

    .line 18546991
    new-array v0, v5, [Ljava/lang/Object;

    .line 18546992
    .line 18546993
    const-string v1, "\u7236\u7c7b presenter \u7981\u6b62\u81ea\u52a8\u64ad\u653e"

    .line 18546994
    .line 18546995
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546996
    .line 18546997
    .line 18546998
    return v5

    .line 18546999
    :cond_e
    iget-object p1, p0, Lqze/d;->d0:Lqze/c;

    .line 18547000
    .line 18547001
    if-eqz p1, :cond_10

    .line 18547002
    .line 18547003
    const-class v0, Lqze/c;

    .line 18547004
    .line 18547005
    const-string v2, "10"

    .line 18547006
    .line 18547007
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18547008
    .line 18547009
    .line 18547010
    move-result-object v0

    .line 18547011
    if-eq v0, v1, :cond_f

    .line 18547012
    .line 18547013
    check-cast v0, Ljava/lang/Boolean;

    .line 18547014
    .line 18547015
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18547016
    .line 18547017
    .line 18547018
    move-result p1

    .line 18547019
    goto :goto_5

    .line 18547020
    :cond_f
    invoke-virtual {p1}, Lqze/c;->y()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object v0

    .line 18547024
    invoke-virtual {p1, v0}, Lqze/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18547025
    .line 18547026
    .line 18547027
    move-result p1

    .line 18547028
    :goto_5
    if-ne p1, v4, :cond_10

    .line 18547029
    .line 18547030
    const/4 p1, 0x1

    .line 18547031
    goto :goto_6

    .line 18547032
    :cond_10
    const/4 p1, 0x0

    .line 18547033
    :goto_6
    if-nez p1, :cond_11

    .line 18547034
    .line 18547035
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object p1

    .line 18547039
    new-array v0, v5, [Ljava/lang/Object;

    .line 18547040
    .line 18547041
    const-string v1, "\u5408\u96c6\u4e1a\u52a1ViewModel  \u7981\u6b62\u81ea\u52a8\u64ad\u653e"

    .line 18547042
    .line 18547043
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547044
    .line 18547045
    .line 18547046
    return v5

    .line 18547047
    :cond_11
    return v4
.end method

.method public final Pf(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lqze/d;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lqze/c;->j(Z)V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    return-void
.end method

.method public Qe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Qf()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lqze/d;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    const/4 v3, 0x0

    .line 65560
    if-nez v2, :cond_1

    .line 65561
    .line 65562
    return-object v3

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-static {v4}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v5

    .line 65571
    if-eqz v5, :cond_3

    .line 65572
    .line 65573
    const-string v3, "6"

    .line 65574
    .line 65575
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    if-eq v1, v0, :cond_2

    .line 65580
    .line 65581
    check-cast v1, Lkze/a;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-class v1, Lkze/a;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v1, v0

    .line 65600
    check-cast v1, Lkze/a;

    .line 65601
    .line 65602
    :goto_0
    invoke-virtual {v1}, Lkze/a;->P0()Lrze/a;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    invoke-virtual {v0, v4, v1}, Lrze/a;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    return-object v0

    .line 65619
    :cond_3
    return-object v3
.end method

.method public final Sf()V
    .locals 6

    .line 2162688
    const-string v0, "SerialViewModelManager"

    .line 2162689
    .line 2162690
    const-class v1, Lqze/d;

    .line 2162691
    .line 2162692
    const-string v2, "10"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-eqz v1, :cond_3

    .line 2162706
    .line 2162707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    invoke-static {v1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v1

    .line 2162715
    if-nez v1, :cond_1

    .line 2162716
    .line 2162717
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    if-nez v1, :cond_1

    .line 2162726
    .line 2162727
    goto :goto_1

    .line 2162728
    :cond_1
    const/4 v1, 0x0

    .line 2162729
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v2

    .line 2162733
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v2

    .line 2162737
    invoke-static {v2}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v2

    .line 2162741
    if-eqz v2, :cond_2

    .line 2162742
    .line 2162743
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v2

    .line 2162747
    goto :goto_0

    .line 2162748
    :cond_2
    const/4 v2, 0x0

    .line 2162749
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 2162750
    .line 2162751
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    const-string v4, "serialId"

    .line 2162755
    .line 2162756
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v5

    .line 2162760
    invoke-static {v5}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v5

    .line 2162764
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162765
    .line 2162766
    .line 2162767
    const-string v4, "photoId"

    .line 2162768
    .line 2162769
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v5

    .line 2162773
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v5

    .line 2162777
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v4, "lastEpisodeNum"

    .line 2162781
    .line 2162782
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2162783
    .line 2162784
    .line 2162785
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 2162786
    .line 2162787
    const-string v4, "UGPadTubeHistoryUpdateEvent"

    .line 2162788
    .line 2162789
    invoke-virtual {v2, v4, v3}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v2

    .line 2162796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162797
    .line 2162798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v5, "reportTubeHistory success, "

    .line 2162802
    .line 2162803
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v3

    .line 2162813
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162814
    .line 2162815
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162816
    .line 2162817
    .line 2162818
    goto :goto_1

    .line 2162819
    :catch_0
    move-exception v2

    .line 2162820
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v3

    .line 2162824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v5, "reportTubeHistory fail, "

    .line 2162830
    .line 2162831
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v2

    .line 2162841
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162842
    .line 2162843
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162844
    .line 2162845
    .line 2162846
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 4

    .line 131072
    const-class v0, Lqze/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->be()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Leye/z4;->d()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    if-eqz v0, :cond_3

    .line 131091
    .line 131092
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-static {v0}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const-class v0, Lqze/c;

    .line 131104
    .line 131105
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    check-cast v0, Lqze/c;

    .line 131110
    .line 131111
    iput-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 131112
    .line 131113
    const-string v0, "SERIAL_EPISODE_SHARE_DATA"

    .line 131114
    .line 131115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    check-cast v0, Lkze/k;

    .line 131120
    .line 131121
    iput-object v0, p0, Lqze/d;->e0:Lkze/k;

    .line 131122
    .line 131123
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131128
    .line 131129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131130
    .line 131131
    .line 131132
    const-string v2, "doInject "

    .line 131133
    .line 131134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v2

    .line 131141
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v2

    .line 131145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131146
    .line 131147
    .line 131148
    const-string v2, "  "

    .line 131149
    .line 131150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131151
    .line 131152
    .line 131153
    iget-object v2, p0, Lqze/d;->d0:Lqze/c;

    .line 131154
    .line 131155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v1

    .line 131162
    const/4 v2, 0x0

    .line 131163
    new-array v2, v2, [Ljava/lang/Object;

    .line 131164
    .line 131165
    const-string v3, "SerialViewModelManager"

    .line 131166
    .line 131167
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131168
    .line 131169
    .line 131170
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 131171
    .line 131172
    if-eqz v0, :cond_2

    .line 131173
    .line 131174
    new-instance v1, Lqze/d$d;

    .line 131175
    .line 131176
    invoke-direct {v1, p0}, Lqze/d$d;-><init>(Lqze/d;)V

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v0, v1}, Lqze/c;->t(Ltze/b;)V

    .line 131180
    .line 131181
    .line 131182
    :cond_2
    iget-object v0, p0, Lqze/d;->d0:Lqze/c;

    .line 131183
    .line 131184
    if-eqz v0, :cond_3

    .line 131185
    .line 131186
    invoke-virtual {v0}, Lqze/c;->i()V

    .line 131187
    .line 131188
    .line 131189
    :cond_3
    :goto_0
    return-void
.end method

.method public pf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xe()V
    .locals 5

    .line 2621440
    const-class v0, Lqze/d;

    .line 2621441
    .line 2621442
    const-string v1, "7"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Leye/z4;->d()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v1

    .line 2621455
    if-eqz v1, :cond_8

    .line 2621456
    .line 2621457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v1

    .line 2621461
    invoke-static {v1}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v1

    .line 2621465
    if-nez v1, :cond_1

    .line 2621466
    .line 2621467
    goto/16 :goto_1

    .line 2621468
    .line 2621469
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v1

    .line 2621473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621474
    .line 2621475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621476
    .line 2621477
    .line 2621478
    const-string v3, "\u4f7f\u7528\u65b0\u7248\u5408\u96c6\u903b\u8f91 "

    .line 2621479
    .line 2621480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621481
    .line 2621482
    .line 2621483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v3

    .line 2621487
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v3

    .line 2621491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621492
    .line 2621493
    .line 2621494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v2

    .line 2621498
    const/4 v3, 0x0

    .line 2621499
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621500
    .line 2621501
    const-string v4, "SerialViewModelManager"

    .line 2621502
    .line 2621503
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621504
    .line 2621505
    .line 2621506
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v1

    .line 2621510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v2

    .line 2621514
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v2

    .line 2621518
    check-cast v2, Ld08/a;

    .line 2621519
    .line 2621520
    invoke-static {v1, v2}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 2621521
    .line 2621522
    .line 2621523
    move-result v1

    .line 2621524
    if-eqz v1, :cond_2

    .line 2621525
    .line 2621526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621527
    .line 2621528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621529
    .line 2621530
    .line 2621531
    const-string v1, "\u5f53\u524d\u89c6\u9891\u4e0d\u7ed1\u5b9a\u81ea\u52a8\u64ad\u653e  mini_app:"

    .line 2621532
    .line 2621533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v1

    .line 2621540
    invoke-static {v1}, Ltfe/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621541
    .line 2621542
    .line 2621543
    move-result v1

    .line 2621544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621545
    .line 2621546
    .line 2621547
    const-string v1, "  "

    .line 2621548
    .line 2621549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v1

    .line 2621556
    invoke-static {v1}, Lo98/i;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v1

    .line 2621560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621561
    .line 2621562
    .line 2621563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v0

    .line 2621567
    invoke-static {v0}, Loze/b;->a(Ljava/lang/String;)V

    .line 2621568
    .line 2621569
    .line 2621570
    return-void

    .line 2621571
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xe()V

    .line 2621572
    .line 2621573
    .line 2621574
    iget-object v1, p0, Lqze/d;->d0:Lqze/c;

    .line 2621575
    .line 2621576
    if-eqz v1, :cond_3

    .line 2621577
    .line 2621578
    invoke-virtual {v1}, Lqze/c;->g()V

    .line 2621579
    .line 2621580
    .line 2621581
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v1

    .line 2621585
    sget-object v2, Lmve/b;->J0:Lzu7/a;

    .line 2621586
    .line 2621587
    const-string v3, "DETAIL_FOLLOW_SHOW_NEX_TIP_EVENT"

    .line 2621588
    .line 2621589
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621590
    .line 2621591
    .line 2621592
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v1

    .line 2621596
    new-instance v2, Lqze/d$e;

    .line 2621597
    .line 2621598
    invoke-direct {v2, p0}, Lqze/d$e;-><init>(Lqze/d;)V

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v1

    .line 2621605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v1

    .line 2621612
    sget-object v2, Lmve/b;->g0:Lzu7/a;

    .line 2621613
    .line 2621614
    const-string v3, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 2621615
    .line 2621616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v1

    .line 2621623
    new-instance v2, Lqze/d$f;

    .line 2621624
    .line 2621625
    invoke-direct {v2, p0}, Lqze/d$f;-><init>(Lqze/d;)V

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v1

    .line 2621632
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v1

    .line 2621639
    if-eqz v1, :cond_4

    .line 2621640
    .line 2621641
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2621642
    .line 2621643
    new-instance v2, Lqze/d$g;

    .line 2621644
    .line 2621645
    invoke-direct {v2, p0}, Lqze/d$g;-><init>(Lqze/d;)V

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v1

    .line 2621652
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621653
    .line 2621654
    .line 2621655
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v1

    .line 2621659
    if-eqz v1, :cond_7

    .line 2621660
    .line 2621661
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v1

    .line 2621665
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v1

    .line 2621669
    invoke-virtual {v1}, Lhz7/a;->q0()Z

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v1

    .line 2621673
    if-eqz v1, :cond_6

    .line 2621674
    .line 2621675
    const-string v1, "9"

    .line 2621676
    .line 2621677
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v0

    .line 2621681
    if-eqz v0, :cond_5

    .line 2621682
    .line 2621683
    goto :goto_0

    .line 2621684
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v0

    .line 2621688
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621689
    .line 2621690
    if-eqz v0, :cond_6

    .line 2621691
    .line 2621692
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    new-instance v1, Lqze/e;

    .line 2621697
    .line 2621698
    invoke-direct {v1, p0}, Lqze/e;-><init>(Lqze/d;)V

    .line 2621699
    .line 2621700
    .line 2621701
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v0

    .line 2621705
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621706
    .line 2621707
    .line 2621708
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v0

    .line 2621712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v0

    .line 2621716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    new-instance v1, Lqze/d$h;

    .line 2621721
    .line 2621722
    invoke-direct {v1, p0}, Lqze/d$h;-><init>(Lqze/d;)V

    .line 2621723
    .line 2621724
    .line 2621725
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621726
    .line 2621727
    .line 2621728
    move-result-object v0

    .line 2621729
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621730
    .line 2621731
    .line 2621732
    :cond_7
    invoke-virtual {p0}, Lqze/d;->Qf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v0

    .line 2621736
    iput-object v0, p0, Lqze/d;->f0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621737
    .line 2621738
    :cond_8
    :goto_1
    return-void
.end method

.method public xf(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lqze/d;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lqze/d;->Pf(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
