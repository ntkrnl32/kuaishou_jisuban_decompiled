.class public Lcom/kwai/player/qosevent/KwaiQosEventInfoListenerBridge;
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

.method public static OnQosEventInfo(Ljava/lang/Object;Lcom/kwai/player/qosevent/KwaiQosEventInfo;)V
    .locals 3
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/player/qosevent/KwaiQosEventInfoListenerBridge;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/qosevent/KwaiQosEventInfoListenerBridge;->getListener(Ljava/lang/Object;)Lcom/kwai/video/player/OnQosEventInfoListener;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    if-nez p0, :cond_1

    .line 33882129
    .line 33882130
    return-void

    .line 33882131
    :cond_1
    invoke-interface {p0, p1}, Lcom/kwai/video/player/OnQosEventInfoListener;->OnQosEventInfo(Lcom/kwai/player/qosevent/KwaiQosEventInfo;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public static getListener(Ljava/lang/Object;)Lcom/kwai/video/player/OnQosEventInfoListener;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/qosevent/KwaiQosEventInfoListenerBridge;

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
    check-cast v0, Lcom/kwai/video/player/OnQosEventInfoListener;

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
    check-cast p0, Lcom/kwai/video/player/OnQosEventInfoListener;

    .line 16777242
    .line 16777243
    return-object p0
.end method
