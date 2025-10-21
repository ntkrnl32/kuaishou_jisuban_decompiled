.class public final Lri0/d4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lri0/b4;


# direct methods
.method public constructor <init>(Lri0/b4;)V
    .locals 0

    iput-object p1, p0, Lri0/d4;->b:Lri0/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lri0/d4;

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
    iget-object v0, p0, Lri0/d4;->b:Lri0/b4;

    .line 262156
    .line 262157
    iget-object v0, v0, Lri0/b4;->i:Lcom/kwai/framework/player/core/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-wide/16 v1, 0x0

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restart(J)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
