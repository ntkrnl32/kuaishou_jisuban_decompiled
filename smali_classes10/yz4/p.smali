.class public final Lyz4/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lyz4/p;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lyz4/p;

    .line 67764238
    .line 67764239
    const-string v7, "1"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "invokeSource"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v1, "reason"

    .line 67764257
    .line 67764258
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 67764262
    .line 67764263
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67764264
    .line 67764265
    .line 67764266
    if-eqz p0, :cond_1

    .line 67764267
    .line 67764268
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object v3

    .line 67764272
    const-string v4, "bundleId"

    .line 67764273
    .line 67764274
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i()Ljava/lang/String;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p0

    .line 67764281
    const-string v3, "componentName"

    .line 67764282
    .line 67764283
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764284
    .line 67764285
    .line 67764286
    :cond_1
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p0

    .line 67764293
    const-string p1, "status"

    .line 67764294
    .line 67764295
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {v2, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764299
    .line 67764300
    .line 67764301
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67764302
    .line 67764303
    .line 67764304
    move-result-object p0

    .line 67764305
    const/4 p1, 0x3

    .line 67764306
    const-string p2, "LIVE_KRN_DIALOG_HANDLE_URI_RESULT"

    .line 67764307
    .line 67764308
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764309
    .line 67764310
    .line 67764311
    return-void
.end method
