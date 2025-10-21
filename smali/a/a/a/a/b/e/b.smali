.class public La/a/a/a/b/e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/e/b$b;
    }
.end annotation


# direct methods
.method public static a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    .locals 7

    .line 50528256
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v0

    .line 50528271
    const/4 v1, 0x3

    .line 50528272
    new-array v2, v1, [Ljava/lang/Object;

    .line 50528273
    .line 50528274
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v3

    .line 50528278
    invoke-virtual {v3}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v3

    .line 50528282
    invoke-virtual {v3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v3

    .line 50528286
    invoke-static {v3}, Ll/b;->c(Landroid/content/Context;)Ll/b;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v3

    .line 50528290
    invoke-virtual {v3}, Ll/b;->a()Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v3

    .line 50528294
    const/4 v4, 0x0

    .line 50528295
    aput-object v3, v2, v4

    .line 50528296
    .line 50528297
    const/4 v3, 0x1

    .line 50528298
    aput-object p1, v2, v3

    .line 50528299
    .line 50528300
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v5

    .line 50528304
    const/4 v6, 0x2

    .line 50528305
    aput-object v5, v2, v6

    .line 50528306
    .line 50528307
    const-string v5, "apkmd5[%s] ed[%s] me[%d]"

    .line 50528308
    .line 50528309
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v0

    .line 50528313
    sget-object v2, La/a/a/a/b/e/b$a;->a:[I

    .line 50528314
    .line 50528315
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p0

    .line 50528319
    aget p0, v2, p0

    .line 50528320
    .line 50528321
    if-eq p0, v3, :cond_5

    .line 50528322
    .line 50528323
    if-eq p0, v6, :cond_4

    .line 50528324
    .line 50528325
    if-eq p0, v1, :cond_3

    .line 50528326
    .line 50528327
    const/4 v1, 0x4

    .line 50528328
    if-eq p0, v1, :cond_2

    .line 50528329
    .line 50528330
    const/4 v1, 0x5

    .line 50528331
    if-eq p0, v1, :cond_1

    .line 50528332
    .line 50528333
    sget-boolean p0, Lm/b;->a:Z

    .line 50528334
    .line 50528335
    if-eqz p0, :cond_6

    .line 50528336
    .line 50528337
    new-array p0, v4, [Ljava/lang/Object;

    .line 50528338
    .line 50528339
    const-string p1, "[*] Info : Can\'t recognize report type!"

    .line 50528340
    .line 50528341
    invoke-static {p1, p0}, Lm/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528342
    .line 50528343
    .line 50528344
    goto/16 :goto_1

    .line 50528345
    .line 50528346
    :cond_1
    sget-object p0, La/a/a/a/b/e/d$b;->f:La/a/a/a/b/e/d$b;

    .line 50528347
    .line 50528348
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v1

    .line 50528352
    invoke-virtual {v1}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object v1

    .line 50528356
    invoke-static {p0, v1, p1, p2}, La/a/a/a/b/e/d;->b(La/a/a/a/b/e/d$b;Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;Ljava/lang/String;I)V

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p0

    .line 50528363
    invoke-virtual {p0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object p0

    .line 50528367
    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object p0

    .line 50528371
    sget-object p1, La/a/a/a/b/a/d;->u0:Ljava/lang/String;

    .line 50528372
    .line 50528373
    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528374
    .line 50528375
    .line 50528376
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object p0

    .line 50528380
    invoke-virtual {p0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p0

    .line 50528384
    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object p0

    .line 50528388
    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    .line 50528389
    .line 50528390
    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    .line 50528391
    .line 50528392
    .line 50528393
    goto :goto_0

    .line 50528394
    :cond_2
    sget-object p0, La/a/a/a/b/e/d$b;->f:La/a/a/a/b/e/d$b;

    .line 50528395
    .line 50528396
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v0

    .line 50528400
    invoke-virtual {v0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v0

    .line 50528404
    invoke-static {p0, v0, p1, p2}, La/a/a/a/b/e/d;->b(La/a/a/a/b/e/d$b;Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;Ljava/lang/String;I)V

    .line 50528405
    .line 50528406
    .line 50528407
    goto :goto_1

    .line 50528408
    :cond_3
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p0

    .line 50528412
    invoke-virtual {p0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object p0

    .line 50528416
    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object p0

    .line 50528420
    sget-object p1, La/a/a/a/b/a/d;->u0:Ljava/lang/String;

    .line 50528421
    .line 50528422
    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528423
    .line 50528424
    .line 50528425
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528426
    .line 50528427
    .line 50528428
    move-result-object p0

    .line 50528429
    invoke-virtual {p0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528430
    .line 50528431
    .line 50528432
    move-result-object p0

    .line 50528433
    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object p0

    .line 50528437
    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    .line 50528438
    .line 50528439
    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    .line 50528440
    .line 50528441
    .line 50528442
    goto :goto_0

    .line 50528443
    :cond_4
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528444
    .line 50528445
    .line 50528446
    move-result-object p0

    .line 50528447
    invoke-virtual {p0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object p0

    .line 50528451
    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528452
    .line 50528453
    .line 50528454
    move-result-object p0

    .line 50528455
    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    .line 50528456
    .line 50528457
    invoke-direct {p1, v0, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    .line 50528458
    .line 50528459
    .line 50528460
    :goto_0
    invoke-interface {p0, p1}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    .line 50528461
    .line 50528462
    .line 50528463
    goto :goto_1

    .line 50528464
    :cond_5
    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    .line 50528465
    .line 50528466
    .line 50528467
    move-result-object p0

    .line 50528468
    invoke-virtual {p0}, La/a/a/a/b/a/b;->l()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object p0

    .line 50528472
    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    .line 50528473
    .line 50528474
    .line 50528475
    move-result-object p0

    .line 50528476
    sget-object p1, La/a/a/a/b/a/d;->u0:Ljava/lang/String;

    .line 50528477
    .line 50528478
    invoke-interface {p0, p1, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528479
    .line 50528480
    .line 50528481
    :cond_6
    :goto_1
    return-void
.end method
