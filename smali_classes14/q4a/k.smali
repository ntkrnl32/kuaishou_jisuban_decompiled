.class public final synthetic Lq4a/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/kve/VideoFeatureCallback;JLjava/lang/String;Lcom/kwai/kve/VideoFeatureResult;)V
    .locals 2

    .line 67764224
    if-eqz p4, :cond_0

    .line 67764225
    .line 67764226
    sget v0, Lhjd/b;->a:I

    .line 67764227
    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    const/4 v0, 0x3

    .line 67764231
    new-array v0, v0, [Ljava/lang/Object;

    .line 67764232
    .line 67764233
    const/4 v1, 0x0

    .line 67764234
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p1

    .line 67764238
    aput-object p1, v0, v1

    .line 67764239
    .line 67764240
    const/4 p1, 0x1

    .line 67764241
    aput-object p3, v0, p1

    .line 67764242
    .line 67764243
    const/4 p1, 0x2

    .line 67764244
    invoke-virtual {p4}, Lcom/kwai/kve/VideoFeatureResult;->toString()Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p2

    .line 67764248
    aput-object p2, v0, p1

    .line 67764249
    .line 67764250
    const-string p1, "ptsMs: %d, nodeName: %s, %s"

    .line 67764251
    .line 67764252
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764253
    .line 67764254
    .line 67764255
    :cond_0
    return-void
.end method
