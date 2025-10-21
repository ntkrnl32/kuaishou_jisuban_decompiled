.class public final Lqhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lbgk/d;Lbgk/d;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;",
            "Lbgk/d<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "throwSubtypeNotRegistered"
    .end annotation

    .line 34537472
    const-string v0, "subClass"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "baseClass"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-nez v0, :cond_0

    .line 34537487
    .line 34537488
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    :cond_0
    invoke-static {v0, p1}, Lqhk/b;->b(Ljava/lang/String;Lbgk/d;)Ljava/lang/Void;

    .line 34537493
    .line 34537494
    .line 34537495
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34537496
    .line 34537497
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    throw p0
.end method

.method public static final b(Ljava/lang/String;Lbgk/d;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "throwSubtypeNotRegistered"
    .end annotation

    .line 35258368
    const-string v0, "baseClass"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258374
    .line 35258375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258376
    .line 35258377
    .line 35258378
    const-string v1, "in the scope of \'"

    .line 35258379
    .line 35258380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258381
    .line 35258382
    .line 35258383
    invoke-interface {p1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 35258384
    .line 35258385
    .line 35258386
    move-result-object v1

    .line 35258387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258388
    .line 35258389
    .line 35258390
    const/16 v1, 0x27

    .line 35258391
    .line 35258392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35258393
    .line 35258394
    .line 35258395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258396
    .line 35258397
    .line 35258398
    move-result-object v0

    .line 35258399
    new-instance v1, Lkotlinx/serialization/SerializationException;

    .line 35258400
    .line 35258401
    if-nez p0, :cond_0

    .line 35258402
    .line 35258403
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35258404
    .line 35258405
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258406
    .line 35258407
    .line 35258408
    const-string p1, "Class discriminator was missing and no default polymorphic serializers were registered "

    .line 35258409
    .line 35258410
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258411
    .line 35258412
    .line 35258413
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258414
    .line 35258415
    .line 35258416
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258417
    .line 35258418
    .line 35258419
    move-result-object p0

    .line 35258420
    goto :goto_0

    .line 35258421
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35258422
    .line 35258423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258424
    .line 35258425
    .line 35258426
    const-string v3, "Class \'"

    .line 35258427
    .line 35258428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258429
    .line 35258430
    .line 35258431
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258432
    .line 35258433
    .line 35258434
    const-string v3, "\' is not registered for polymorphic serialization "

    .line 35258435
    .line 35258436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258437
    .line 35258438
    .line 35258439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258440
    .line 35258441
    .line 35258442
    const-string v0, ".\nTo be registered automatically, class \'"

    .line 35258443
    .line 35258444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258445
    .line 35258446
    .line 35258447
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258448
    .line 35258449
    .line 35258450
    const-string v0, "\' has to be \'@Serializable\', and the base class \'"

    .line 35258451
    .line 35258452
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258453
    .line 35258454
    .line 35258455
    invoke-interface {p1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 35258456
    .line 35258457
    .line 35258458
    move-result-object p1

    .line 35258459
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258460
    .line 35258461
    .line 35258462
    const-string p1, "\' has to be sealed and \'@Serializable\'.\nAlternatively, register the serializer for \'"

    .line 35258463
    .line 35258464
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258465
    .line 35258466
    .line 35258467
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258468
    .line 35258469
    .line 35258470
    const-string p0, "\' explicitly in a corresponding SerializersModule."

    .line 35258471
    .line 35258472
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258473
    .line 35258474
    .line 35258475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258476
    .line 35258477
    .line 35258478
    move-result-object p0

    .line 35258479
    :goto_0
    invoke-direct {v1, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 35258480
    .line 35258481
    .line 35258482
    throw v1
.end method
