.class public final Lat0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-string v0, "Utils"

    .line 50659329
    .line 50659330
    const-class v5, Lat0/b;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "5"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq v1, v2, :cond_0

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    const-string v1, "<this>"

    .line 50659348
    .line 50659349
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "classOfT"

    .line 50659353
    .line 50659354
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659358
    .line 50659359
    invoke-virtual {v1, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    invoke-static {}, Ljz8/a;->e()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v1

    .line 50659367
    if-eqz v1, :cond_1

    .line 50659368
    .line 50659369
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v1

    .line 50659373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659376
    .line 50659377
    .line 50659378
    const-string v3, "transform  "

    .line 50659379
    .line 50659380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    const-string v3, "  to  "

    .line 50659387
    .line 50659388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659389
    .line 50659390
    .line 50659391
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object v2

    .line 50659398
    const/4 v3, 0x0

    .line 50659399
    new-array v3, v3, [Ljava/lang/Object;

    .line 50659400
    .line 50659401
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659402
    .line 50659403
    .line 50659404
    :cond_1
    move-object p2, p1

    .line 50659405
    goto :goto_0

    .line 50659406
    :catchall_0
    move-exception p1

    .line 50659407
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-object v1

    .line 50659411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659412
    .line 50659413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659414
    .line 50659415
    .line 50659416
    const-string v3, "transform fail: "

    .line 50659417
    .line 50659418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659419
    .line 50659420
    .line 50659421
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659422
    .line 50659423
    .line 50659424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p0

    .line 50659428
    invoke-virtual {v1, v0, p0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659429
    .line 50659430
    .line 50659431
    :goto_0
    return-object p2
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-string v0, "Utils"

    .line 50659329
    .line 50659330
    const-class v5, Lat0/b;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "7"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq v1, v2, :cond_0

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    const-string v1, "<this>"

    .line 50659348
    .line 50659349
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "typeOfT"

    .line 50659353
    .line 50659354
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659358
    .line 50659359
    invoke-virtual {v1, p0, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    invoke-static {}, Ljz8/a;->e()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v1

    .line 50659367
    if-eqz v1, :cond_1

    .line 50659368
    .line 50659369
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v1

    .line 50659373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659376
    .line 50659377
    .line 50659378
    const-string v3, "transform  "

    .line 50659379
    .line 50659380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    const-string v3, "  to  "

    .line 50659387
    .line 50659388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659389
    .line 50659390
    .line 50659391
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object v2

    .line 50659398
    const/4 v3, 0x0

    .line 50659399
    new-array v3, v3, [Ljava/lang/Object;

    .line 50659400
    .line 50659401
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659402
    .line 50659403
    .line 50659404
    :cond_1
    move-object p2, p1

    .line 50659405
    goto :goto_0

    .line 50659406
    :catchall_0
    move-exception p1

    .line 50659407
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-object v1

    .line 50659411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659412
    .line 50659413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659414
    .line 50659415
    .line 50659416
    const-string v3, "transform fail: "

    .line 50659417
    .line 50659418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659419
    .line 50659420
    .line 50659421
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659422
    .line 50659423
    .line 50659424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p0

    .line 50659428
    invoke-virtual {v1, v0, p0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659429
    .line 50659430
    .line 50659431
    :goto_0
    return-object p2
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 84934656
    const-class p2, Lat0/b;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "6"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934690
    .line 84934691
    .line 84934692
    move-result-object p2

    .line 84934693
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84934694
    .line 84934695
    if-eq p2, p3, :cond_0

    .line 84934696
    .line 84934697
    return-object p2

    .line 84934698
    :cond_0
    invoke-static {p0, p1, v0}, Lat0/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84934699
    .line 84934700
    .line 84934701
    move-result-object p0

    .line 84934702
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lat0/b;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    const-string v0, "typeOfT"

    .line 50659346
    .line 50659347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    if-eqz p0, :cond_4

    .line 50659351
    .line 50659352
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    if-lez v0, :cond_1

    .line 50659357
    .line 50659358
    const/4 v0, 0x1

    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    const/4 v0, 0x0

    .line 50659361
    :goto_0
    if-eqz v0, :cond_2

    .line 50659362
    .line 50659363
    goto :goto_1

    .line 50659364
    :cond_2
    const/4 p0, 0x0

    .line 50659365
    :goto_1
    if-nez p0, :cond_3

    .line 50659366
    .line 50659367
    goto :goto_2

    .line 50659368
    :cond_3
    invoke-static {p0, p1, p2}, Lat0/b;->b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p0

    .line 50659372
    return-object p0

    .line 50659373
    :cond_4
    :goto_2
    return-object p2
.end method
