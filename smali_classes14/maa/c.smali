.class public final Lmaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

.field public final synthetic c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Z)V
    .locals 0

    iput-object p1, p0, Lmaa/c;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    iput-object p2, p0, Lmaa/c;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    iput-boolean p3, p0, Lmaa/c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lmaa/c;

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
    iget-object v1, p0, Lmaa/c;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262156
    .line 262157
    iget-object v2, p0, Lmaa/c;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262158
    .line 262159
    iget-boolean v3, p0, Lmaa/c;->d:Z

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    const/4 v5, 0x4

    .line 262163
    const/4 v6, 0x0

    .line 262164
    invoke-static/range {v1 .. v6}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->v(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ZZILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
