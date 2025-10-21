.class public Lcom/kwai/player/KwaiVodDrmCallbackBridge;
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

.method public static getCallback(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiVodDrmCallback;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/KwaiVodDrmCallbackBridge;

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
    check-cast v0, Lcom/kwai/video/player/IKwaiVodDrmCallback;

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
    check-cast p0, Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 16777242
    .line 16777243
    return-object p0
.end method

.method public static onGetDrmMainKey(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/player/KwaiVodDrmCallbackBridge;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kwai/player/KwaiVodDrmCallbackBridge;->getCallback(Ljava/lang/Object;)Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    if-nez p0, :cond_1

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiVodDrmCallback;->onGetDrmMainKey(Ljava/lang/String;I)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method
