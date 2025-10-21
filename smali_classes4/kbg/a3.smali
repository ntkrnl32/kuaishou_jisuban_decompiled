.class public Lkbg/a3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lkbg/a3;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    :goto_0
    array-length v2, p0

    .line 17170455
    if-ge v1, v2, :cond_2

    .line 17170456
    .line 17170457
    aget-object v2, p0, v1

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    array-length v2, p0

    .line 17170463
    add-int/lit8 v2, v2, -0x1

    .line 17170464
    .line 17170465
    if-ge v1, v2, :cond_1

    .line 17170466
    .line 17170467
    const-string v2, "_"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const-string p0, ":"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkbg/a3;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p1}, Lkbg/a3;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-interface {v0, p0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v4, Lkbg/a3;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 50528272
    .line 50528273
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    const/4 v2, 0x1

    .line 50528283
    new-array v2, v2, [Ljava/lang/String;

    .line 50528284
    .line 50528285
    const/4 v3, 0x0

    .line 50528286
    aput-object p0, v2, v3

    .line 50528287
    .line 50528288
    invoke-static {v2}, Lkbg/a3;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p0

    .line 50528292
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p0

    .line 50528306
    invoke-interface {v0, p0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method
