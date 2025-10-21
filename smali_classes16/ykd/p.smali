.class public final synthetic Lykd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/p;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lykd/p;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "LiveAutoPlayController"

    .line 262151
    .line 262152
    const-string v3, "registerCallStateReceiver"

    .line 262153
    .line 262154
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->M()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
