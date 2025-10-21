.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/kwai/video/waynelive/LivePlayerState;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "it"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string v1, "onStateChang: state "

    .line 18481174
    .line 18481175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    const-string v1, "KsLivePlayer"

    .line 18481186
    .line 18481187
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18481191
    .line 18481192
    if-ne p1, v0, :cond_1

    .line 18481193
    .line 18481194
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481201
    .line 18481202
    iget-object v1, v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18481203
    .line 18481204
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_PLAY:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 18481209
    .line 18481210
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 18481219
    .line 18481220
    if-ne p1, v0, :cond_2

    .line 18481221
    .line 18481222
    iget-object p1, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->h()Lcom/facebook/react/bridge/WritableMap;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    iget-object v0, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$f;->b:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;

    .line 18481229
    .line 18481230
    iget-object v1, v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18481231
    .line 18481232
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v0

    .line 18481236
    sget-object v2, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->EVENT_ON_PAUSE:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;

    .line 18481237
    .line 18481238
    invoke-virtual {v2}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$KSRNLivePlayerEvent;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v2

    .line 18481242
    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_2
    :goto_0
    return-void
.end method
