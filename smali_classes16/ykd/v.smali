.class public final Lykd/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;


# instance fields
.field public final synthetic a:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/v;->a:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lykd/v;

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
    iget-object v0, p0, Lykd/v;->a:Lykd/s;

    .line 262156
    .line 262157
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lykd/s;->e0()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lykd/v;->a:Lykd/s;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lykd/s;->Y()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
