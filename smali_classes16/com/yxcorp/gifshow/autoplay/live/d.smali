.class public Lcom/yxcorp/gifshow/autoplay/live/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/d;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAudioRenderingStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/d;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "LiveAutoPlayController"

    .line 262162
    .line 262163
    const-string v2, "onAudioRenderingStart"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/d;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onAudioStart()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public synthetic onLivePlayViewShow()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->b(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onRenderingStartAfterResume()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->c(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToAudioStreamFromVideoStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->d(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToVideoStreamFromAudioStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->e(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingEnd()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->f(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingStart()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->g(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public onVideoRenderingStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/d;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "LiveAutoPlayController"

    .line 262162
    .line 262163
    const-string v2, "onVideoRenderingStart"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/d;->b:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->e:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onVideoStart()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method
