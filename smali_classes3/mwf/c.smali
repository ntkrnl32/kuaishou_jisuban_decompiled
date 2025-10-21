.class public final Lmwf/c;
.super Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lmwf/c;-><init>(ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lmwf/c;-><init>(ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-string v0, "supportTypes"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-boolean p1, p0, Lmwf/c;->z:Z

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lmwf/c;->A:Ljava/util/List;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p2, p3, 0x1

    .line 67960833
    .line 67960834
    if-eqz p2, :cond_0

    .line 67960835
    .line 67960836
    const/4 p1, 0x0

    .line 67960837
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67960838
    .line 67960839
    if-eqz p2, :cond_1

    .line 67960840
    .line 67960841
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p2

    .line 67960845
    goto :goto_0

    .line 67960846
    :cond_1
    const/4 p2, 0x0

    .line 67960847
    :goto_0
    invoke-direct {p0, p1, p2}, Lmwf/c;-><init>(ZLjava/util/List;)V

    .line 67960848
    .line 67960849
    .line 67960850
    return-void
.end method


# virtual methods
.method public Oe(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 35061760
    const-class v0, Lmwf/c;

    .line 35061761
    .line 35061762
    const-string v1, "2"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35061765
    .line 35061766
    .line 35061767
    move-result-object v0

    .line 35061768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061769
    .line 35061770
    if-eq v0, v1, :cond_0

    .line 35061771
    .line 35061772
    check-cast v0, Ljava/lang/Boolean;

    .line 35061773
    .line 35061774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061775
    .line 35061776
    .line 35061777
    move-result p1

    .line 35061778
    return p1

    .line 35061779
    :cond_0
    const-string v0, "event"

    .line 35061780
    .line 35061781
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061782
    .line 35061783
    .line 35061784
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061785
    .line 35061786
    if-nez v0, :cond_1

    .line 35061787
    .line 35061788
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35061789
    .line 35061790
    .line 35061791
    move-result p1

    .line 35061792
    return p1

    .line 35061793
    :cond_1
    iget-boolean v1, p0, Lmwf/c;->z:Z

    .line 35061794
    .line 35061795
    if-eqz v1, :cond_2

    .line 35061796
    .line 35061797
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 35061798
    .line 35061799
    if-eqz v1, :cond_2

    .line 35061800
    .line 35061801
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 35061802
    .line 35061803
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->p()Z

    .line 35061804
    .line 35061805
    .line 35061806
    move-result v0

    .line 35061807
    if-nez v0, :cond_2

    .line 35061808
    .line 35061809
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35061810
    .line 35061811
    .line 35061812
    move-result p1

    .line 35061813
    return p1

    .line 35061814
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35061815
    .line 35061816
    .line 35061817
    move-result-object v0

    .line 35061818
    if-eqz v0, :cond_6

    .line 35061819
    .line 35061820
    sget-object v1, Lmwf/d;->a:Lmwf/d;

    .line 35061821
    .line 35061822
    invoke-virtual {v1}, Lmwf/d;->a()Ljava/util/Map;

    .line 35061823
    .line 35061824
    .line 35061825
    move-result-object v2

    .line 35061826
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35061827
    .line 35061828
    .line 35061829
    move-result-object v2

    .line 35061830
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061831
    .line 35061832
    .line 35061833
    move-result-object v3

    .line 35061834
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35061835
    .line 35061836
    .line 35061837
    move-result v2

    .line 35061838
    if-eqz v2, :cond_6

    .line 35061839
    .line 35061840
    invoke-virtual {v1}, Lmwf/d;->a()Ljava/util/Map;

    .line 35061841
    .line 35061842
    .line 35061843
    move-result-object v1

    .line 35061844
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061845
    .line 35061846
    .line 35061847
    move-result-object v2

    .line 35061848
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061849
    .line 35061850
    .line 35061851
    move-result-object v1

    .line 35061852
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 35061853
    .line 35061854
    if-nez v1, :cond_3

    .line 35061855
    .line 35061856
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35061857
    .line 35061858
    .line 35061859
    move-result p1

    .line 35061860
    return p1

    .line 35061861
    :cond_3
    iget-object v2, p0, Lmwf/c;->A:Ljava/util/List;

    .line 35061862
    .line 35061863
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 35061864
    .line 35061865
    .line 35061866
    move-result v2

    .line 35061867
    if-nez v2, :cond_4

    .line 35061868
    .line 35061869
    iget-object v2, p0, Lmwf/c;->A:Ljava/util/List;

    .line 35061870
    .line 35061871
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35061872
    .line 35061873
    .line 35061874
    move-result v2

    .line 35061875
    if-eqz v2, :cond_6

    .line 35061876
    .line 35061877
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35061878
    .line 35061879
    new-instance p2, Lmwf/b;

    .line 35061880
    .line 35061881
    iget-object v2, p0, Lmwf/c;->B:Ljava/lang/String;

    .line 35061882
    .line 35061883
    if-nez v2, :cond_5

    .line 35061884
    .line 35061885
    const-string v2, "photoId"

    .line 35061886
    .line 35061887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061888
    .line 35061889
    .line 35061890
    const/4 v2, 0x0

    .line 35061891
    :cond_5
    invoke-direct {p2, v0, v1, v2}, Lmwf/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;Ljava/lang/String;)V

    .line 35061892
    .line 35061893
    .line 35061894
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35061895
    .line 35061896
    .line 35061897
    const/4 p1, 0x1

    .line 35061898
    return p1

    .line 35061899
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 35061900
    .line 35061901
    .line 35061902
    move-result p1

    .line 35061903
    return p1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lmwf/c;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lmwf/c;->z:Z

    .line 65551
    .line 65552
    const-string v1, ""

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65557
    .line 65558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getPhotoId()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    move-object v1, v0

    .line 65587
    :goto_0
    iput-object v1, p0, Lmwf/c;->B:Ljava/lang/String;

    .line 65588
    .line 65589
    return-void
.end method
