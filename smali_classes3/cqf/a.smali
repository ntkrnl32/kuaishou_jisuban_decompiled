.class public final Lcqf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcqf/a$a;
    }
.end annotation


# instance fields
.field public final A:Lcqf/a$b;

.field public final B:Lcqf/a$c;

.field public final t:Ljava/lang/String;

.field public final u:Landroidx/fragment/app/Fragment;

.field public v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public w:Z

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 34078720
    const-string v0, "url"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "fragment"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcqf/a;->t:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcqf/a;->u:Landroidx/fragment/app/Fragment;

    .line 34078736
    .line 34078737
    new-instance p1, Lcqf/a$b;

    .line 34078738
    .line 34078739
    invoke-direct {p1, p0}, Lcqf/a$b;-><init>(Lcqf/a;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lcqf/a;->A:Lcqf/a$b;

    .line 34078743
    .line 34078744
    new-instance p1, Lcqf/a$c;

    .line 34078745
    .line 34078746
    invoke-direct {p1, p0}, Lcqf/a$c;-><init>(Lcqf/a;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p1, p0, Lcqf/a;->B:Lcqf/a$c;

    .line 34078750
    .line 34078751
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcqf/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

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
    const-class v0, Lcqf/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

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
    iget-object v0, p0, Lcqf/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v1, p0, Lcqf/a;->u:Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    iget-object v2, p0, Lcqf/a;->A:Lcqf/a$b;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public final Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 65536
    const-class v0, Lcqf/a;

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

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

.method public final Ke()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcqf/a;->t:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lcqf/a;

    .line 1
    .line 2
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcqf/a;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Lcqf/a;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcqf/a;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcqf/a;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18
    .line 19
    iput-object v0, p0, Lcqf/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "7"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    if-nez p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367073
    .line 17367074
    invoke-direct {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 17367091
    .line 17367092
    if-eqz p1, :cond_3

    .line 17367093
    .line 17367094
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->h(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_3
    iput-object v0, p0, Lcqf/a;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method

.method public final onAudioConflictListener(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    iget-object v0, p0, Lcqf/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_5

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_5

    .line 17367063
    .line 17367064
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17367074
    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    const/4 p1, -0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    sget-object v0, Lcqf/a$a;->a:[I

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    aget p1, v0, p1

    .line 17367086
    .line 17367087
    :goto_0
    const/4 v0, 0x1

    .line 17367088
    if-eq p1, v0, :cond_4

    .line 17367089
    .line 17367090
    const/4 v0, 0x2

    .line 17367091
    if-eq p1, v0, :cond_3

    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_3
    invoke-virtual {p0}, Lcqf/a;->Me()V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_4
    invoke-virtual {p0}, Lcqf/a;->Le()V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_5
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcqf/a;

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
    iget-object v0, p0, Lcqf/a;->u:Landroidx/fragment/app/Fragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcqf/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v1, p0, Lcqf/a;->u:Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    iget-object v2, p0, Lcqf/a;->A:Lcqf/a$b;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
