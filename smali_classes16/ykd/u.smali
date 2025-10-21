.class public final Lykd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;


# instance fields
.field public final synthetic a:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/u;->a:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lykd/u;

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
    iget-object v0, p0, Lykd/u;->a:Lykd/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "LiveAutoPlayModule"

    .line 262162
    .line 262163
    const-string v2, "registerCallStateReceiver"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lykd/u;->a:Lykd/s;

    .line 262169
    .line 262170
    iget-object v0, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lykd/u;->a:Lykd/s;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lykd/s;->r0()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
