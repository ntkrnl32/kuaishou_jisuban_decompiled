.class public final Ld8f/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8f/y$a;
    }
.end annotation


# static fields
.field public static final E:Ld8f/y$a;


# instance fields
.field public A:Leqe/l;

.field public final B:I

.field public final C:I

.field public final D:Lh7a/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8f/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8f/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld8f/y;->E:Ld8f/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld8f/y;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Ld8f/y;->x:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-static {}, Lune/a;->f0()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;->e()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    iput v0, p0, Ld8f/y;->B:I

    .line 65574
    .line 65575
    invoke-static {}, Lune/a;->f0()Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/MusicCapsuleWatchLaterConfig;->d()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const/4 v0, 0x3

    .line 65587
    :goto_1
    iput v0, p0, Ld8f/y;->C:I

    .line 65588
    .line 65589
    new-instance v0, Ld8f/y$b;

    .line 65590
    .line 65591
    invoke-direct {v0, p0}, Ld8f/y$b;-><init>(Ld8f/y;)V

    .line 65592
    .line 65593
    .line 65594
    iput-object v0, p0, Ld8f/y;->D:Lh7a/a;

    .line 65595
    .line 65596
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ld8f/y;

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
    iget-object v0, p0, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mSlidePlayViewModel"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    iget-object v1, p0, Ld8f/y;->D:Lh7a/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Ld8f/y;

    .line 20905985
    .line 20905986
    const-string v1, "11"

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
    const-string v2, "MusicCapsuleElement_NasaFeatureWatchLaterPresenter"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld8f/y;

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
    iput-object v0, p0, Ld8f/y;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    iput-object v0, p0, Ld8f/y;->A:Leqe/l;

    .line 65582
    .line 65583
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Ld8f/y;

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
    const-string v0, "onBind"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "mSlidePlayViewModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    :cond_1
    iget-object v1, p0, Ld8f/y;->D:Lh7a/a;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65565
    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65568
    .line 65569
    const-class v1, Lp6f/a0;

    .line 65570
    .line 65571
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-instance v1, Ld8f/y$c;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Ld8f/y$c;-><init>(Ld8f/y;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Ld8f/y;->A:Leqe/l;

    .line 65590
    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    new-instance v1, Ld8f/y$d;

    .line 65594
    .line 65595
    invoke-direct {v1, p0}, Ld8f/y$d;-><init>(Ld8f/y;)V

    .line 65596
    .line 65597
    .line 65598
    const-class v2, Leqe/l;

    .line 65599
    .line 65600
    const-string v3, "8"

    .line 65601
    .line 65602
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v2

    .line 65606
    if-eqz v2, :cond_2

    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_2
    const-string v2, "listener"

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    iput-object v1, v0, Leqe/l;->b:Leqe/n;

    .line 65615
    .line 65616
    :cond_3
    :goto_0
    return-void
.end method
