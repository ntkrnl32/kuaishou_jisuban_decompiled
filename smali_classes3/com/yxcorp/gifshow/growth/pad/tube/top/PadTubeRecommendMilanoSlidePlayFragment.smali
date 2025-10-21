.class public final Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;
.super Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment<",
        "Lmuf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final j0:Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$a;


# instance fields
.field public final i0:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->j0:Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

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
    new-instance v0, Lluf/d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lluf/d;-><init>(Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->i0:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ao(Lf7f/z0;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 17367041
    .line 17367042
    const-string v1, "13"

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
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-virtual {p1}, Lf7f/z0;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public Eo()Lf7f/v;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "8"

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
    check-cast v0, Lmuf/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->Wo()Lmuf/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public Fo()Lp7a/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lp7a/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0x17

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 65563
    .line 65564
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->Wo()Lmuf/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v1}, Lmuf/a;->f()Lluf/e;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    new-instance v2, Ld7f/a;

    .line 65573
    .line 65574
    const/4 v3, 0x1

    .line 65575
    invoke-direct {v2, v0, v3}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 65576
    .line 65577
    .line 65578
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$b;

    .line 65579
    .line 65580
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;Lluf/e;Ld7f/a;)V

    .line 65581
    .line 65582
    .line 65583
    return-object v0
.end method

.method public Go(Ljz7/a;)Lax7/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lax7/v;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "factoryContext"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lluf/f;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p1}, Lluf/f;-><init>(Ljz7/a;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-object v0
.end method

.method public Ho()Ln7a/a;
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ln7a/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ln7a/a$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ln7a/a$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-virtual {v0, v1}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 65558
    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-virtual {v0, v2}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 65562
    .line 65563
    .line 65564
    new-instance v3, Ln7a/d;

    .line 65565
    .line 65566
    const/16 v4, 0x11f

    .line 65567
    .line 65568
    invoke-static {v4}, Lwba/a;->a(I)I

    .line 65569
    .line 65570
    .line 65571
    move-result v4

    .line 65572
    invoke-direct {v3, v2, v1, v4}, Ln7a/d;-><init>(ZZI)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v3}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 65576
    .line 65577
    .line 65578
    const-string v1, "PAD_TUBE_TOP_TAB"

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Ln7a/a$b;->a()Ln7a/a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "builder.build()"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return-object v0
.end method

.method public Io()Lkz7/e;
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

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
    check-cast v0, Lkz7/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lnz7/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnz7/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "DETAIL"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lnz7/b;->l(Ljava/lang/String;)Lnz7/b;

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$c;->a:Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment$c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lnz7/b;->i(Lmz7/c;)Lnz7/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "PAD_TUBE_TOP_TAB"

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lnz7/b;->m(Ljava/lang/String;)Lnz7/b;

    .line 65570
    .line 65571
    .line 65572
    sget-object v1, Lkz7/e;->m:Lkz7/e$a;

    .line 65573
    .line 65574
    sget-object v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOME_PAD_TUBE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Lkz7/e$a;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    sget-object v2, Lfz7/f;->k:Lkz7/i;

    .line 65581
    .line 65582
    const/4 v3, 0x2

    .line 65583
    const/4 v4, 0x0

    .line 65584
    invoke-static {v1, v2, v4, v3, v4}, Lkz7/f;->e(Lkz7/f;Lkz7/i;Ljava/lang/Object;ILjava/lang/Object;)Lkz7/f;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    invoke-virtual {v1, v2}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-virtual {v1, v0}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-virtual {v0}, Lkz7/f;->b()Lkz7/e;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    return-object v0
.end method

.method public Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->Wo()Lmuf/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lmuf/a;->e()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65560
    .line 65561
    const-string v1, "mPhotoDetailParam"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public No()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Po()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final Wo()Lmuf/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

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
    check-cast v0, Lmuf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;->i0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmuf/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 16
    .line 17
    const-string v1, "PAD_TOP_TUBE"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PAD_TUBE_TOP_TAB"

    return-object v0
.end method

.method public identity()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    sget-object v0, Lob8/a;->g:Ltq9/q;

    .line 17367061
    .line 17367062
    const-string v1, "TOP_MASK_COLOR"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const v1, 0x7f05001d

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v2, 0x2

    .line 17367071
    invoke-static {p1, v1, v2}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {p0, v0, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
