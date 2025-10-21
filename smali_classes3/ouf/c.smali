.class public final Louf/c;
.super Louf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Louf/c$a;
    }
.end annotation


# static fields
.field public static final B:Louf/c$a;

.field public static final C:Ljava/lang/String;


# instance fields
.field public final A:Ltek/u;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Louf/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Louf/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Louf/c;->B:Louf/c$a;

    .line 7
    .line 8
    const-class v0, Louf/c;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "PadContinuePlayVideoCheckPresenter"

    .line 21
    .line 22
    :cond_0
    sput-object v0, Louf/c;->C:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Louf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Louf/c;

    .line 4
    .line 5
    const-string v1, "1"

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Louf/b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Louf/b;-><init>(Louf/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Louf/c;->A:Ltek/u;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Louf/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const-string v1, "8"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const v0, -0x3334c0e4

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lu6f/b;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lu6f/b;->aH0()Ljava/lang/ref/WeakReference;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lqvh/i;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {p0}, Louf/c;->Ve()Louf/c$b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_2
    :goto_0
    return-void
.end method

.method public Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Louf/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "FRAGMENT"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 27
    .line 28
    return-object v0
.end method

.method public Re()V
    .locals 2

    .line 0
    const-class v0, Louf/c;

    .line 1
    .line 2
    const-string v1, "5"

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
    const-string v0, "onSplashAdFinished()"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Louf/c;->We(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Se(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Louf/c;

    .line 17367043
    .line 17367044
    const-string v2, "10"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const/4 v1, 0x0

    .line 17367056
    if-eqz p1, :cond_8

    .line 17367057
    .line 17367058
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    if-eqz v2, :cond_8

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    if-eqz v3, :cond_2

    .line 17367075
    .line 17367076
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    move-object v2, v1

    .line 17367080
    :goto_1
    if-nez v2, :cond_3

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_3
    sget-object v3, Louf/d;->a:Louf/d;

    .line 17367084
    .line 17367085
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    const-class v4, Louf/d;

    .line 17367089
    .line 17367090
    const-string v5, "1"

    .line 17367091
    .line 17367092
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v3

    .line 17367096
    if-eq v3, v0, :cond_4

    .line 17367097
    .line 17367098
    check-cast v3, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 17367099
    .line 17367100
    goto :goto_4

    .line 17367101
    :cond_4
    const-string v3, "photo"

    .line 17367102
    .line 17367103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v3

    .line 17367110
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367111
    .line 17367112
    if-eqz v4, :cond_5

    .line 17367113
    .line 17367114
    check-cast v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367115
    .line 17367116
    goto :goto_2

    .line 17367117
    :cond_5
    move-object v3, v1

    .line 17367118
    :goto_2
    if-nez v3, :cond_6

    .line 17367119
    .line 17367120
    goto :goto_3

    .line 17367121
    :cond_6
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 17367122
    .line 17367123
    if-eqz v3, :cond_7

    .line 17367124
    .line 17367125
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PadMeta;->getPadPhotoResumePlayInfo()Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v3

    .line 17367129
    goto :goto_4

    .line 17367130
    :cond_7
    :goto_3
    move-object v3, v1

    .line 17367131
    :goto_4
    if-eqz v3, :cond_1

    .line 17367132
    .line 17367133
    return-object v2

    .line 17367134
    :cond_8
    return-object v1
.end method

.method public final Ve()Louf/c$b;
    .locals 2

    .line 0
    const-class v0, Louf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Louf/c$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Louf/c;->A:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Louf/c$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final We(Ljava/lang/String;)V
    .locals 9

    .line 18546688
    const-class v0, Louf/c;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v1, p0, Louf/c;->z:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 18546700
    .line 18546701
    if-nez v1, :cond_1

    .line 18546702
    .line 18546703
    return-void

    .line 18546704
    :cond_1
    iget-object v2, p0, Louf/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546705
    .line 18546706
    if-nez v2, :cond_2

    .line 18546707
    .line 18546708
    return-void

    .line 18546709
    :cond_2
    const-string v3, "11"

    .line 18546710
    .line 18546711
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v0

    .line 18546715
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546716
    .line 18546717
    if-eq v0, v3, :cond_3

    .line 18546718
    .line 18546719
    check-cast v0, Ljava/lang/Number;

    .line 18546720
    .line 18546721
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v0

    .line 18546725
    goto :goto_2

    .line 18546726
    :cond_3
    iget-object v0, p0, Louf/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546727
    .line 18546728
    if-nez v0, :cond_4

    .line 18546729
    .line 18546730
    goto :goto_1

    .line 18546731
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v3

    .line 18546735
    invoke-virtual {p0, v3}, Louf/c;->Se(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v3

    .line 18546739
    sget-object v4, Louf/c;->C:Ljava/lang/String;

    .line 18546740
    .line 18546741
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546742
    .line 18546743
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546744
    .line 18546745
    .line 18546746
    const-string v6, "findPhotoWithResumeInfoIndex() targetPhoto valid = "

    .line 18546747
    .line 18546748
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546749
    .line 18546750
    .line 18546751
    if-eqz v3, :cond_5

    .line 18546752
    .line 18546753
    const/4 v6, 0x1

    .line 18546754
    goto :goto_0

    .line 18546755
    :cond_5
    const/4 v6, 0x0

    .line 18546756
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v5

    .line 18546763
    invoke-virtual {p0, v4, v5}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546764
    .line 18546765
    .line 18546766
    if-eqz v3, :cond_6

    .line 18546767
    .line 18546768
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546769
    .line 18546770
    .line 18546771
    move-result v3

    .line 18546772
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v0

    .line 18546776
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546779
    .line 18546780
    .line 18546781
    const-string v6, "findPhotoWithResumeInfoIndex() positionInAdapter = "

    .line 18546782
    .line 18546783
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    const-string v3, ", realPosition = "

    .line 18546790
    .line 18546791
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v3

    .line 18546801
    invoke-virtual {p0, v4, v3}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546802
    .line 18546803
    .line 18546804
    goto :goto_2

    .line 18546805
    :cond_6
    :goto_1
    const/4 v0, -0x1

    .line 18546806
    :goto_2
    const-string v3, ", photoIndex = "

    .line 18546807
    .line 18546808
    if-gez v0, :cond_7

    .line 18546809
    .line 18546810
    sget-object v1, Louf/c;->C:Ljava/lang/String;

    .line 18546811
    .line 18546812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v4, "realShowToast() return tag = "

    .line 18546818
    .line 18546819
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object p1

    .line 18546835
    invoke-virtual {p0, v1, p1}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    return-void

    .line 18546839
    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;->getDuration()J

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-wide v4

    .line 18546843
    sget-object v6, Louf/d;->a:Louf/d;

    .line 18546844
    .line 18546845
    invoke-virtual {v6, v1}, Louf/d;->a(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V

    .line 18546846
    .line 18546847
    .line 18546848
    const/4 v1, 0x0

    .line 18546849
    iput-object v1, p0, Louf/c;->z:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 18546850
    .line 18546851
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v1

    .line 18546855
    sget-object v6, Louf/c;->C:Ljava/lang/String;

    .line 18546856
    .line 18546857
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546858
    .line 18546859
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v8, "realShowToast() tag = "

    .line 18546863
    .line 18546864
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546874
    .line 18546875
    .line 18546876
    const-string v3, ", currentIndex = "

    .line 18546877
    .line 18546878
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v3

    .line 18546888
    invoke-virtual {p0, v6, v3}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546889
    .line 18546890
    .line 18546891
    if-ne v0, v1, :cond_8

    .line 18546892
    .line 18546893
    return-void

    .line 18546894
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546897
    .line 18546898
    .line 18546899
    const-string v3, "realShowToast() delay tag = "

    .line 18546900
    .line 18546901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    const-string v3, ", duration = "

    .line 18546908
    .line 18546909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546910
    .line 18546911
    .line 18546912
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v1

    .line 18546919
    invoke-virtual {p0, v6, v1}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v1

    .line 18546926
    new-instance v3, Louf/c$c;

    .line 18546927
    .line 18546928
    invoke-direct {v3, p0, p1, v0, v2}, Louf/c$c;-><init>(Louf/c;Ljava/lang/String;ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18546932
    .line 18546933
    .line 18546934
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Louf/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Louf/a;->be()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Louf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Louf/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 23
    .line 24
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Louf/c;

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
    invoke-super {p0}, Louf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    const v0, -0x3334c0e4

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lu6f/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lu6f/b;->aH0()Ljava/lang/ref/WeakReference;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lqvh/i;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {p0}, Louf/c;->Ve()Louf/c$b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    return-void
.end method
