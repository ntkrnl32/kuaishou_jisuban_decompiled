.class public final Lied/a1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Ljed/b;

.field public final f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final g:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lied/a1;->d:Ljed/l;

    .line 22675465
    .line 22675466
    new-instance p1, Lied/a1$b;

    .line 22675467
    .line 22675468
    invoke-direct {p1, p0}, Lied/a1$b;-><init>(Lied/a1;)V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lied/a1;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22675472
    .line 22675473
    new-instance p1, Lied/a1$a;

    .line 22675474
    .line 22675475
    invoke-direct {p1, p0}, Lied/a1$a;-><init>(Lied/a1;)V

    .line 22675476
    .line 22675477
    .line 22675478
    iput-object p1, p0, Lied/a1;->g:Lcom/kwai/framework/player/core/b$b;

    .line 22675479
    .line 22675480
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerPlayInfoChangeListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lied/a1;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    const-string v0, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object p2, p0, Lied/a1;->e:Ljed/b;

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lied/a1;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lied/a1;->d:Ljed/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lied/a1;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lied/a1;->d:Ljed/l;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v1, p0, Lied/a1;->g:Lcom/kwai/framework/player/core/b$b;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lied/a1;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lied/a1;->d:Ljed/l;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lied/a1;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lied/a1;->d:Ljed/l;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v1, p0, Lied/a1;->g:Lcom/kwai/framework/player/core/b$b;

    .line 262180
    .line 262181
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    return-void
.end method

.method public final k()Ljed/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Lied/a1;->d:Ljed/l;

    .line 131073
    .line 131074
    return-object v0
.end method
