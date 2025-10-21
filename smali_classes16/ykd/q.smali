.class public final synthetic Lykd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/q;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lykd/q;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->H()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->A()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
