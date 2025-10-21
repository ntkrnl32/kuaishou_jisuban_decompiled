.class public final Ldaa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldaa/a$b;,
        Ldaa/a$a;
    }
.end annotation


# static fields
.field public static final f:Ldaa/a$a;


# instance fields
.field public a:Lq99/g$a;

.field public final b:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

.field public c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public d:Ldaa/a$b;

.field public final e:Ldaa/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldaa/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldaa/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldaa/a;->f:Ldaa/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ldaa/a$b;Ldaa/c;)V
    .locals 1

    .line 51052544
    const-string v0, "mPlayer"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "extraInfo"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "listener"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Ldaa/a;->d:Ldaa/a$b;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Ldaa/a;->e:Ldaa/c;

    .line 51052567
    .line 51052568
    new-instance p1, Ldaa/a$c;

    .line 51052569
    .line 51052570
    invoke-direct {p1, p0}, Ldaa/a$c;-><init>(Ldaa/a;)V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object p1, p0, Ldaa/a;->b:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 51052574
    .line 51052575
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->d:Ldaa/a$b;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Ldaa/a$b;->a:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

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
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public addTraceKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ldaa/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_2

    .line 33882124
    .line 33882125
    if-nez p2, :cond_1

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_1
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33882129
    .line 33882130
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addTraceKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 262170
    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ldaa/a;->d:Ldaa/a$b;

    .line 262160
    .line 262161
    iget-object v0, v0, Ldaa/a$b;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public d(Lq99/g$a;)V
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

    .line 16777217
    .line 16777218
    const-string v1, "17"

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
    iput-object p1, p0, Ldaa/a;->a:Lq99/g$a;

    .line 16777228
    .line 16777229
    if-nez p1, :cond_1

    .line 16777230
    .line 16777231
    iget-object p1, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777232
    .line 16777233
    iget-object v0, p0, Ldaa/a;->b:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 16777234
    .line 16777235
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 16777236
    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    iget-object p1, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777240
    .line 16777241
    iget-object v0, p0, Ldaa/a;->b:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 16777242
    .line 16777243
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->d:Ldaa/a$b;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Ldaa/a$b;->b:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->useDumySurface(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    const-string v0, "key"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    return-object p1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/Surface;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSurface()Landroid/view/Surface;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public isBuffering()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isBuffering()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isVideoRenderingStart()Z
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    const-class v0, Ldaa/a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "key"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    if-nez p2, :cond_1

    .line 33882129
    .line 33882130
    iget-object p2, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33882131
    .line 33882132
    invoke-interface {p2, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_1
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33882137
    .line 33882138
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882139
    .line 33882140
    .line 33882141
    :goto_0
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Ldaa/a;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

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
    iget-object v0, p0, Ldaa/a;->e:Ldaa/c;

    .line 16777228
    .line 16777229
    invoke-interface {v0}, Ldaa/c;->a()V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Ldaa/a;->e:Ldaa/c;

    .line 16777238
    .line 16777239
    invoke-interface {p1}, Ldaa/c;->b()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16777216
    const-class v0, Ldaa/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    iget-object v0, p0, Ldaa/a;->e:Ldaa/c;

    .line 16777228
    .line 16777229
    invoke-interface {v0}, Ldaa/c;->a()V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Ldaa/a;->e:Ldaa/c;

    .line 16777238
    .line 16777239
    invoke-interface {p1}, Ldaa/c;->b()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public setViewSize(II)V
    .locals 2

    .line 33882112
    const-class v0, Ldaa/a;

    .line 33882113
    .line 33882114
    const-string v1, "19"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setViewSize(II)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public stepFrame()V
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stepFrame()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ldaa/a;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, " ["

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Ldaa/a;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const/16 v1, 0x5d

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0
.end method
