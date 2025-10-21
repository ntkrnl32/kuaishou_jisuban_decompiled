.class public final Ly0g/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0g/f$a;
    }
.end annotation


# static fields
.field public static final N:Ly0g/f$a;


# instance fields
.field public A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public B:Landroid/view/View;

.field public C:J

.field public D:J

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public final K:Ltek/u;

.field public final L:Ltek/u;

.field public M:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lz0g/b;

.field public v:Lx0g/a;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0g/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly0g/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly0g/f;->N:Ly0g/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Ly0g/f;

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
    new-instance v0, Ly0g/d;

    .line 851983
    .line 851984
    invoke-direct {v0, p0}, Ly0g/d;-><init>(Ly0g/f;)V

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iput-object v0, p0, Ly0g/f;->I:Ltek/u;

    .line 851992
    .line 851993
    new-instance v0, Ly0g/a;

    .line 851994
    .line 851995
    invoke-direct {v0, p0}, Ly0g/a;-><init>(Ly0g/f;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    iput-object v0, p0, Ly0g/f;->J:Ltek/u;

    .line 852003
    .line 852004
    new-instance v0, Ly0g/b;

    .line 852005
    .line 852006
    invoke-direct {v0, p0}, Ly0g/b;-><init>(Ly0g/f;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iput-object v0, p0, Ly0g/f;->K:Ltek/u;

    .line 852014
    .line 852015
    new-instance v0, Ly0g/c;

    .line 852016
    .line 852017
    invoke-direct {v0, p0}, Ly0g/c;-><init>(Ly0g/f;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    iput-object v0, p0, Ly0g/f;->L:Ltek/u;

    .line 852025
    .line 852026
    new-instance v0, Ly0g/f$c;

    .line 852027
    .line 852028
    invoke-direct {v0, p0}, Ly0g/f$c;-><init>(Ly0g/f;)V

    .line 852029
    .line 852030
    .line 852031
    iput-object v0, p0, Ly0g/f;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 852032
    .line 852033
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/f;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "21"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    iget-object v0, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    iget-object v1, p0, Ly0g/f;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method

.method public final Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 3

    .line 655360
    const-class v0, Ly0g/f;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 655381
    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    move-object v0, v1

    .line 655390
    :goto_0
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    return-object v1

    .line 655393
    :cond_2
    new-instance v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 655394
    .line 655395
    invoke-direct {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    iget-object v2, p0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 655399
    .line 655400
    if-eqz v2, :cond_3

    .line 655401
    .line 655402
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 655403
    .line 655404
    if-eqz v2, :cond_3

    .line 655405
    .line 655406
    iget v2, v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 655407
    .line 655408
    goto :goto_1

    .line 655409
    :cond_3
    const/4 v2, 0x1

    .line 655410
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->setMediaType(I)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655415
    .line 655416
    invoke-virtual {v1, v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->setRepresentations(Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest$Builder;->build()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 655421
    .line 655422
    .line 655423
    move-result-object v0

    .line 655424
    return-object v0
.end method

.method public final Ke(Z)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ly0g/f;->B:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    goto :goto_1

    .line 17170448
    :cond_1
    if-eqz p1, :cond_2

    .line 17170449
    .line 17170450
    const/16 v1, 0x8

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_2
    const/4 v1, 0x0

    .line 17170454
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_1
    iget-boolean v0, p0, Ly0g/f;->F:Z

    .line 17170458
    .line 17170459
    if-ne v0, p1, :cond_3

    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :cond_3
    iput-boolean p1, p0, Ly0g/f;->F:Z

    .line 17170463
    .line 17170464
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 851968
    const-class v0, Ly0g/f;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    iget-object v1, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 851980
    .line 851981
    if-eqz v1, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 851984
    .line 851985
    .line 851986
    :cond_1
    const-string v1, "10"

    .line 851987
    .line 851988
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    const/4 v2, 0x0

    .line 851993
    if-eqz v1, :cond_2

    .line 851994
    .line 851995
    goto :goto_3

    .line 851996
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851997
    .line 851998
    const-string v3, "11"

    .line 851999
    .line 852000
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    if-eq v3, v1, :cond_3

    .line 852005
    .line 852006
    check-cast v3, Lhaa/b;

    .line 852007
    .line 852008
    goto :goto_2

    .line 852009
    :cond_3
    invoke-virtual {p0}, Ly0g/f;->Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    if-nez v3, :cond_4

    .line 852014
    .line 852015
    move-object v3, v2

    .line 852016
    goto :goto_2

    .line 852017
    :cond_4
    const-string v4, "2"

    .line 852018
    .line 852019
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    if-eq v4, v1, :cond_5

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_5
    iget-object v1, p0, Ly0g/f;->I:Ltek/u;

    .line 852027
    .line 852028
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v4

    .line 852032
    :goto_0
    check-cast v4, Lf99/d;

    .line 852033
    .line 852034
    if-eqz v4, :cond_6

    .line 852035
    .line 852036
    new-instance v1, Lf99/c;

    .line 852037
    .line 852038
    new-instance v5, Lf99/f;

    .line 852039
    .line 852040
    invoke-direct {v5, v4}, Lf99/f;-><init>(Lf99/d;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-direct {v1, v3, v5}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;)V

    .line 852044
    .line 852045
    .line 852046
    goto :goto_1

    .line 852047
    :cond_6
    new-instance v1, Lf99/c;

    .line 852048
    .line 852049
    const/4 v4, 0x2

    .line 852050
    invoke-direct {v1, v3, v2, v4, v2}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;ILrfk/u;)V

    .line 852051
    .line 852052
    .line 852053
    :goto_1
    move-object v3, v1

    .line 852054
    :goto_2
    if-nez v3, :cond_7

    .line 852055
    .line 852056
    goto :goto_3

    .line 852057
    :cond_7
    iget-object v1, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852058
    .line 852059
    if-eqz v1, :cond_8

    .line 852060
    .line 852061
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 852062
    .line 852063
    .line 852064
    sget-object v4, Ly0g/e;->b:Ly0g/e;

    .line 852065
    .line 852066
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 852067
    .line 852068
    .line 852069
    :cond_8
    :goto_3
    iget-object v1, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852070
    .line 852071
    if-eqz v1, :cond_9

    .line 852072
    .line 852073
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    if-eqz v1, :cond_9

    .line 852078
    .line 852079
    const-class v3, Lbaa/a;

    .line 852080
    .line 852081
    invoke-virtual {v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    check-cast v1, Lbaa/a;

    .line 852086
    .line 852087
    if-eqz v1, :cond_9

    .line 852088
    .line 852089
    invoke-interface {v1}, Lbaa/a;->k()Leek/m;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v1

    .line 852093
    if-eqz v1, :cond_9

    .line 852094
    .line 852095
    new-instance v3, Ly0g/f$b;

    .line 852096
    .line 852097
    invoke-direct {v3, p0}, Ly0g/f$b;-><init>(Ly0g/f;)V

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {v1, v3}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852105
    .line 852106
    .line 852107
    :cond_9
    const-string v1, "19"

    .line 852108
    .line 852109
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852110
    .line 852111
    .line 852112
    move-result v0

    .line 852113
    if-eqz v0, :cond_a

    .line 852114
    .line 852115
    goto :goto_5

    .line 852116
    :cond_a
    iget-object v0, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852117
    .line 852118
    if-eqz v0, :cond_c

    .line 852119
    .line 852120
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v1

    .line 852124
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v1

    .line 852128
    if-eqz v1, :cond_c

    .line 852129
    .line 852130
    iget-object v3, p0, Ly0g/f;->z:Ljava/lang/String;

    .line 852131
    .line 852132
    if-eqz v3, :cond_c

    .line 852133
    .line 852134
    const/4 v4, 0x1

    .line 852135
    invoke-virtual {v1, v4}, Loaa/i;->b(Z)V

    .line 852136
    .line 852137
    .line 852138
    new-instance v4, Law7/b;

    .line 852139
    .line 852140
    iget-object v5, p0, Ly0g/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852141
    .line 852142
    if-nez v5, :cond_b

    .line 852143
    .line 852144
    const-string v5, "mFragment"

    .line 852145
    .line 852146
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852147
    .line 852148
    .line 852149
    goto :goto_4

    .line 852150
    :cond_b
    move-object v2, v5

    .line 852151
    :goto_4
    invoke-direct {v4, v0, v3, v2}, Law7/b;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/String;Lkbg/o0;)V

    .line 852152
    .line 852153
    .line 852154
    invoke-virtual {v1, v4}, Loaa/i;->l(Loaa/i$b;)V

    .line 852155
    .line 852156
    .line 852157
    invoke-virtual {v1}, Loaa/i;->g()V

    .line 852158
    .line 852159
    .line 852160
    :cond_c
    :goto_5
    return-void
.end method

.method public final Me(Z)V
    .locals 4

    .line 17170432
    const-class v0, Ly0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lx0g/b;->a:Lx0g/b;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "tryStartPlay: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-boolean v2, p0, Ly0g/f;->E:Z

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "PreviewLivePhotoPresenter"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-boolean v0, p0, Ly0g/f;->E:Z

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_2

    .line 17170475
    .line 17170476
    iget v0, p0, Ly0g/f;->H:I

    .line 17170477
    .line 17170478
    iget v1, p0, Ly0g/f;->G:I

    .line 17170479
    .line 17170480
    if-ne v0, v1, :cond_2

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_1

    .line 17170483
    .line 17170484
    const-wide/16 v0, 0x0

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    const-wide/16 v0, 0x2bc

    .line 17170488
    .line 17170489
    :goto_0
    new-instance p1, Ly0g/f$j;

    .line 17170490
    .line 17170491
    invoke-direct {p1, p0}, Ly0g/f$j;-><init>(Ly0g/f;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ly0g/f;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    const-class v0, Lz0g/b;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(PreviewItem::class.java)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lz0g/b;

    .line 851991
    .line 851992
    iput-object v0, p0, Ly0g/f;->u:Lz0g/b;

    .line 851993
    .line 851994
    const-string v0, "IMAGES_PREVIEW_FRAGMENT"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(SchoolImagesPrevi\u2026.IMAGES_PREVIEW_FRAGMENT)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852006
    .line 852007
    iput-object v0, p0, Ly0g/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    const-string v0, "IMAGES_PREVIEW_PARAMS"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(SchoolImagesPrevi\u2026ds.IMAGES_PREVIEW_PARAMS)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lx0g/a;

    .line 852021
    .line 852022
    iput-object v0, p0, Ly0g/f;->v:Lx0g/a;

    .line 852023
    .line 852024
    const-string v0, "HIDE_COVER_BY_LIVE_PHOTO_OBSERVABLE"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(SchoolImagesPrevi\u2026BY_LIVE_PHOTO_OBSERVABLE)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852036
    .line 852037
    iput-object v0, p0, Ly0g/f;->w:Lio/reactivex/subjects/PublishSubject;

    .line 852038
    .line 852039
    const-string v0, "CURRENT_SELECTED_OBSERVABLE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "inject(SchoolImagesPrevi\u2026RENT_SELECTED_OBSERVABLE)"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852051
    .line 852052
    iput-object v0, p0, Ly0g/f;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852053
    .line 852054
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const v0, 0x7f092b17

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170453
    .line 17170454
    const v0, 0x7f092b15

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Ly0g/f;->B:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Ly0g/f;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    iget-object v0, p0, Ly0g/f;->u:Lz0g/b;

    .line 851980
    .line 851981
    const-string v1, "mPreviewItem"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v2

    .line 851990
    :cond_1
    iget-object v0, v0, Lz0g/b;->c:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 851991
    .line 851992
    iput-object v0, p0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 851993
    .line 851994
    if-eqz v0, :cond_d

    .line 851995
    .line 851996
    const/4 v3, 0x1

    .line 851997
    const/4 v4, 0x0

    .line 851998
    if-eqz v0, :cond_2

    .line 851999
    .line 852000
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 852001
    .line 852002
    if-ne v0, v3, :cond_2

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    const/4 v3, 0x0

    .line 852006
    :goto_0
    if-nez v3, :cond_3

    .line 852007
    .line 852008
    goto/16 :goto_5

    .line 852009
    .line 852010
    :cond_3
    iget-object v0, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852011
    .line 852012
    if-nez v0, :cond_4

    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852016
    .line 852017
    .line 852018
    :goto_1
    iget-object v0, p0, Ly0g/f;->B:Landroid/view/View;

    .line 852019
    .line 852020
    if-nez v0, :cond_5

    .line 852021
    .line 852022
    goto :goto_2

    .line 852023
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 852024
    .line 852025
    .line 852026
    :goto_2
    iget-object v0, p0, Ly0g/f;->B:Landroid/view/View;

    .line 852027
    .line 852028
    if-eqz v0, :cond_6

    .line 852029
    .line 852030
    new-instance v3, Ly0g/f$h;

    .line 852031
    .line 852032
    invoke-direct {v3, p0}, Ly0g/f$h;-><init>(Ly0g/f;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852036
    .line 852037
    .line 852038
    :cond_6
    iget-object v0, p0, Ly0g/f;->u:Lz0g/b;

    .line 852039
    .line 852040
    if-nez v0, :cond_7

    .line 852041
    .line 852042
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    move-object v0, v2

    .line 852046
    :cond_7
    iget-object v0, v0, Lz0g/b;->d:Ljava/lang/String;

    .line 852047
    .line 852048
    iput-object v0, p0, Ly0g/f;->z:Ljava/lang/String;

    .line 852049
    .line 852050
    iget-object v0, p0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 852051
    .line 852052
    const-wide/16 v3, 0x0

    .line 852053
    .line 852054
    if-eqz v0, :cond_8

    .line 852055
    .line 852056
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getInTransCuePoint()J

    .line 852057
    .line 852058
    .line 852059
    move-result-wide v5

    .line 852060
    goto :goto_3

    .line 852061
    :cond_8
    move-wide v5, v3

    .line 852062
    :goto_3
    iput-wide v5, p0, Ly0g/f;->C:J

    .line 852063
    .line 852064
    iget-object v0, p0, Ly0g/f;->y:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 852065
    .line 852066
    if-eqz v0, :cond_9

    .line 852067
    .line 852068
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getOutTransCuePoint()J

    .line 852069
    .line 852070
    .line 852071
    move-result-wide v3

    .line 852072
    :cond_9
    iput-wide v3, p0, Ly0g/f;->D:J

    .line 852073
    .line 852074
    iget-object v0, p0, Ly0g/f;->u:Lz0g/b;

    .line 852075
    .line 852076
    if-nez v0, :cond_a

    .line 852077
    .line 852078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852079
    .line 852080
    .line 852081
    move-object v0, v2

    .line 852082
    :cond_a
    iget v0, v0, Lz0g/b;->a:I

    .line 852083
    .line 852084
    iput v0, p0, Ly0g/f;->G:I

    .line 852085
    .line 852086
    iget-object v0, p0, Ly0g/f;->v:Lx0g/a;

    .line 852087
    .line 852088
    if-nez v0, :cond_b

    .line 852089
    .line 852090
    const-string v0, "mPreviewOptions"

    .line 852091
    .line 852092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    move-object v0, v2

    .line 852096
    :cond_b
    iget v0, v0, Lx0g/a;->b:I

    .line 852097
    .line 852098
    iput v0, p0, Ly0g/f;->H:I

    .line 852099
    .line 852100
    invoke-virtual {p0}, Ly0g/f;->Le()V

    .line 852101
    .line 852102
    .line 852103
    iget-object v0, p0, Ly0g/f;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852104
    .line 852105
    if-nez v0, :cond_c

    .line 852106
    .line 852107
    const-string v0, "mCurrentSelectedObservable"

    .line 852108
    .line 852109
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    goto :goto_4

    .line 852113
    :cond_c
    move-object v2, v0

    .line 852114
    :goto_4
    new-instance v0, Ly0g/f$i;

    .line 852115
    .line 852116
    invoke-direct {v0, p0}, Ly0g/f$i;-><init>(Ly0g/f;)V

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v0

    .line 852123
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852124
    .line 852125
    .line 852126
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v0

    .line 852130
    iget-object v1, p0, Ly0g/f;->M:Landroid/view/View$OnLayoutChangeListener;

    .line 852131
    .line 852132
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 852133
    .line 852134
    .line 852135
    return-void

    .line 852136
    :cond_d
    :goto_5
    iget-object v0, p0, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 852137
    .line 852138
    const/16 v1, 0x8

    .line 852139
    .line 852140
    if-nez v0, :cond_e

    .line 852141
    .line 852142
    goto :goto_6

    .line 852143
    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852144
    .line 852145
    .line 852146
    :goto_6
    iget-object v0, p0, Ly0g/f;->B:Landroid/view/View;

    .line 852147
    .line 852148
    if-nez v0, :cond_f

    .line 852149
    .line 852150
    goto :goto_7

    .line 852151
    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852152
    .line 852153
    .line 852154
    :goto_7
    return-void
.end method
