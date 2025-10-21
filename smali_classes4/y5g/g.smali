.class public final Ly5g/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5g/g$a;
    }
.end annotation


# static fields
.field public static final z:Ly5g/g$a;


# instance fields
.field public t:Ln28/b;

.field public u:Lx5g/f;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public y:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5g/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly5g/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly5g/g;->z:Ly5g/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly5g/g;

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
    new-instance v0, Ly5g/g$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ly5g/g$b;-><init>(Ly5g/g;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ly5g/g;->x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 655360
    const-class v0, Ly5g/g;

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 655372
    .line 655373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655374
    .line 655375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    const-string v2, "\u6863\u4f4d\u56de\u5f52\u81ea\u52a8onDestroy "

    .line 655379
    .line 655380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    .line 655383
    iget-object v2, p0, Ly5g/g;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655384
    .line 655385
    if-eqz v2, :cond_1

    .line 655386
    .line 655387
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getUserRepresentationId()I

    .line 655388
    .line 655389
    .line 655390
    move-result v2

    .line 655391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v2, 0x0

    .line 655397
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const/4 v2, 0x0

    .line 655405
    new-array v2, v2, [Ljava/lang/Object;

    .line 655406
    .line 655407
    const-string v3, "KrnPlayerReduceQualityPresenter"

    .line 655408
    .line 655409
    invoke-virtual {v0, v3, v1, v2}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655410
    .line 655411
    .line 655412
    iget-object v0, p0, Ly5g/g;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655413
    .line 655414
    if-eqz v0, :cond_2

    .line 655415
    .line 655416
    const/16 v1, -0x64

    .line 655417
    .line 655418
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setRepresentation(I)V

    .line 655419
    .line 655420
    .line 655421
    :cond_2
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/g;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-virtual {p0}, Ly5g/g;->Je()Ln28/b;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-object v1, p0, Ly5g/g;->x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    invoke-virtual {p0}, Ly5g/g;->Je()Ln28/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_2

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ln28/b;->m0()V

    .line 655389
    .line 655390
    .line 655391
    :cond_2
    return-void
.end method

.method public final Je()Ln28/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Ly5g/g;->t:Ln28/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly5g/g;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iput-object v0, p0, Ly5g/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Ly5g/g;->u:Lx5g/f;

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
    iput-object v0, p0, Ly5g/g;->t:Ln28/b;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iput-object p1, p0, Ly5g/g;->y:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Ly5g/g;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iget-object v0, p0, Ly5g/g;->u:Lx5g/f;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v1, 0x0

    .line 851985
    if-eqz v0, :cond_2

    .line 851986
    .line 851987
    invoke-virtual {v0}, Lx5g/f;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    goto :goto_0

    .line 851998
    :cond_2
    const/4 v0, 0x0

    .line 851999
    :goto_0
    sget-object v2, Lw5g/b;->a:Lw5g/b;

    .line 852000
    .line 852001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    const-string v4, "current  "

    .line 852007
    .line 852008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    iget-object v4, p0, Ly5g/g;->u:Lx5g/f;

    .line 852012
    .line 852013
    const/4 v5, 0x0

    .line 852014
    if-eqz v4, :cond_3

    .line 852015
    .line 852016
    invoke-virtual {v4}, Lx5g/f;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v4

    .line 852020
    if-eqz v4, :cond_3

    .line 852021
    .line 852022
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v4

    .line 852026
    goto :goto_1

    .line 852027
    :cond_3
    move-object v4, v5

    .line 852028
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    const-string v4, " hlsVideo:"

    .line 852032
    .line 852033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v3

    .line 852043
    new-array v4, v1, [Ljava/lang/Object;

    .line 852044
    .line 852045
    const-string v6, "KrnPlayerReduceQualityPresenter"

    .line 852046
    .line 852047
    invoke-virtual {v2, v6, v3, v4}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {p0}, Ly5g/g;->Je()Ln28/b;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    if-eqz v2, :cond_4

    .line 852055
    .line 852056
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v5

    .line 852060
    :cond_4
    iput-object v5, p0, Ly5g/g;->w:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852061
    .line 852062
    if-nez v0, :cond_5

    .line 852063
    .line 852064
    return-void

    .line 852065
    :cond_5
    invoke-virtual {p0}, Ly5g/g;->Je()Ln28/b;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    const/4 v2, 0x1

    .line 852070
    if-eqz v0, :cond_6

    .line 852071
    .line 852072
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPrepared()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-ne v0, v2, :cond_6

    .line 852077
    .line 852078
    const/4 v1, 0x1

    .line 852079
    :cond_6
    if-nez v1, :cond_7

    .line 852080
    .line 852081
    invoke-virtual {p0}, Ly5g/g;->Je()Ln28/b;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    if-eqz v0, :cond_8

    .line 852086
    .line 852087
    iget-object v1, p0, Ly5g/g;->x:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 852088
    .line 852089
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 852090
    .line 852091
    .line 852092
    goto :goto_2

    .line 852093
    :cond_7
    invoke-virtual {p0}, Ly5g/g;->Je()Ln28/b;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    if-eqz v0, :cond_8

    .line 852098
    .line 852099
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    if-eqz v0, :cond_8

    .line 852104
    .line 852105
    const/16 v1, -0xca

    .line 852106
    .line 852107
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setRepresentation(I)V

    .line 852108
    .line 852109
    .line 852110
    :cond_8
    :goto_2
    return-void
.end method
