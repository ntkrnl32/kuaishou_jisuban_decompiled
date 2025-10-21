.class public final synthetic Lq4a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/kve/FlashImageCallback;Lcom/kwai/kve/MediaAsset;Lcom/kwai/kve/FrameResult;I)V
    .locals 0

    .line 67764224
    if-eqz p1, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget p3, Lhjd/b;->a:I

    .line 67764229
    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-interface {p1}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-interface {p2}, Lcom/kwai/kve/FrameResult;->getTimeStamp()D

    .line 67764236
    .line 67764237
    .line 67764238
    :cond_0
    return-void
.end method
