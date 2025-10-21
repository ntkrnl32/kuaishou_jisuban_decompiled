.class public final Ls3b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 34406400
    :try_start_0
    invoke-static {p0}, Lm3b/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34406405
    .line 34406406
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    sget-boolean v2, Lg3b/c;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406410
    .line 34406411
    const/16 v3, 0x5f

    .line 34406412
    .line 34406413
    const-string v4, "PageMonitor_"

    .line 34406414
    .line 34406415
    if-eqz v2, :cond_0

    .line 34406416
    .line 34406417
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v2

    .line 34406438
    invoke-static {v2}, Lg2/l;->a(Ljava/lang/String;)V

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-static {}, Lg2/l;->b()V

    .line 34406442
    .line 34406443
    .line 34406444
    :cond_0
    invoke-static {p0}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p0

    .line 34406448
    if-eqz p0, :cond_1

    .line 34406449
    .line 34406450
    invoke-virtual {v1, p0}, Lg3b/c;->I(Ljava/lang/String;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result p0

    .line 34406454
    if-eqz p0, :cond_1

    .line 34406455
    .line 34406456
    sget-object p0, Lh5b/s;->a:Lh5b/s;

    .line 34406457
    .line 34406458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p1

    .line 34406479
    invoke-virtual {p0, p1}, Lh5b/s;->a(Ljava/lang/String;)V

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {p0}, Lh5b/s;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406483
    .line 34406484
    .line 34406485
    goto :goto_0

    .line 34406486
    :catchall_0
    move-exception p0

    .line 34406487
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406490
    .line 34406491
    .line 34406492
    const-string/jumbo v0, "traceBegin "

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p0

    .line 34406505
    const-string p1, "PageMonitor"

    .line 34406506
    .line 34406507
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    :try_start_0
    invoke-static {p0}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    if-eqz p0, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p0}, Lg3b/c;->I(Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p0

    .line 16973836
    if-eqz p0, :cond_0

    .line 16973837
    .line 16973838
    sget-object p0, Lh5b/s;->a:Lh5b/s;

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lh5b/s;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :catchall_0
    move-exception p0

    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string/jumbo v1, "traceBegin "

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    const-string v0, "PageMonitor"

    .line 16973864
    .line 16973865
    invoke-static {v0, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_0
    :goto_0
    return-void
.end method
