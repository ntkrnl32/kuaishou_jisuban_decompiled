.class public final synthetic Lykd/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/g0;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lykd/g0;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262147
    .line 262148
    if-eqz v1, :cond_2

    .line 262149
    .line 262150
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262151
    .line 262152
    const-string v3, "27"

    .line 262153
    .line 262154
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262159
    .line 262160
    if-eq v2, v3, :cond_0

    .line 262161
    .line 262162
    check-cast v2, Ljava/lang/Boolean;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isDestroyed()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    const/4 v1, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v1, 0x0

    .line 262182
    :goto_0
    if-nez v1, :cond_2

    .line 262183
    .line 262184
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->D()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->preInit()Z

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262194
    .line 262195
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262196
    .line 262197
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v1, "LivePlayModule"

    .line 262202
    .line 262203
    const-string v2, "preInit-async"

    .line 262204
    .line 262205
    const-string v3, "liveStreamId"

    .line 262206
    .line 262207
    invoke-static {v1, v2, v3, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    return-void
.end method
