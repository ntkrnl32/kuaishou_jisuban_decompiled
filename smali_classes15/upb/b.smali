.class public final Lupb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Handler;ILjava/lang/Runnable;JILjava/lang/Object;)V
    .locals 7

    .line 104464384
    const-class p6, Lupb/b;

    .line 104464385
    .line 104464386
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v0

    .line 104464390
    const/4 v1, 0x4

    .line 104464391
    if-eqz v0, :cond_0

    .line 104464392
    .line 104464393
    const/4 v0, 0x6

    .line 104464394
    new-array v0, v0, [Ljava/lang/Object;

    .line 104464395
    .line 104464396
    const/4 v2, 0x0

    .line 104464397
    aput-object p0, v0, v2

    .line 104464398
    .line 104464399
    const/4 v2, 0x1

    .line 104464400
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464401
    .line 104464402
    .line 104464403
    move-result-object v3

    .line 104464404
    aput-object v3, v0, v2

    .line 104464405
    .line 104464406
    const/4 v2, 0x2

    .line 104464407
    aput-object p2, v0, v2

    .line 104464408
    .line 104464409
    const/4 v2, 0x3

    .line 104464410
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104464411
    .line 104464412
    .line 104464413
    move-result-object v3

    .line 104464414
    aput-object v3, v0, v2

    .line 104464415
    .line 104464416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464417
    .line 104464418
    .line 104464419
    move-result-object v2

    .line 104464420
    aput-object v2, v0, v1

    .line 104464421
    .line 104464422
    const/4 v2, 0x5

    .line 104464423
    const/4 v3, 0x0

    .line 104464424
    aput-object v3, v0, v2

    .line 104464425
    .line 104464426
    const-string v2, "2"

    .line 104464427
    .line 104464428
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464429
    .line 104464430
    .line 104464431
    move-result v0

    .line 104464432
    if-eqz v0, :cond_0

    .line 104464433
    .line 104464434
    return-void

    .line 104464435
    :cond_0
    and-int/2addr p5, v1

    .line 104464436
    if-eqz p5, :cond_1

    .line 104464437
    .line 104464438
    const-wide/16 p3, 0x1388

    .line 104464439
    .line 104464440
    :cond_1
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464441
    .line 104464442
    .line 104464443
    move-result p5

    .line 104464444
    if-eqz p5, :cond_2

    .line 104464445
    .line 104464446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464447
    .line 104464448
    .line 104464449
    move-result-object v1

    .line 104464450
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104464451
    .line 104464452
    .line 104464453
    move-result-object v3

    .line 104464454
    const/4 v4, 0x0

    .line 104464455
    const-class v5, Lupb/b;

    .line 104464456
    .line 104464457
    const-string v6, "1"

    .line 104464458
    .line 104464459
    move-object v0, p0

    .line 104464460
    move-object v2, p2

    .line 104464461
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464462
    .line 104464463
    .line 104464464
    move-result p5

    .line 104464465
    if-eqz p5, :cond_2

    .line 104464466
    .line 104464467
    goto :goto_0

    .line 104464468
    :cond_2
    const-string p5, "<this>"

    .line 104464469
    .line 104464470
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464471
    .line 104464472
    .line 104464473
    const-string p5, "runnable"

    .line 104464474
    .line 104464475
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464476
    .line 104464477
    .line 104464478
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 104464479
    .line 104464480
    .line 104464481
    invoke-static {p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 104464482
    .line 104464483
    .line 104464484
    move-result-object p2

    .line 104464485
    iput p1, p2, Landroid/os/Message;->what:I

    .line 104464486
    .line 104464487
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 104464488
    .line 104464489
    .line 104464490
    :goto_0
    return-void
.end method
