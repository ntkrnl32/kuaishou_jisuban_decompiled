.class public Lsff/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

.field public u:Leef/g;

.field public v:I

.field public w:Lmff/g;

.field public x:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lsff/i;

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
    iget-object v0, p0, Lsff/i;->w:Lmff/g;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Lsff/i;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lmff/g;

    .line 65557
    .line 65558
    const-string v3, "3"

    .line 65559
    .line 65560
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, v0, Lmff/g;->d:Ljava/util/Set;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    :goto_0
    return-void
.end method

.method public Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34209792
    const-class v0, Lsff/i;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x5eeadcc5

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Ledf/b;

    .line 34209811
    .line 34209812
    iget v1, p0, Lsff/i;->v:I

    .line 34209813
    .line 34209814
    invoke-interface {v0, p1, p2, v1}, Ledf/b;->x1(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    new-instance p2, Lp3k/e;

    .line 34209819
    .line 34209820
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    sget-object p2, Lsff/g;->b:Lsff/g;

    .line 34209828
    .line 34209829
    sget-object v0, Lbdf/d;->b:Lhek/g;

    .line 34209830
    .line 34209831
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsff/i;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65554
    .line 65555
    iput-object v0, p0, Lsff/i;->t:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 65556
    .line 65557
    const-string v0, "HOME_FOLLOW_PHOTO_CLICKED"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Leef/g;

    .line 65564
    .line 65565
    iput-object v0, p0, Lsff/i;->u:Leef/g;

    .line 65566
    .line 65567
    const-string v0, "FOLLOW_VERSION"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ljava/lang/Integer;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    iput v0, p0, Lsff/i;->v:I

    .line 65580
    .line 65581
    const-string v0, "PYMI_SHOW_DETAIL_HELPER"

    .line 65582
    .line 65583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    check-cast v0, Lmff/g;

    .line 65588
    .line 65589
    iput-object v0, p0, Lsff/i;->w:Lmff/g;

    .line 65590
    .line 65591
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lsff/i;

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
    iget-object v0, p0, Lsff/i;->w:Lmff/g;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Lsff/i;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lmff/g;

    .line 65557
    .line 65558
    const-string v3, "2"

    .line 65559
    .line 65560
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, v0, Lmff/g;->d:Ljava/util/Set;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    iget-object v0, p0, Lsff/i;->w:Lmff/g;

    .line 65573
    .line 65574
    iget-object v0, v0, Lmff/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65575
    .line 65576
    new-instance v1, Lsff/h;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lsff/h;-><init>(Lsff/i;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v1, Lsff/f;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lsff/f;-><init>(Lsff/i;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lsff/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lsff/i;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lsff/i$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lsff/i$a;-><init>(Lsff/i;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsff/i;->x:Landroidx/viewpager/widget/ViewPager$i;

    .line 21
    .line 22
    :cond_1
    return-void
.end method
