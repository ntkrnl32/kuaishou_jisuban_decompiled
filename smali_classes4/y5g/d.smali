.class public final Ly5g/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public final B:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public C:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final E:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public G:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public t:I

.field public u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public v:Ln28/b;

.field public w:Lx5g/f;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public final z:Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Ly5g/d;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ly5g/d$a;

    .line 851983
    .line 851984
    invoke-direct {v0, p0}, Ly5g/d$a;-><init>(Ly5g/d;)V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Ly5g/d;->y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 851988
    .line 851989
    new-instance v0, Ly5g/d$e;

    .line 851990
    .line 851991
    invoke-direct {v0, p0}, Ly5g/d$e;-><init>(Ly5g/d;)V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Ly5g/d;->z:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 851995
    .line 851996
    new-instance v0, Ly5g/d$c;

    .line 851997
    .line 851998
    invoke-direct {v0, p0}, Ly5g/d$c;-><init>(Ly5g/d;)V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Ly5g/d;->A:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 852002
    .line 852003
    new-instance v0, Ly5g/d$h;

    .line 852004
    .line 852005
    invoke-direct {v0, p0}, Ly5g/d$h;-><init>(Ly5g/d;)V

    .line 852006
    .line 852007
    .line 852008
    iput-object v0, p0, Ly5g/d;->B:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 852009
    .line 852010
    new-instance v0, Ly5g/d$f;

    .line 852011
    .line 852012
    invoke-direct {v0, p0}, Ly5g/d$f;-><init>(Ly5g/d;)V

    .line 852013
    .line 852014
    .line 852015
    iput-object v0, p0, Ly5g/d;->C:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 852016
    .line 852017
    new-instance v0, Ly5g/d$g;

    .line 852018
    .line 852019
    invoke-direct {v0, p0}, Ly5g/d$g;-><init>(Ly5g/d;)V

    .line 852020
    .line 852021
    .line 852022
    iput-object v0, p0, Ly5g/d;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 852023
    .line 852024
    new-instance v0, Ly5g/d$d;

    .line 852025
    .line 852026
    invoke-direct {v0, p0}, Ly5g/d$d;-><init>(Ly5g/d;)V

    .line 852027
    .line 852028
    .line 852029
    iput-object v0, p0, Ly5g/d;->E:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 852030
    .line 852031
    new-instance v0, Ly5g/d$b;

    .line 852032
    .line 852033
    invoke-direct {v0, p0}, Ly5g/d$b;-><init>(Ly5g/d;)V

    .line 852034
    .line 852035
    .line 852036
    iput-object v0, p0, Ly5g/d;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 852037
    .line 852038
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 851968
    const-class v0, Ly5g/d;

    .line 851969
    .line 851970
    const-string v1, "12"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-object v1, p0, Ly5g/d;->y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 851988
    .line 851989
    .line 851990
    :cond_1
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    if-eqz v0, :cond_2

    .line 851995
    .line 851996
    iget-object v1, p0, Ly5g/d;->B:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 851999
    .line 852000
    .line 852001
    :cond_2
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    if-eqz v0, :cond_3

    .line 852006
    .line 852007
    iget-object v1, p0, Ly5g/d;->C:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 852008
    .line 852009
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 852010
    .line 852011
    .line 852012
    :cond_3
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    if-eqz v0, :cond_4

    .line 852017
    .line 852018
    iget-object v1, p0, Ly5g/d;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 852021
    .line 852022
    .line 852023
    :cond_4
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    if-eqz v0, :cond_5

    .line 852028
    .line 852029
    iget-object v1, p0, Ly5g/d;->E:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 852032
    .line 852033
    .line 852034
    :cond_5
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_6

    .line 852039
    .line 852040
    iget-object v1, p0, Ly5g/d;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 852041
    .line 852042
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 852043
    .line 852044
    .line 852045
    :cond_6
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    if-eqz v0, :cond_7

    .line 852050
    .line 852051
    iget-object v1, p0, Ly5g/d;->z:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_7
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    if-eqz v0, :cond_8

    .line 852061
    .line 852062
    iget-object v1, p0, Ly5g/d;->A:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 852065
    .line 852066
    .line 852067
    :cond_8
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    if-eqz v0, :cond_9

    .line 852072
    .line 852073
    invoke-virtual {v0}, Ln28/b;->m0()V

    .line 852074
    .line 852075
    .line 852076
    :cond_9
    return-void
.end method

.method public final Je()J
    .locals 2

    .line 655360
    const-class v0, Ly5g/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getDuration()J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    const-wide/16 v0, 0x0

    .line 655391
    .line 655392
    :goto_0
    return-wide v0
.end method

.method public final Ke()Ln28/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Ly5g/d;->v:Ln28/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Le()I
    .locals 2

    .line 655360
    const-class v0, Ly5g/d;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/d;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    const-string v0, "KRN_PLAYER_PREFIX_PHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Ly5g/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    const-string v0, "KRN_PLAYER_PREFIX_CONFIG_PARAM"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lx5g/f;

    .line 655388
    .line 655389
    iput-object v0, p0, Ly5g/d;->w:Lx5g/f;

    .line 655390
    .line 655391
    const-string v0, "KRN_PLAYER_PREFIX_SWITCH_PLAYER_IMPL"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Ln28/b;

    .line 655398
    .line 655399
    iput-object v0, p0, Ly5g/d;->v:Ln28/b;

    .line 655400
    .line 655401
    const-string v0, "KRN_PLAYER_PREFIX_RN_EVENT_EMITTER"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 655408
    .line 655409
    iput-object v0, p0, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 655410
    .line 655411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/d;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iput-object p1, p0, Ly5g/d;->G:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Ly5g/d;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ly5g/d;->w:Lx5g/f;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    if-eqz v0, :cond_2

    .line 851989
    .line 851990
    iget-object v1, p0, Ly5g/d;->y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 851993
    .line 851994
    .line 851995
    :cond_2
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-eqz v0, :cond_3

    .line 852000
    .line 852001
    iget-object v1, p0, Ly5g/d;->B:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 852004
    .line 852005
    .line 852006
    :cond_3
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    if-eqz v0, :cond_4

    .line 852011
    .line 852012
    iget-object v1, p0, Ly5g/d;->C:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 852015
    .line 852016
    .line 852017
    :cond_4
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    if-eqz v0, :cond_5

    .line 852022
    .line 852023
    iget-object v1, p0, Ly5g/d;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_5
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-eqz v0, :cond_6

    .line 852033
    .line 852034
    iget-object v1, p0, Ly5g/d;->E:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 852037
    .line 852038
    .line 852039
    :cond_6
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    if-eqz v0, :cond_7

    .line 852044
    .line 852045
    iget-object v1, p0, Ly5g/d;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_7
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    if-eqz v0, :cond_8

    .line 852055
    .line 852056
    iget-object v1, p0, Ly5g/d;->z:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 852059
    .line 852060
    .line 852061
    :cond_8
    invoke-virtual {p0}, Ly5g/d;->Ke()Ln28/b;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    if-eqz v0, :cond_9

    .line 852066
    .line 852067
    iget-object v1, p0, Ly5g/d;->A:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 852068
    .line 852069
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 852070
    .line 852071
    .line 852072
    :cond_9
    return-void
.end method
