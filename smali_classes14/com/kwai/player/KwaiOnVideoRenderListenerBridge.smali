.class public Lcom/kwai/player/KwaiOnVideoRenderListenerBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/KwaiOnVideoRenderListenerBridge;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-nez p0, :cond_1

    .line 16777233
    .line 16777234
    return-object v1

    .line 16777235
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p0

    .line 16777241
    check-cast p0, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 16777242
    .line 16777243
    return-object p0
.end method

.method public static onVideoFrameRender(Ljava/lang/Object;J)V
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/player/KwaiOnVideoRenderListenerBridge;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    move-object v3, p0

    .line 33882118
    move-wide v4, p1

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/KwaiOnVideoRenderListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p0

    .line 33882130
    if-eqz p0, :cond_1

    .line 33882131
    .line 33882132
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;->onVideoFrameRender(J)V

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_1
    return-void
.end method
