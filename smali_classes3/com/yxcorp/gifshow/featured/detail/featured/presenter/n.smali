.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Z

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqe/l;

.field public final y:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->z:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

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
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->w:Ljava/util/Set;

    .line 65556
    .line 65557
    new-instance v0, Ld8f/x;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ld8f/x;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->y:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Je()Lin7/c0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->w:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->Q(Lin7/c0;Ljava/util/Set;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final Je()Lin7/c0;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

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
    check-cast v0, Lin7/c0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lin7/c0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 20905985
    .line 20905986
    const-string v1, "9"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "MusicCapsuleElement_NasaFeatureSerialUpdatePresenter"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Le(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 35061761
    .line 35061762
    const-string v1, "8"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->x:Leqe/l;

    .line 35061772
    .line 35061773
    const/4 v0, 0x1

    .line 35061774
    const/4 v7, 0x0

    .line 35061775
    if-eqz v1, :cond_3

    .line 35061776
    .line 35061777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35061778
    .line 35061779
    .line 35061780
    move-result-wide v2

    .line 35061781
    const/4 v4, 0x1

    .line 35061782
    invoke-static {}, Lune/a;->N()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleSerialConfig;

    .line 35061783
    .line 35061784
    .line 35061785
    move-result-object v5

    .line 35061786
    if-eqz v5, :cond_1

    .line 35061787
    .line 35061788
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->a()I

    .line 35061789
    .line 35061790
    .line 35061791
    move-result v5

    .line 35061792
    goto :goto_0

    .line 35061793
    :cond_1
    const/4 v5, 0x0

    .line 35061794
    :goto_0
    invoke-static {}, Lune/a;->N()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleSerialConfig;

    .line 35061795
    .line 35061796
    .line 35061797
    move-result-object v6

    .line 35061798
    if-eqz v6, :cond_2

    .line 35061799
    .line 35061800
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleItemConfig;->c()I

    .line 35061801
    .line 35061802
    .line 35061803
    move-result v6

    .line 35061804
    goto :goto_1

    .line 35061805
    :cond_2
    const/4 v6, 0x0

    .line 35061806
    :goto_1
    invoke-virtual/range {v1 .. v6}, Leqe/l;->e(JIII)Z

    .line 35061807
    .line 35061808
    .line 35061809
    move-result v1

    .line 35061810
    if-ne v1, v0, :cond_3

    .line 35061811
    .line 35061812
    const/4 v7, 0x1

    .line 35061813
    :cond_3
    if-nez v7, :cond_4

    .line 35061814
    .line 35061815
    const-string p1, "\u547d\u4e2d\u9891\u63a7 \u8fc7\u6ee4\u8bf7\u6c42"

    .line 35061816
    .line 35061817
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 35061818
    .line 35061819
    .line 35061820
    return-void

    .line 35061821
    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->v:Z

    .line 35061822
    .line 35061823
    if-eqz v1, :cond_5

    .line 35061824
    .line 35061825
    const-string p1, "loading"

    .line 35061826
    .line 35061827
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 35061828
    .line 35061829
    .line 35061830
    return-void

    .line 35061831
    :cond_5
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->v:Z

    .line 35061832
    .line 35061833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35061834
    .line 35061835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061836
    .line 35061837
    .line 35061838
    const-string v1, "requestPhotoInfo photoId: "

    .line 35061839
    .line 35061840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061841
    .line 35061842
    .line 35061843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061844
    .line 35061845
    .line 35061846
    const-string v1, " serverExpTag: "

    .line 35061847
    .line 35061848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061849
    .line 35061850
    .line 35061851
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061852
    .line 35061853
    .line 35061854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061855
    .line 35061856
    .line 35061857
    move-result-object v0

    .line 35061858
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 35061859
    .line 35061860
    .line 35061861
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object p1

    .line 35061865
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 35061866
    .line 35061867
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35061868
    .line 35061869
    .line 35061870
    move-result-object p1

    .line 35061871
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35061872
    .line 35061873
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35061874
    .line 35061875
    .line 35061876
    move-result-object p1

    .line 35061877
    new-instance p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$d;

    .line 35061878
    .line 35061879
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;)V

    .line 35061880
    .line 35061881
    .line 35061882
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$e;

    .line 35061883
    .line 35061884
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;)V

    .line 35061885
    .line 35061886
    .line 35061887
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35061888
    .line 35061889
    .line 35061890
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "get(mFragment)"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    const-string v0, "MUSIC_CAPSULE_PHOTO_INFO"

    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Leqe/l;

    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->x:Leqe/l;

    .line 65582
    .line 65583
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v0, "onBind"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Ke(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->w:Ljava/util/Set;

    .line 65553
    .line 65554
    const-string v1, "Push.webserver.Serial.FollowUpdate"

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->Je()Lin7/c0;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;->w:Ljava/util/Set;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 65574
    .line 65575
    .line 65576
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65577
    .line 65578
    const-class v1, Lp6f/a0;

    .line 65579
    .line 65580
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$c;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/n;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65596
    .line 65597
    .line 65598
    return-void
.end method
