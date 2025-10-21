.class public final Lmaa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmaa/b;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    iput-object p2, p0, Lmaa/b;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lmaa/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lmaa/b;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->j:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Lmaa/b;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262162
    .line 262163
    const-string v2, "protected player release!"

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->p(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsyncBrief()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lmaa/b;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262172
    .line 262173
    iget-object v2, p0, Lmaa/b;->c:Ljava/lang/Integer;

    .line 262174
    .line 262175
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->g(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/Integer;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method
