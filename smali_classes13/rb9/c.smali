.class public final Lrb9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lcom/google/gson/Gson;
    .locals 1

    .line 65536
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final b()V
    .locals 3

    .line 65536
    const-class v0, Lrb9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lrb9/c$a;->b:Lrb9/c$a;

    .line 65549
    .line 65550
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 138805248
    move-object v1, p0

    .line 138805249
    move-object v3, p2

    .line 138805250
    move-object/from16 v8, p7

    .line 138805251
    .line 138805252
    const-class v0, Lrb9/c;

    .line 138805253
    .line 138805254
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805255
    .line 138805256
    .line 138805257
    move-result v2

    .line 138805258
    if-eqz v2, :cond_0

    .line 138805259
    .line 138805260
    const/16 v2, 0x8

    .line 138805261
    .line 138805262
    new-array v2, v2, [Ljava/lang/Object;

    .line 138805263
    .line 138805264
    const/4 v4, 0x0

    .line 138805265
    aput-object v1, v2, v4

    .line 138805266
    .line 138805267
    const/4 v4, 0x1

    .line 138805268
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805269
    .line 138805270
    .line 138805271
    move-result-object v5

    .line 138805272
    aput-object v5, v2, v4

    .line 138805273
    .line 138805274
    const/4 v4, 0x2

    .line 138805275
    aput-object v3, v2, v4

    .line 138805276
    .line 138805277
    const/4 v4, 0x3

    .line 138805278
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805279
    .line 138805280
    .line 138805281
    move-result-object v5

    .line 138805282
    aput-object v5, v2, v4

    .line 138805283
    .line 138805284
    const/4 v4, 0x4

    .line 138805285
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805286
    .line 138805287
    .line 138805288
    move-result-object v5

    .line 138805289
    aput-object v5, v2, v4

    .line 138805290
    .line 138805291
    const/4 v4, 0x5

    .line 138805292
    aput-object p6, v2, v4

    .line 138805293
    .line 138805294
    const/4 v4, 0x6

    .line 138805295
    aput-object v8, v2, v4

    .line 138805296
    .line 138805297
    const/4 v4, 0x7

    .line 138805298
    aput-object p8, v2, v4

    .line 138805299
    .line 138805300
    const/4 v4, 0x0

    .line 138805301
    const-string v5, "3"

    .line 138805302
    .line 138805303
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805304
    .line 138805305
    .line 138805306
    move-result v0

    .line 138805307
    if-eqz v0, :cond_0

    .line 138805308
    .line 138805309
    return-void

    .line 138805310
    :cond_0
    const-string v0, "fileName"

    .line 138805311
    .line 138805312
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805313
    .line 138805314
    .line 138805315
    const-string v0, "downloadType"

    .line 138805316
    .line 138805317
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805318
    .line 138805319
    .line 138805320
    const-string v0, "downloadPriority"

    .line 138805321
    .line 138805322
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805323
    .line 138805324
    .line 138805325
    new-instance v10, Lrb9/c$b;

    .line 138805326
    .line 138805327
    move-object v0, v10

    .line 138805328
    move-object v1, p0

    .line 138805329
    move v2, p1

    .line 138805330
    move-object v3, p2

    .line 138805331
    move-wide v4, p3

    .line 138805332
    move/from16 v6, p5

    .line 138805333
    .line 138805334
    move-object/from16 v7, p6

    .line 138805335
    .line 138805336
    move-object/from16 v8, p7

    .line 138805337
    .line 138805338
    move-object/from16 v9, p8

    .line 138805339
    .line 138805340
    invoke-direct/range {v0 .. v9}, Lrb9/c$b;-><init>(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138805341
    .line 138805342
    .line 138805343
    invoke-static {v10}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 138805344
    .line 138805345
    .line 138805346
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 120586240
    move-object v1, p0

    .line 120586241
    move-object v3, p2

    .line 120586242
    const-class v0, Lrb9/c;

    .line 120586243
    .line 120586244
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586245
    .line 120586246
    .line 120586247
    move-result v2

    .line 120586248
    if-eqz v2, :cond_0

    .line 120586249
    .line 120586250
    const/4 v2, 0x7

    .line 120586251
    new-array v2, v2, [Ljava/lang/Object;

    .line 120586252
    .line 120586253
    const/4 v4, 0x0

    .line 120586254
    aput-object v1, v2, v4

    .line 120586255
    .line 120586256
    const/4 v4, 0x1

    .line 120586257
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586258
    .line 120586259
    .line 120586260
    move-result-object v5

    .line 120586261
    aput-object v5, v2, v4

    .line 120586262
    .line 120586263
    const/4 v4, 0x2

    .line 120586264
    aput-object v3, v2, v4

    .line 120586265
    .line 120586266
    const/4 v4, 0x3

    .line 120586267
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object v5

    .line 120586271
    aput-object v5, v2, v4

    .line 120586272
    .line 120586273
    const/4 v4, 0x4

    .line 120586274
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586275
    .line 120586276
    .line 120586277
    move-result-object v5

    .line 120586278
    aput-object v5, v2, v4

    .line 120586279
    .line 120586280
    const/4 v4, 0x5

    .line 120586281
    aput-object p6, v2, v4

    .line 120586282
    .line 120586283
    const/4 v4, 0x6

    .line 120586284
    aput-object p7, v2, v4

    .line 120586285
    .line 120586286
    const/4 v4, 0x0

    .line 120586287
    const-string v5, "4"

    .line 120586288
    .line 120586289
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586290
    .line 120586291
    .line 120586292
    move-result v0

    .line 120586293
    if-eqz v0, :cond_0

    .line 120586294
    .line 120586295
    return-void

    .line 120586296
    :cond_0
    const-string v0, "fileName"

    .line 120586297
    .line 120586298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586299
    .line 120586300
    .line 120586301
    const-string v0, "source"

    .line 120586302
    .line 120586303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586304
    .line 120586305
    .line 120586306
    new-instance v9, Lrb9/c$c;

    .line 120586307
    .line 120586308
    move-object v0, v9

    .line 120586309
    move-object v1, p0

    .line 120586310
    move v2, p1

    .line 120586311
    move-object v3, p2

    .line 120586312
    move-wide v4, p3

    .line 120586313
    move v6, p5

    .line 120586314
    move-object/from16 v7, p6

    .line 120586315
    .line 120586316
    move-object/from16 v8, p7

    .line 120586317
    .line 120586318
    invoke-direct/range {v0 .. v8}, Lrb9/c$c;-><init>(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 120586319
    .line 120586320
    .line 120586321
    invoke-static {v9}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 120586322
    .line 120586323
    .line 120586324
    return-void
.end method

.method public static final e()V
    .locals 3

    .line 65536
    const-class v0, Lrb9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lrb9/c$d;->b:Lrb9/c$d;

    .line 65549
    .line 65550
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
