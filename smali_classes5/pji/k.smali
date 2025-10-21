.class public final Lpji/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpji/k$a;
    }
.end annotation


# static fields
.field public static final a0:Lpji/k$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Landroid/view/View;

.field public F:Z

.field public G:Landroid/view/View;

.field public H:Lwx7/u;

.field public I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public J:I

.field public K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Liv7/a;

.field public P:Lzu7/b;

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public S:Lzji/e;

.field public T:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltwe/q;",
            ">;"
        }
    .end annotation
.end field

.field public V:Z

.field public final W:Lpji/k$c;

.field public final X:Lpji/k$t;

.field public final Y:Laca/a;

.field public final Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:I

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lsxe/g;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lrv7/b;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpji/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpji/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpji/k;->a0:Lpji/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpji/k;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lpji/k;->D:Z

    .line 786448
    .line 786449
    new-instance v0, Ljava/util/ArrayList;

    .line 786450
    .line 786451
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lpji/k;->K:Ljava/util/ArrayList;

    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    const-string v1, "KEY_FRIEND_TAB_GUIDE_VIEW"

    .line 786458
    .line 786459
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    iput-boolean v0, p0, Lpji/k;->V:Z

    .line 786464
    .line 786465
    new-instance v0, Lpji/k$c;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lpji/k$c;-><init>(Lpji/k;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lpji/k;->W:Lpji/k$c;

    .line 786471
    .line 786472
    new-instance v0, Lpji/k$t;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lpji/k$t;-><init>(Lpji/k;)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lpji/k;->X:Lpji/k$t;

    .line 786478
    .line 786479
    new-instance v0, Lpji/k$b;

    .line 786480
    .line 786481
    invoke-direct {v0, p0}, Lpji/k$b;-><init>(Lpji/k;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lpji/k;->Y:Laca/a;

    .line 786485
    .line 786486
    new-instance v0, Lpji/k$d;

    .line 786487
    .line 786488
    invoke-direct {v0, p0}, Lpji/k$d;-><init>(Lpji/k;)V

    .line 786489
    .line 786490
    .line 786491
    iput-object v0, p0, Lpji/k;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786492
    .line 786493
    return-void
.end method

.method public static synthetic Ke(Lpji/k;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 84606976
    const-class p4, Lpji/k;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x0

    .line 84606983
    const/4 v2, 0x2

    .line 84606984
    if-eqz v0, :cond_0

    .line 84606985
    .line 84606986
    const/4 v0, 0x5

    .line 84606987
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    aput-object p0, v0, v1

    .line 84606990
    .line 84606991
    const/4 v3, 0x1

    .line 84606992
    aput-object p1, v0, v3

    .line 84606993
    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v0, v2

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v4

    .line 84607005
    aput-object v4, v0, v3

    .line 84607006
    .line 84607007
    const/4 v3, 0x4

    .line 84607008
    const/4 v4, 0x0

    .line 84607009
    aput-object v4, v0, v3

    .line 84607010
    .line 84607011
    const-string v3, "8"

    .line 84607012
    .line 84607013
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p4

    .line 84607017
    if-eqz p4, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    and-int/2addr p3, v2

    .line 84607021
    if-eqz p3, :cond_1

    .line 84607022
    .line 84607023
    const/4 p2, 0x0

    .line 84607024
    :cond_1
    invoke-virtual {p0, p1, p2}, Lpji/k;->Je(Ljava/lang/String;Z)V

    .line 84607025
    .line 84607026
    .line 84607027
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lpji/k;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput v0, p0, Lpji/k;->t:I

    .line 786445
    .line 786446
    iput-boolean v0, p0, Lpji/k;->z:Z

    .line 786447
    .line 786448
    iput-boolean v0, p0, Lpji/k;->B:Z

    .line 786449
    .line 786450
    iput-boolean v0, p0, Lpji/k;->C:Z

    .line 786451
    .line 786452
    iput-boolean v0, p0, Lpji/k;->F:Z

    .line 786453
    .line 786454
    iget-object v0, p0, Lpji/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v1, p0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    const-string v1, "mFragment"

    .line 786463
    .line 786464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    :cond_1
    iget-object v2, p0, Lpji/k;->Y:Laca/a;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    iget-object v0, p0, Lpji/k;->v:Lsxe/g;

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    iget-object v1, p0, Lpji/k;->W:Lpji/k$c;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    iget-object v0, p0, Lpji/k;->y:Lrv7/b;

    .line 786483
    .line 786484
    if-eqz v0, :cond_4

    .line 786485
    .line 786486
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    iget-object v1, p0, Lpji/k;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786493
    .line 786494
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_4
    iget-object v0, p0, Lpji/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786498
    .line 786499
    if-eqz v0, :cond_5

    .line 786500
    .line 786501
    iget-object v1, p0, Lpji/k;->X:Lpji/k$t;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l0(Lk7a/c;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_5
    return-void
.end method

.method public final Je(Ljava/lang/String;Z)V
    .locals 9

    .line 34603008
    const-class v0, Lpji/k;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v3, "dismissGuide for "

    .line 34603029
    .line 34603030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    const/4 v2, 0x0

    .line 34603041
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603042
    .line 34603043
    const-string v4, "PublicToFriendMaskGuideItemPresenter"

    .line 34603044
    .line 34603045
    invoke-virtual {v1, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    iget-object p1, p0, Lpji/k;->E:Landroid/view/View;

    .line 34603049
    .line 34603050
    if-eqz p1, :cond_1

    .line 34603051
    .line 34603052
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-nez p1, :cond_1

    .line 34603057
    .line 34603058
    const/4 p1, 0x1

    .line 34603059
    goto :goto_0

    .line 34603060
    :cond_1
    const/4 p1, 0x0

    .line 34603061
    :goto_0
    if-eqz p1, :cond_9

    .line 34603062
    .line 34603063
    const/4 p1, 0x0

    .line 34603064
    if-eqz p2, :cond_4

    .line 34603065
    .line 34603066
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    if-eqz v1, :cond_4

    .line 34603071
    .line 34603072
    iget-object v1, p0, Lpji/k;->S:Lzji/e;

    .line 34603073
    .line 34603074
    if-nez v1, :cond_2

    .line 34603075
    .line 34603076
    const-string v1, "mFriendSlideMaskGuideViewHelper"

    .line 34603077
    .line 34603078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    move-object v1, p1

    .line 34603082
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    const-class v3, Lzji/e;

    .line 34603086
    .line 34603087
    const-string v4, "4"

    .line 34603088
    .line 34603089
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v3

    .line 34603093
    if-eqz v3, :cond_3

    .line 34603094
    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_3
    invoke-virtual {v1}, Lzji/e;->c()Landroid/animation/ValueAnimator;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v3

    .line 34603100
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-virtual {v1}, Lzji/e;->b()Landroid/animation/ValueAnimator;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v3

    .line 34603107
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v1}, Lzji/e;->b()Landroid/animation/ValueAnimator;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v1

    .line 34603114
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603115
    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_4
    iget-object v1, p0, Lpji/k;->E:Landroid/view/View;

    .line 34603119
    .line 34603120
    if-nez v1, :cond_5

    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_5
    const/16 v3, 0x8

    .line 34603124
    .line 34603125
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34603126
    .line 34603127
    .line 34603128
    :goto_1
    const-string v1, "14"

    .line 34603129
    .line 34603130
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v0

    .line 34603134
    if-eqz v0, :cond_6

    .line 34603135
    .line 34603136
    goto :goto_3

    .line 34603137
    :cond_6
    iget-object v0, p0, Lpji/k;->O:Liv7/a;

    .line 34603138
    .line 34603139
    if-nez v0, :cond_7

    .line 34603140
    .line 34603141
    const-string v0, "mScreenCleanStatusCombination"

    .line 34603142
    .line 34603143
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    move-object v0, p1

    .line 34603147
    :cond_7
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 34603148
    .line 34603149
    iget-object v3, p0, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603150
    .line 34603151
    if-nez v3, :cond_8

    .line 34603152
    .line 34603153
    const-string v3, "mPhoto"

    .line 34603154
    .line 34603155
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603156
    .line 34603157
    .line 34603158
    move-object v4, p1

    .line 34603159
    goto :goto_2

    .line 34603160
    :cond_8
    move-object v4, v3

    .line 34603161
    :goto_2
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 34603162
    .line 34603163
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FRIEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 34603164
    .line 34603165
    const/4 v7, 0x0

    .line 34603166
    move-object v3, v1

    .line 34603167
    move v8, p2

    .line 34603168
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_3
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 34603175
    .line 34603176
    .line 34603177
    :cond_9
    iput v2, p0, Lpji/k;->t:I

    .line 34603178
    .line 34603179
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lzu7/b;

    .line 786433
    .line 786434
    const-class v1, Lpji/k;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 786446
    .line 786447
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786452
    .line 786453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iput-object v1, p0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-string v2, "inject(QPhoto::class.java)"

    .line 786467
    .line 786468
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    iput-object v1, p0, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 786480
    .line 786481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v1, Lzu7/b;

    .line 786485
    .line 786486
    iput-object v1, p0, Lpji/k;->P:Lzu7/b;

    .line 786487
    .line 786488
    const-class v1, Lrv7/b;

    .line 786489
    .line 786490
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    check-cast v1, Lrv7/b;

    .line 786495
    .line 786496
    iput-object v1, p0, Lpji/k;->y:Lrv7/b;

    .line 786497
    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    check-cast v0, Lzu7/b;

    .line 786506
    .line 786507
    iput-object v0, p0, Lpji/k;->P:Lzu7/b;

    .line 786508
    .line 786509
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786510
    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 786516
    .line 786517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    check-cast v0, Liv7/a;

    .line 786521
    .line 786522
    iput-object v0, p0, Lpji/k;->O:Liv7/a;

    .line 786523
    .line 786524
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786525
    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786531
    .line 786532
    iput-object v0, p0, Lpji/k;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786533
    .line 786534
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 786535
    .line 786536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    check-cast v0, Lsxe/g;

    .line 786541
    .line 786542
    iput-object v0, p0, Lpji/k;->v:Lsxe/g;

    .line 786543
    .line 786544
    const-string v0, "SURVEY_SHOW_EVENT"

    .line 786545
    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    check-cast v0, Lpek/c;

    .line 786551
    .line 786552
    iput-object v0, p0, Lpji/k;->x:Lpek/c;

    .line 786553
    .line 786554
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 786555
    .line 786556
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    const-string v1, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 786561
    .line 786562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786566
    .line 786567
    iput-object v0, p0, Lpji/k;->T:Lio/reactivex/subjects/PublishSubject;

    .line 786568
    .line 786569
    const-string v0, "SLIDE_PLAY_VERTICAL_ATLAS_PLAY_PROGRESS"

    .line 786570
    .line 786571
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ICAL_ATLAS_PLAY_PROGRESS)"

    .line 786576
    .line 786577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786581
    .line 786582
    iput-object v0, p0, Lpji/k;->U:Lio/reactivex/subjects/PublishSubject;

    .line 786583
    .line 786584
    const-class v0, Lwx7/u;

    .line 786585
    .line 786586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    check-cast v0, Lwx7/u;

    .line 786591
    .line 786592
    iput-object v0, p0, Lpji/k;->H:Lwx7/u;

    .line 786593
    .line 786594
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lpji/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lpji/k;->G:Landroid/view/View;

    .line 16908300
    .line 16908301
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lpji/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput v0, p0, Lpji/k;->t:I

    .line 786445
    .line 786446
    iget-object v1, p0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    const-string v2, "mFragment"

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v1, v3

    .line 786457
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iput-object v1, p0, Lpji/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786466
    .line 786467
    if-eqz v1, :cond_3

    .line 786468
    .line 786469
    iget-object v4, p0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    if-nez v4, :cond_2

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v4, v3

    .line 786477
    :cond_2
    iget-object v5, p0, Lpji/k;->Y:Laca/a;

    .line 786478
    .line 786479
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    iget-object v1, p0, Lpji/k;->y:Lrv7/b;

    .line 786483
    .line 786484
    if-eqz v1, :cond_4

    .line 786485
    .line 786486
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    if-eqz v1, :cond_4

    .line 786491
    .line 786492
    iget-object v4, p0, Lpji/k;->Z:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786493
    .line 786494
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_4
    iget-object v1, p0, Lpji/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786498
    .line 786499
    if-eqz v1, :cond_5

    .line 786500
    .line 786501
    iget-object v4, p0, Lpji/k;->X:Lpji/k$t;

    .line 786502
    .line 786503
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y(Lk7a/c;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_5
    iget-object v1, p0, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786507
    .line 786508
    const-string v4, "mPhoto"

    .line 786509
    .line 786510
    if-nez v1, :cond_6

    .line 786511
    .line 786512
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    move-object v1, v3

    .line 786516
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    if-eqz v1, :cond_d

    .line 786521
    .line 786522
    iget-object v1, p0, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786523
    .line 786524
    if-nez v1, :cond_7

    .line 786525
    .line 786526
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v1, v3

    .line 786530
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    const-string v5, "null cannot be cast to non-null type com.kuaishou.android.model.feed.ImageFeed"

    .line 786535
    .line 786536
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    check-cast v1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 786540
    .line 786541
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786542
    .line 786543
    if-eqz v1, :cond_8

    .line 786544
    .line 786545
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    if-eqz v1, :cond_8

    .line 786550
    .line 786551
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 786556
    .line 786557
    iget-object v1, p0, Lpji/k;->T:Lio/reactivex/subjects/PublishSubject;

    .line 786558
    .line 786559
    if-nez v1, :cond_9

    .line 786560
    .line 786561
    const-string v1, "mAtlasAutoPlayEvent"

    .line 786562
    .line 786563
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    move-object v1, v3

    .line 786567
    :cond_9
    new-instance v5, Lpji/k$n;

    .line 786568
    .line 786569
    invoke-direct {v5, p0}, Lpji/k$n;-><init>(Lpji/k;)V

    .line 786570
    .line 786571
    .line 786572
    sget-object v6, Lpji/k$o;->b:Lpji/k$o;

    .line 786573
    .line 786574
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    if-eqz v1, :cond_a

    .line 786579
    .line 786580
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786581
    .line 786582
    .line 786583
    :cond_a
    iget-object v1, p0, Lpji/k;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786584
    .line 786585
    if-nez v1, :cond_b

    .line 786586
    .line 786587
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    move-object v1, v3

    .line 786591
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786592
    .line 786593
    .line 786594
    move-result v1

    .line 786595
    if-eqz v1, :cond_d

    .line 786596
    .line 786597
    iget-object v1, p0, Lpji/k;->U:Lio/reactivex/subjects/PublishSubject;

    .line 786598
    .line 786599
    if-nez v1, :cond_c

    .line 786600
    .line 786601
    const-string v1, "mVerticalAtlasAutoPlayEvent"

    .line 786602
    .line 786603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786604
    .line 786605
    .line 786606
    move-object v1, v3

    .line 786607
    :cond_c
    new-instance v4, Lpji/k$p;

    .line 786608
    .line 786609
    invoke-direct {v4, v0, p0}, Lpji/k$p;-><init>(ILpji/k;)V

    .line 786610
    .line 786611
    .line 786612
    sget-object v0, Lpji/k$q;->b:Lpji/k$q;

    .line 786613
    .line 786614
    invoke-virtual {v1, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786619
    .line 786620
    .line 786621
    :cond_d
    iget-object v0, p0, Lpji/k;->P:Lzu7/b;

    .line 786622
    .line 786623
    const-string v1, "mFragmentLocalBus"

    .line 786624
    .line 786625
    if-nez v0, :cond_e

    .line 786626
    .line 786627
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786628
    .line 786629
    .line 786630
    move-object v0, v3

    .line 786631
    :cond_e
    sget-object v4, Lmve/b;->h:Lzu7/a;

    .line 786632
    .line 786633
    const-string v5, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 786634
    .line 786635
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786636
    .line 786637
    .line 786638
    invoke-interface {v0, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    new-instance v4, Lpji/k$r;

    .line 786643
    .line 786644
    invoke-direct {v4, p0}, Lpji/k$r;-><init>(Lpji/k;)V

    .line 786645
    .line 786646
    .line 786647
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v0

    .line 786651
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786652
    .line 786653
    .line 786654
    iget-object v0, p0, Lpji/k;->P:Lzu7/b;

    .line 786655
    .line 786656
    if-nez v0, :cond_f

    .line 786657
    .line 786658
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786659
    .line 786660
    .line 786661
    move-object v0, v3

    .line 786662
    :cond_f
    sget-object v4, Lmve/b;->U:Lzu7/a;

    .line 786663
    .line 786664
    const-string v5, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 786665
    .line 786666
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786667
    .line 786668
    .line 786669
    invoke-interface {v0, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    new-instance v4, Lpji/k$s;

    .line 786674
    .line 786675
    invoke-direct {v4, p0}, Lpji/k$s;-><init>(Lpji/k;)V

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v0

    .line 786682
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786683
    .line 786684
    .line 786685
    iget-object v0, p0, Lpji/k;->O:Liv7/a;

    .line 786686
    .line 786687
    if-nez v0, :cond_10

    .line 786688
    .line 786689
    const-string v0, "mScreenCleanStatusCombination"

    .line 786690
    .line 786691
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786692
    .line 786693
    .line 786694
    move-object v0, v3

    .line 786695
    :cond_10
    new-instance v4, Lpji/k$e;

    .line 786696
    .line 786697
    invoke-direct {v4, p0}, Lpji/k$e;-><init>(Lpji/k;)V

    .line 786698
    .line 786699
    .line 786700
    sget-object v5, Lpji/k$f;->b:Lpji/k$f;

    .line 786701
    .line 786702
    invoke-virtual {v0, v4, v5}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786707
    .line 786708
    .line 786709
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786710
    .line 786711
    const-class v4, Lh6f/r;

    .line 786712
    .line 786713
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v4

    .line 786717
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 786718
    .line 786719
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v4

    .line 786723
    new-instance v5, Lpji/k$g;

    .line 786724
    .line 786725
    invoke-direct {v5, p0}, Lpji/k$g;-><init>(Lpji/k;)V

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v4

    .line 786732
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786733
    .line 786734
    .line 786735
    iget-object v4, p0, Lpji/k;->P:Lzu7/b;

    .line 786736
    .line 786737
    if-nez v4, :cond_11

    .line 786738
    .line 786739
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786740
    .line 786741
    .line 786742
    move-object v4, v3

    .line 786743
    :cond_11
    sget-object v1, Lmve/b;->p0:Lzu7/a;

    .line 786744
    .line 786745
    const-string v5, "PLC_STRONG_SHOW_LIVE_DATA_PUBLISHER"

    .line 786746
    .line 786747
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786748
    .line 786749
    .line 786750
    invoke-interface {v4, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v1

    .line 786754
    new-instance v4, Lpji/k$h;

    .line 786755
    .line 786756
    invoke-direct {v4, p0}, Lpji/k$h;-><init>(Lpji/k;)V

    .line 786757
    .line 786758
    .line 786759
    sget-object v5, Lpji/k$i;->b:Lpji/k$i;

    .line 786760
    .line 786761
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v1

    .line 786765
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786766
    .line 786767
    .line 786768
    iget-object v1, p0, Lpji/k;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786769
    .line 786770
    if-eqz v1, :cond_12

    .line 786771
    .line 786772
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786773
    .line 786774
    new-instance v4, Lpji/k$j;

    .line 786775
    .line 786776
    invoke-direct {v4, p0}, Lpji/k$j;-><init>(Lpji/k;)V

    .line 786777
    .line 786778
    .line 786779
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v1

    .line 786783
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786784
    .line 786785
    .line 786786
    :cond_12
    iget-object v1, p0, Lpji/k;->v:Lsxe/g;

    .line 786787
    .line 786788
    if-eqz v1, :cond_13

    .line 786789
    .line 786790
    iget-object v4, p0, Lpji/k;->W:Lpji/k$c;

    .line 786791
    .line 786792
    invoke-virtual {v1, v4}, Lsxe/g;->a(La1g/c;)V

    .line 786793
    .line 786794
    .line 786795
    :cond_13
    const-class v1, Lp6f/l;

    .line 786796
    .line 786797
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786798
    .line 786799
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v0

    .line 786803
    new-instance v1, Lpji/k$k;

    .line 786804
    .line 786805
    invoke-direct {v1, p0}, Lpji/k$k;-><init>(Lpji/k;)V

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786813
    .line 786814
    .line 786815
    iget-object v0, p0, Lpji/k;->R:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786816
    .line 786817
    if-nez v0, :cond_14

    .line 786818
    .line 786819
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786820
    .line 786821
    .line 786822
    goto :goto_0

    .line 786823
    :cond_14
    move-object v3, v0

    .line 786824
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786825
    .line 786826
    .line 786827
    move-result-object v0

    .line 786828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786829
    .line 786830
    .line 786831
    move-result-object v0

    .line 786832
    new-instance v1, Lpji/k$l;

    .line 786833
    .line 786834
    invoke-direct {v1, p0}, Lpji/k$l;-><init>(Lpji/k;)V

    .line 786835
    .line 786836
    .line 786837
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v2

    .line 786841
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v0

    .line 786845
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786846
    .line 786847
    .line 786848
    iget-object v0, p0, Lpji/k;->x:Lpek/c;

    .line 786849
    .line 786850
    if-eqz v0, :cond_15

    .line 786851
    .line 786852
    new-instance v1, Lpji/k$m;

    .line 786853
    .line 786854
    invoke-direct {v1, p0}, Lpji/k$m;-><init>(Lpji/k;)V

    .line 786855
    .line 786856
    .line 786857
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v0

    .line 786861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786862
    .line 786863
    .line 786864
    :cond_15
    return-void
.end method
