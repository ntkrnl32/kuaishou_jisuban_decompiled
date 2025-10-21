.class public final Lkotlinx/serialization/json/internal/TreeJsonEncoderKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a(Lrhk/j;Lkotlinx/serialization/descriptors/c;)Lrhk/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrhk/j;",
            ">(",
            "Lrhk/j;",
            "Lkotlinx/serialization/descriptors/c;",
            ")TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "value"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "descriptor"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x3

    .line 34537483
    const-string v1, "T"

    .line 34537484
    .line 34537485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    instance-of v0, p0, Lrhk/j;

    .line 34537489
    .line 34537490
    if-eqz v0, :cond_0

    .line 34537491
    .line 34537492
    return-object p0

    .line 34537493
    :cond_0
    const/4 v0, -0x1

    .line 34537494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v3, "Expected "

    .line 34537500
    .line 34537501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    const/4 v3, 0x4

    .line 34537505
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    const-class v1, Lrhk/j;

    .line 34537509
    .line 34537510
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v1, " as the serialized body of "

    .line 34537518
    .line 34537519
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    const-string p1, ", but had "

    .line 34537530
    .line 34537531
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p0

    .line 34537538
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p0

    .line 34537542
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p0

    .line 34537549
    invoke-static {v0, p0}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    throw p0
.end method

.method public static final b(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    instance-of v0, v0, Lohk/c;

    .line 17039365
    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    sget-object v0, Lohk/d$b;->a:Lohk/d$b;

    .line 17039373
    .line 17039374
    if-ne p0, v0, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p0, 0x0

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039380
    :goto_1
    return p0
.end method

.method public static final c(Lrhk/a;Ljava/lang/Object;Lmhk/p;)Lrhk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "TT;",
            "Lmhk/p<",
            "-TT;>;)",
            "Lrhk/j;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "serializer"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51052555
    .line 51052556
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v1, Lshk/u;

    .line 51052560
    .line 51052561
    new-instance v2, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt$writeJson$encoder$1;

    .line 51052562
    .line 51052563
    invoke-direct {v2, v0}, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt$writeJson$encoder$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-direct {v1, p0, v2}, Lshk/u;-><init>(Lrhk/a;Lqfk/l;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v1, p2, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51052573
    .line 51052574
    if-nez p0, :cond_0

    .line 51052575
    .line 51052576
    const-string p0, "result"

    .line 51052577
    .line 51052578
    invoke-static {p0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    const/4 p0, 0x0

    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_0
    check-cast p0, Lrhk/j;

    .line 51052584
    .line 51052585
    :goto_0
    return-object p0
.end method
