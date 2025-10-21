.class public final Ly5g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public w:Lx5g/f;

.field public x:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

.field public y:Z

.field public final z:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly5g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "KrnPlayVseReportPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Ly5g/a;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ly5g/a$a;

    .line 655379
    .line 655380
    invoke-direct {v0, p0}, Ly5g/a$a;-><init>(Ly5g/a;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Ly5g/a;->z:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Ly5g/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 655372
    .line 655373
    iget-object v1, p0, Ly5g/a;->t:Ljava/lang/String;

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    new-array v2, v2, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "onUnbind..."

    .line 655379
    .line 655380
    invoke-virtual {v0, v1, v3, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Ly5g/a;->z:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 655384
    .line 655385
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Ly5g/a;->x:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 655389
    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->e()V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    iget-object v0, p0, Ly5g/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 655396
    .line 655397
    if-nez v0, :cond_2

    .line 655398
    .line 655399
    const-string v0, "mLoggerProvider"

    .line 655400
    .line 655401
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    const/4 v0, 0x0

    .line 655405
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 655360
    const-class v0, Ly5g/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Ly5g/a;->y:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_3

    .line 655374
    .line 655375
    iget-object v0, p0, Ly5g/a;->x:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 655376
    .line 655377
    const/4 v1, 0x1

    .line 655378
    const/4 v2, 0x0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->c()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-ne v0, v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v1, 0x0

    .line 655389
    :goto_0
    if-eqz v1, :cond_3

    .line 655390
    .line 655391
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 655392
    .line 655393
    iget-object v1, p0, Ly5g/a;->t:Ljava/lang/String;

    .line 655394
    .line 655395
    new-array v2, v2, [Ljava/lang/Object;

    .line 655396
    .line 655397
    const-string v3, "startListenVideoPlayTTS"

    .line 655398
    .line 655399
    invoke-virtual {v0, v1, v3, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655400
    .line 655401
    .line 655402
    iget-object v0, p0, Ly5g/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 655403
    .line 655404
    if-nez v0, :cond_2

    .line 655405
    .line 655406
    const-string v0, "mLoggerProvider"

    .line 655407
    .line 655408
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    const/4 v0, 0x0

    .line 655412
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 655417
    .line 655418
    .line 655419
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "KRN_PLAYER_PREFIX_CONFIG_PARAM"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lx5g/f;

    .line 655378
    .line 655379
    iput-object v0, p0, Ly5g/a;->w:Lx5g/f;

    .line 655380
    .line 655381
    const-string v0, "KRN_PLAYER_PREFIX_LOGGER_PROVIDER"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "inject(KrnPlayerAccessIds.LOGGER_PROVIDER)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 655393
    .line 655394
    iput-object v0, p0, Ly5g/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0925d9

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.krn_player_id)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Ly5g/a;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Ly5g/a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v1, Lw5g/b;->a:Lw5g/b;

    .line 851980
    .line 851981
    iget-object v2, p0, Ly5g/a;->t:Ljava/lang/String;

    .line 851982
    .line 851983
    const/4 v3, 0x0

    .line 851984
    new-array v4, v3, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v5, "onBind..."

    .line 851987
    .line 851988
    invoke-virtual {v1, v2, v5, v4}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851989
    .line 851990
    .line 851991
    iget-object v2, p0, Ly5g/a;->w:Lx5g/f;

    .line 851992
    .line 851993
    if-nez v2, :cond_1

    .line 851994
    .line 851995
    return-void

    .line 851996
    :cond_1
    iget-object v2, p0, Ly5g/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 851997
    .line 851998
    const/4 v4, 0x0

    .line 851999
    if-nez v2, :cond_2

    .line 852000
    .line 852001
    const-string v2, "mLoggerProvider"

    .line 852002
    .line 852003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    move-object v2, v4

    .line 852007
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isListenVideoPage()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    if-nez v2, :cond_3

    .line 852012
    .line 852013
    iget-object v0, p0, Ly5g/a;->t:Ljava/lang/String;

    .line 852014
    .line 852015
    new-array v2, v3, [Ljava/lang/Object;

    .line 852016
    .line 852017
    const-string v3, "\u4e0d\u662f\u542c\u89c6\u9891\u4e1a\u52a1\uff0creturn..."

    .line 852018
    .line 852019
    invoke-virtual {v1, v0, v3, v2}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852020
    .line 852021
    .line 852022
    return-void

    .line 852023
    :cond_3
    const-string v1, "6"

    .line 852024
    .line 852025
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852030
    .line 852031
    if-eq v0, v1, :cond_4

    .line 852032
    .line 852033
    move-object v4, v0

    .line 852034
    check-cast v4, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_4
    iget-object v0, p0, Ly5g/a;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852038
    .line 852039
    if-nez v0, :cond_5

    .line 852040
    .line 852041
    const-string v0, "mPlayerKitView"

    .line 852042
    .line 852043
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    move-object v0, v4

    .line 852047
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    const-class v1, Lbaa/a;

    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    check-cast v0, Lbaa/a;

    .line 852058
    .line 852059
    if-eqz v0, :cond_6

    .line 852060
    .line 852061
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v4

    .line 852065
    :cond_6
    :goto_0
    if-nez v4, :cond_7

    .line 852066
    .line 852067
    return-void

    .line 852068
    :cond_7
    iget-object v0, p0, Ly5g/a;->z:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 852069
    .line 852070
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 852071
    .line 852072
    .line 852073
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 852074
    .line 852075
    new-instance v1, Ly5g/a$b;

    .line 852076
    .line 852077
    invoke-direct {v1, p0}, Ly5g/a$b;-><init>(Ly5g/a;)V

    .line 852078
    .line 852079
    .line 852080
    invoke-direct {v0, v4, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;)V

    .line 852081
    .line 852082
    .line 852083
    iput-object v0, p0, Ly5g/a;->x:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 852084
    .line 852085
    invoke-virtual {p0}, Ly5g/a;->Je()V

    .line 852086
    .line 852087
    .line 852088
    return-void
.end method
