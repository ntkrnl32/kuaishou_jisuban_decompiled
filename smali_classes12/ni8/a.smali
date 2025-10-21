.class public Lni8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lni8/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v0, "LIVE_PREVIEW_PLUGIN"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const-string v0, "LIVE_PLAY_PLUGIN"

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p0

    .line 17170465
    if-nez p0, :cond_1

    .line 17170466
    .line 17170467
    const-string p0, "UNKNOWN"

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const-string p0, "LIVE_PLAY"

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const-string p0, "LIVE_PREVIEW"

    .line 17170474
    .line 17170475
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;JZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lni8/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lni8/a;

    .line 68747286
    .line 68747287
    const-string v7, "1"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v0

    .line 68747301
    const-string v1, "load_source"

    .line 68747302
    .line 68747303
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p0

    .line 68747310
    const-string p1, "load_duration"

    .line 68747311
    .line 68747312
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p0

    .line 68747319
    const-string p1, "has_downloaded"

    .line 68747320
    .line 68747321
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p0

    .line 68747328
    const-string p1, "load_result"

    .line 68747329
    .line 68747330
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747331
    .line 68747332
    .line 68747333
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object p0

    .line 68747337
    const/4 p1, 0x3

    .line 68747338
    const-string p2, "LIVE_ANCHOR_PLUGIN_CUSTOM_EVENT_KEY"

    .line 68747339
    .line 68747340
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68747341
    .line 68747342
    .line 68747343
    return-void
.end method

.method public static c(Ljava/lang/String;JZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lni8/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lni8/a;

    .line 68747286
    .line 68747287
    const-string v7, "2"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v0

    .line 68747301
    const-string v1, "load_source"

    .line 68747302
    .line 68747303
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p0

    .line 68747310
    const-string p1, "load_duration"

    .line 68747311
    .line 68747312
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p0

    .line 68747319
    const-string p1, "has_downloaded"

    .line 68747320
    .line 68747321
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p0

    .line 68747328
    const-string p1, "load_result"

    .line 68747329
    .line 68747330
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747331
    .line 68747332
    .line 68747333
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object p0

    .line 68747337
    const/4 p1, 0x3

    .line 68747338
    const-string p2, "LIVE_AUDIENCE_PLUGIN_CUSTOM_EVENT_KEY"

    .line 68747339
    .line 68747340
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68747341
    .line 68747342
    .line 68747343
    return-void
.end method
