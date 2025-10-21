.class public final Lcom/kwai/kds/player/KwaiPlayerView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$k;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18481164
    .line 18481165
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18481169
    .line 18481170
    const-string v1, "13"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    if-eqz v0, :cond_1

    .line 18481177
    .line 18481178
    goto :goto_0

    .line 18481179
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    const-string v2, "target"

    .line 18481192
    .line 18481193
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    iget-object v1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18481197
    .line 18481198
    if-eqz v1, :cond_2

    .line 18481199
    .line 18481200
    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getCurrentPosition()J

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-wide v1

    .line 18481204
    long-to-double v1, v1

    .line 18481205
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 18481206
    .line 18481207
    .line 18481208
    .line 18481209
    .line 18481210
    div-double/2addr v1, v3

    .line 18481211
    const-string v3, "currentTime"

    .line 18481212
    .line 18481213
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18481214
    .line 18481215
    .line 18481216
    :cond_2
    iget v1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 18481217
    .line 18481218
    float-to-double v1, v1

    .line 18481219
    const-string v3, "seekTime"

    .line 18481220
    .line 18481221
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18481222
    .line 18481223
    .line 18481224
    iget-object v1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18481225
    .line 18481226
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v2

    .line 18481230
    sget-object v3, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_SEEK:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 18481231
    .line 18481232
    invoke-virtual {v3}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v3

    .line 18481236
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18481237
    .line 18481238
    .line 18481239
    const/4 v0, 0x0

    .line 18481240
    iput v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 18481241
    .line 18481242
    :goto_0
    return-void
.end method
