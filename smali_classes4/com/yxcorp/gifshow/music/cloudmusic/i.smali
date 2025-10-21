.class public Lcom/yxcorp/gifshow/music/cloudmusic/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/cloudmusic/i$b;,
        Lcom/yxcorp/gifshow/music/cloudmusic/i$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/player/core/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/cloudmusic/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Ly4k/d1;

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->b:Ljava/util/List;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->g:Z

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/music/cloudmusic/i$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->b:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return v0
.end method

.method public final c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->b:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lcom/yxcorp/gifshow/music/cloudmusic/i$b;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lcom/yxcorp/gifshow/music/cloudmusic/i$b;->a()V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655383
    .line 655384
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 655385
    .line 655386
    .line 655387
    const/4 v0, 0x0

    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655389
    .line 655390
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/cloudmusic/i;->c()V

    .line 655391
    .line 655392
    .line 655393
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d:Ly4k/d1;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    move-object v2, p0

    .line 34603013
    move-object v3, p1

    .line 34603014
    move-wide v4, p2

    .line 34603015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603023
    .line 34603024
    if-eqz v0, :cond_1

    .line 34603025
    .line 34603026
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34603027
    .line 34603028
    .line 34603029
    const/4 v0, 0x0

    .line 34603030
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603031
    .line 34603032
    :cond_1
    :try_start_0
    new-instance v0, Lu99/d;

    .line 34603033
    .line 34603034
    const-string v1, "MusicPlayController"

    .line 34603035
    .line 34603036
    invoke-direct {v0, v1}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v1, ":ks-components:music:kwai-music-core"

    .line 34603040
    .line 34603041
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    const/4 v2, 0x1

    .line 34603046
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-static {v0}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603053
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603054
    .line 34603055
    new-instance p1, Ly4k/d1;

    .line 34603056
    .line 34603057
    const-wide/16 v0, 0x3e8

    .line 34603058
    .line 34603059
    new-instance v2, Lbmh/j0;

    .line 34603060
    .line 34603061
    invoke-direct {v2, p0}, Lbmh/j0;-><init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-direct {p1, v0, v1, v2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 34603065
    .line 34603066
    .line 34603067
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d:Ly4k/d1;

    .line 34603068
    .line 34603069
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->g:Z

    .line 34603070
    .line 34603071
    if-eqz p1, :cond_2

    .line 34603072
    .line 34603073
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603074
    .line 34603075
    const/4 v0, 0x0

    .line 34603076
    invoke-interface {p1, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34603077
    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603081
    .line 34603082
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34603083
    .line 34603084
    invoke-interface {p1, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34603085
    .line 34603086
    .line 34603087
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d:Ly4k/d1;

    .line 34603088
    .line 34603089
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 34603090
    .line 34603091
    .line 34603092
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603093
    .line 34603094
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    invoke-static {p1}, Lcom/kwai/framework/player/core/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603102
    .line 34603103
    new-instance v0, Lbmh/i0;

    .line 34603104
    .line 34603105
    invoke-direct {v0, p0, p2, p3}, Lbmh/i0;-><init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;J)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 34603109
    .line 34603110
    .line 34603111
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603112
    .line 34603113
    new-instance v0, Lbmh/g0;

    .line 34603114
    .line 34603115
    invoke-direct {v0, p0, p2, p3}, Lbmh/g0;-><init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;J)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603122
    .line 34603123
    new-instance p2, Lbmh/h0;

    .line 34603124
    .line 34603125
    invoke-direct {p2, p0}, Lbmh/h0;-><init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 34603129
    .line 34603130
    .line 34603131
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 34603132
    .line 34603133
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 34603134
    .line 34603135
    .line 34603136
    return-void

    .line 34603137
    :catch_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d()V

    .line 34603138
    .line 34603139
    .line 34603140
    return-void
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->b:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d:Ly4k/d1;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 655391
    .line 655392
    .line 655393
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d:Ly4k/d1;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j(Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 34603009
    .line 34603010
    const-string v1, "5"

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
    const-class v1, Lgx8/d;

    .line 34603020
    .line 34603021
    const/4 v2, 0x0

    .line 34603022
    invoke-static {v1, v2}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v1

    .line 34603026
    check-cast v1, Lgx8/d;

    .line 34603027
    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    if-eqz v1, :cond_1

    .line 34603030
    .line 34603031
    invoke-interface {v1}, Lgx8/d;->yd()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    invoke-static {v2}, Lpk9/p;->b(I)I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 34603041
    .line 34603042
    const-string v4, "6"

    .line 34603043
    .line 34603044
    move-object v5, p0

    .line 34603045
    move-object v6, p1

    .line 34603046
    move v7, v1

    .line 34603047
    move v8, p2

    .line 34603048
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v3

    .line 34603052
    if-eqz v3, :cond_2

    .line 34603053
    .line 34603054
    goto/16 :goto_9

    .line 34603055
    .line 34603056
    :cond_2
    const-string v3, "16"

    .line 34603057
    .line 34603058
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v0

    .line 34603062
    if-eqz v0, :cond_3

    .line 34603063
    .line 34603064
    goto :goto_2

    .line 34603065
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->b:Ljava/util/List;

    .line 34603066
    .line 34603067
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v3

    .line 34603075
    if-eqz v3, :cond_4

    .line 34603076
    .line 34603077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v3

    .line 34603081
    check-cast v3, Lcom/yxcorp/gifshow/music/cloudmusic/i$b;

    .line 34603082
    .line 34603083
    invoke-interface {v3}, Lcom/yxcorp/gifshow/music/cloudmusic/i$b;->onLoading()V

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_4
    :goto_2
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/music/utils/g;->d(Lcom/kuaishou/android/model/music/Music;II)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    const-string v1, "READ"

    .line 34603092
    .line 34603093
    if-eqz v0, :cond_5

    .line 34603094
    .line 34603095
    invoke-static {p1, v1}, Lqnh/b0;->q(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    goto :goto_3

    .line 34603100
    :cond_5
    invoke-static {p1, v1}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    :goto_3
    if-eqz v0, :cond_6

    .line 34603105
    .line 34603106
    const-wide/16 v2, 0x0

    .line 34603107
    .line 34603108
    goto :goto_4

    .line 34603109
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/g;->b(Lcom/kuaishou/android/model/music/Music;)J

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-wide v2

    .line 34603113
    :goto_4
    iput-wide v2, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->e:J

    .line 34603114
    .line 34603115
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603116
    .line 34603117
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getCopyrightTimeLimitInSecond()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v5

    .line 34603121
    int-to-long v5, v5

    .line 34603122
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-wide v4

    .line 34603126
    iput-wide v4, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->f:J

    .line 34603127
    .line 34603128
    invoke-static {v1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v4

    .line 34603132
    if-eqz v4, :cond_7

    .line 34603133
    .line 34603134
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    invoke-virtual {p0, p1, v2, v3}, Lcom/yxcorp/gifshow/music/cloudmusic/i;->f(Ljava/lang/String;J)V

    .line 34603139
    .line 34603140
    .line 34603141
    goto :goto_9

    .line 34603142
    :cond_7
    const-string v1, ""

    .line 34603143
    .line 34603144
    const v2, -0x35fe46f6    # -2125378.5f

    .line 34603145
    .line 34603146
    .line 34603147
    if-eqz p2, :cond_a

    .line 34603148
    .line 34603149
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p2

    .line 34603153
    check-cast p2, Lcom/yxcorp/gifshow/music/utils/a;

    .line 34603154
    .line 34603155
    if-eqz v0, :cond_8

    .line 34603156
    .line 34603157
    goto :goto_5

    .line 34603158
    :cond_8
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 34603159
    .line 34603160
    :goto_5
    if-eqz v0, :cond_9

    .line 34603161
    .line 34603162
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603163
    .line 34603164
    goto :goto_6

    .line 34603165
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603166
    .line 34603167
    :goto_6
    new-instance v2, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;

    .line 34603168
    .line 34603169
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;-><init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-interface {p2, p1, v1, v0, v2}, Lcom/yxcorp/gifshow/music/utils/a;->g(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V

    .line 34603173
    .line 34603174
    .line 34603175
    goto :goto_9

    .line 34603176
    :cond_a
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p2

    .line 34603180
    check-cast p2, Lcom/yxcorp/gifshow/music/utils/a;

    .line 34603181
    .line 34603182
    if-eqz v0, :cond_b

    .line 34603183
    .line 34603184
    goto :goto_7

    .line 34603185
    :cond_b
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 34603186
    .line 34603187
    :goto_7
    if-eqz v0, :cond_c

    .line 34603188
    .line 34603189
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603190
    .line 34603191
    goto :goto_8

    .line 34603192
    :cond_c
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603193
    .line 34603194
    :goto_8
    new-instance v2, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;

    .line 34603195
    .line 34603196
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/music/cloudmusic/i$a;-><init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-interface {p2, p1, v1, v0, v2}, Lcom/yxcorp/gifshow/music/utils/a;->k(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V

    .line 34603200
    .line 34603201
    .line 34603202
    :goto_9
    return-void
.end method

.method public k()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d:Ly4k/d1;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/cloudmusic/i;->c()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method
