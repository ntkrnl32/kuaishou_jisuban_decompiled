.class public Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;
.super Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment<",
        "Lf7f/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public i0:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ao(Lf7f/z0;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lure/i0;->i()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367075
    .line 17367076
    .line 17367077
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 17367078
    .line 17367079
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17367093
    .line 17367094
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367098
    .line 17367099
    .line 17367100
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 17367101
    .line 17367102
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_2
    :goto_0
    new-instance v0, Lkue/a;

    .line 17367109
    .line 17367110
    invoke-direct {v0}, Lkue/a;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-void
.end method

.method public Eo()Lf7f/v;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Lf7f/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lf7f/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lf7f/a;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public Fo()Lp7a/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    new-instance v1, Lg7f/c;

    .line 65565
    .line 65566
    invoke-direct {v1}, Lg7f/c;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->i0:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 65570
    .line 65571
    iput-object v2, v1, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 65572
    .line 65573
    iget-object v2, v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 65574
    .line 65575
    iput-object v2, v1, Lmoe/e;->p:Ljava/lang/String;

    .line 65576
    .line 65577
    new-instance v2, Lp7a/k;

    .line 65578
    .line 65579
    new-instance v3, Ld7f/a;

    .line 65580
    .line 65581
    const/4 v4, 0x1

    .line 65582
    invoke-direct {v3, v0, v4}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 65583
    .line 65584
    .line 65585
    invoke-direct {v2, v1, v3}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 65586
    .line 65587
    .line 65588
    return-object v2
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

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lax7/v;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lg7f/a;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lg7f/a;-><init>(Ljz7/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object v0
.end method

.method public Ho()Ln7a/a;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    new-instance v2, Ln7a/d;

    .line 65565
    .line 65566
    const/16 v3, 0x11f

    .line 65567
    .line 65568
    invoke-static {v3}, Lwba/a;->a(I)I

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    invoke-direct {v2, v1, v1, v3}, Ln7a/d;-><init>(ZZI)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v2}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 65576
    .line 65577
    .line 65578
    const-string v1, "DETAIL"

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
    return-object v0
.end method

.method public Io()Lkz7/e;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->i0:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 65562
    .line 65563
    iget-object v1, v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lnz7/b;->m(Ljava/lang/String;)Lnz7/b;

    .line 65566
    .line 65567
    .line 65568
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOME_COMMON:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 65569
    .line 65570
    invoke-static {v1}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    sget-object v2, Lfz7/f;->g:Lkz7/i;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-virtual {v1, v2}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v1, v0}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {v0}, Lkz7/f;->b()Lkz7/e;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    return-object v0
.end method

.method public Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->getPageId()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v2, 0x4

    .line 65565
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->getPage2()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourcePage2(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const/4 v2, 0x1

    .line 65584
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setDisableSwipeToProfile(Z)V

    .line 65592
    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65595
    .line 65596
    return-object v0
.end method

.method public Po()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 0
    sget-object v0, Lnb8/b;->u:Lcom/kwai/kcube/TabIdentifier;

    .line 1
    .line 2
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

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    :goto_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->i0:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x11f

    return v0
.end method

.method public identity()I
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "3"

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
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-static {}, Lm18/x0;->d()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    const/4 p1, 0x1

    .line 17367061
    invoke-static {p1}, Lm18/x0;->b(Z)Ln18/k;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ld8f/q1;

    .line 17367052
    .line 17367053
    new-instance v2, Lg7f/b;

    .line 17367054
    .line 17367055
    invoke-direct {v2, p0}, Lg7f/b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-direct {v0, v2}, Ld8f/q1;-><init>(Lj2/a;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367062
    .line 17367063
    .line 17367064
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367070
    .line 17367071
    .line 17367072
    new-instance v0, Lwye/f;

    .line 17367073
    .line 17367074
    invoke-direct {v0}, Lwye/f;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 17367081
    .line 17367082
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Lp1f/a;->v:Lp1f/a$a;

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Lp1f/a$a;->a()Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;->isAllowFeatureToVse()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v0

    .line 17367098
    if-eqz v0, :cond_1

    .line 17367099
    .line 17367100
    new-instance v0, Lp1f/a;

    .line 17367101
    .line 17367102
    invoke-direct {v0}, Lp1f/a;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 17367109
    .line 17367110
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367111
    .line 17367112
    .line 17367113
    return-void
.end method
