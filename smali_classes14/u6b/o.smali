.class public final Lu6b/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 9

    .line 67764224
    const-string v0, "logUUID"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "detailMessage"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const/4 v0, 0x1

    .line 67764235
    if-eq p1, v0, :cond_0

    .line 67764236
    .line 67764237
    return-void

    .line 67764238
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 67764239
    .line 67764240
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 67764241
    .line 67764242
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;

    .line 67764243
    .line 67764244
    const/4 v4, 0x2

    .line 67764245
    move-object v2, v8

    .line 67764246
    move-object v3, p0

    .line 67764247
    move v5, p3

    .line 67764248
    move-object v6, p2

    .line 67764249
    move v7, p1

    .line 67764250
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v3

    .line 67764257
    const/4 v4, 0x0

    .line 67764258
    const/4 v5, 0x4

    .line 67764259
    const/4 v6, 0x0

    .line 67764260
    const-string v2, "crash_file_upload_event"

    .line 67764261
    .line 67764262
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-void
.end method
