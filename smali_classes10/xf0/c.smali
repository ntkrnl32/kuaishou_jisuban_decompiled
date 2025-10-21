.class public final Lxf0/c;
.super Lxf0/b;
.source "kSourceFile"


# instance fields
.field public v:Lrv7/b;

.field public final w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lxf0/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxf0/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lxf0/c$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lxf0/c$a;-><init>(Lxf0/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lxf0/c;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lxf0/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lxf0/c;->v:Lrv7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lxf0/c;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lxf0/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lxf0/b;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lrv7/b;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lrv7/b;

    .line 262165
    .line 262166
    iput-object v0, p0, Lxf0/c;->v:Lrv7/b;

    .line 262167
    .line 262168
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lxf0/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lxf0/b;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lxf0/c;->v:Lrv7/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v1, p0, Lxf0/c;->w:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
