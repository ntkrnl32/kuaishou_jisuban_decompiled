.class public final Lkotlinx/serialization/descriptors/SerialDescriptorsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerialDescriptors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,345:1\n1#2:346\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 34537472
    const-string v0, "serialName"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "kind"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    xor-int/lit8 v0, v0, 0x1

    .line 34537487
    .line 34537488
    if-eqz v0, :cond_0

    .line 34537489
    .line 34537490
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/r;->a(Ljava/lang/String;Lohk/c;)Lkotlinx/serialization/descriptors/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    return-object p0

    .line 34537495
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537496
    .line 34537497
    const-string p1, "Blank serial names are prohibited"

    .line 34537498
    .line 34537499
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537504
    .line 34537505
    .line 34537506
    throw p0
.end method

.method public static final b(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation runtime Lmhk/d;
    .end annotation

    .line 35258368
    const-string v0, "serialName"

    .line 35258369
    .line 35258370
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "original"

    .line 35258374
    .line 35258375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35258379
    .line 35258380
    .line 35258381
    move-result v0

    .line 35258382
    xor-int/lit8 v0, v0, 0x1

    .line 35258383
    .line 35258384
    if-eqz v0, :cond_2

    .line 35258385
    .line 35258386
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35258387
    .line 35258388
    .line 35258389
    move-result-object v0

    .line 35258390
    instance-of v0, v0, Lohk/c;

    .line 35258391
    .line 35258392
    xor-int/lit8 v0, v0, 0x1

    .line 35258393
    .line 35258394
    if-eqz v0, :cond_1

    .line 35258395
    .line 35258396
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35258397
    .line 35258398
    .line 35258399
    move-result-object v0

    .line 35258400
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35258401
    .line 35258402
    .line 35258403
    move-result v0

    .line 35258404
    xor-int/lit8 v0, v0, 0x1

    .line 35258405
    .line 35258406
    if-eqz v0, :cond_0

    .line 35258407
    .line 35258408
    new-instance v0, Lohk/e;

    .line 35258409
    .line 35258410
    invoke-direct {v0, p0, p1}, Lohk/e;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 35258411
    .line 35258412
    .line 35258413
    return-object v0

    .line 35258414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258415
    .line 35258416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258417
    .line 35258418
    .line 35258419
    const-string v1, "The name of the wrapped descriptor ("

    .line 35258420
    .line 35258421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258422
    .line 35258423
    .line 35258424
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258425
    .line 35258426
    .line 35258427
    const-string p0, ") cannot be the same as the name of the original descriptor ("

    .line 35258428
    .line 35258429
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258430
    .line 35258431
    .line 35258432
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35258433
    .line 35258434
    .line 35258435
    move-result-object p0

    .line 35258436
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258437
    .line 35258438
    .line 35258439
    const/16 p0, 0x29

    .line 35258440
    .line 35258441
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35258442
    .line 35258443
    .line 35258444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258445
    .line 35258446
    .line 35258447
    move-result-object p0

    .line 35258448
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35258449
    .line 35258450
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258451
    .line 35258452
    .line 35258453
    move-result-object p0

    .line 35258454
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258455
    .line 35258456
    .line 35258457
    throw p1

    .line 35258458
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35258459
    .line 35258460
    const-string p1, "For primitive descriptors please use \'PrimitiveSerialDescriptor\' instead"

    .line 35258461
    .line 35258462
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258463
    .line 35258464
    .line 35258465
    move-result-object p1

    .line 35258466
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258467
    .line 35258468
    .line 35258469
    throw p0

    .line 35258470
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35258471
    .line 35258472
    const-string p1, "Blank serial names are prohibited"

    .line 35258473
    .line 35258474
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258475
    .line 35258476
    .line 35258477
    move-result-object p1

    .line 35258478
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258479
    .line 35258480
    .line 35258481
    throw p0
.end method

.method public static final c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/serialization/descriptors/a;",
            "Ltek/q1;",
            ">;)",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .line 51445760
    const-string v0, "serialName"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "typeParameters"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "builderAction"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    xor-int/lit8 v0, v0, 0x1

    .line 51445780
    .line 51445781
    if-eqz v0, :cond_0

    .line 51445782
    .line 51445783
    new-instance v6, Lkotlinx/serialization/descriptors/a;

    .line 51445784
    .line 51445785
    invoke-direct {v6, p0}, Lkotlinx/serialization/descriptors/a;-><init>(Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-interface {p2, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445789
    .line 51445790
    .line 51445791
    new-instance p2, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 51445792
    .line 51445793
    sget-object v3, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 51445794
    .line 51445795
    invoke-virtual {v6}, Lkotlinx/serialization/descriptors/a;->g()Ljava/util/List;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v0

    .line 51445799
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v4

    .line 51445803
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v5

    .line 51445807
    move-object v1, p2

    .line 51445808
    move-object v2, p0

    .line 51445809
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;-><init>(Ljava/lang/String;Lohk/d;ILjava/util/List;Lkotlinx/serialization/descriptors/a;)V

    .line 51445810
    .line 51445811
    .line 51445812
    return-object p2

    .line 51445813
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51445814
    .line 51445815
    const-string p1, "Blank serial names are prohibited"

    .line 51445816
    .line 51445817
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p1

    .line 51445821
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445822
    .line 51445823
    .line 51445824
    throw p0
.end method

.method public static synthetic d(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;ILjava/lang/Object;)Lkotlinx/serialization/descriptors/c;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x4

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    sget-object p2, Lkotlinx/serialization/descriptors/SerialDescriptorsKt$buildClassSerialDescriptor$1;->INSTANCE:Lkotlinx/serialization/descriptors/SerialDescriptorsKt$buildClassSerialDescriptor$1;

    .line 84475909
    .line 84475910
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p0

    .line 84475914
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lohk/d;",
            "[",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/serialization/descriptors/a;",
            "Ltek/q1;",
            ">;)",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 68157440
    const-string v0, "serialName"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "kind"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "typeParameters"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "builder"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 68157461
    .line 68157462
    .line 68157463
    move-result v0

    .line 68157464
    xor-int/lit8 v0, v0, 0x1

    .line 68157465
    .line 68157466
    if-eqz v0, :cond_1

    .line 68157467
    .line 68157468
    sget-object v0, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 68157469
    .line 68157470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68157471
    .line 68157472
    .line 68157473
    move-result v0

    .line 68157474
    xor-int/lit8 v0, v0, 0x1

    .line 68157475
    .line 68157476
    if-eqz v0, :cond_0

    .line 68157477
    .line 68157478
    new-instance v6, Lkotlinx/serialization/descriptors/a;

    .line 68157479
    .line 68157480
    invoke-direct {v6, p0}, Lkotlinx/serialization/descriptors/a;-><init>(Ljava/lang/String;)V

    .line 68157481
    .line 68157482
    .line 68157483
    invoke-interface {p3, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157484
    .line 68157485
    .line 68157486
    new-instance p3, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 68157487
    .line 68157488
    invoke-virtual {v6}, Lkotlinx/serialization/descriptors/a;->g()Ljava/util/List;

    .line 68157489
    .line 68157490
    .line 68157491
    move-result-object v0

    .line 68157492
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68157493
    .line 68157494
    .line 68157495
    move-result v4

    .line 68157496
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 68157497
    .line 68157498
    .line 68157499
    move-result-object v5

    .line 68157500
    move-object v1, p3

    .line 68157501
    move-object v2, p0

    .line 68157502
    move-object v3, p1

    .line 68157503
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;-><init>(Ljava/lang/String;Lohk/d;ILjava/util/List;Lkotlinx/serialization/descriptors/a;)V

    .line 68157504
    .line 68157505
    .line 68157506
    return-object p3

    .line 68157507
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68157508
    .line 68157509
    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 68157510
    .line 68157511
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157512
    .line 68157513
    .line 68157514
    move-result-object p1

    .line 68157515
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157516
    .line 68157517
    .line 68157518
    throw p0

    .line 68157519
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68157520
    .line 68157521
    const-string p1, "Blank serial names are prohibited"

    .line 68157522
    .line 68157523
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157524
    .line 68157525
    .line 68157526
    move-result-object p1

    .line 68157527
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157528
    .line 68157529
    .line 68157530
    throw p0
.end method

.method public static synthetic f(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;ILjava/lang/Object;)Lkotlinx/serialization/descriptors/c;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x8

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    sget-object p3, Lkotlinx/serialization/descriptors/SerialDescriptorsKt$buildSerialDescriptor$1;->INSTANCE:Lkotlinx/serialization/descriptors/SerialDescriptorsKt$buildSerialDescriptor$1;

    .line 101187589
    .line 101187590
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 101187591
    .line 101187592
    .line 101187593
    move-result-object p0

    .line 101187594
    return-object p0
.end method

.method public static final synthetic g(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;Z)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "elementName"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "annotations"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const/4 v0, 0x6

    .line 68157456
    const-string v1, "T"

    .line 68157457
    .line 68157458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 68157459
    .line 68157460
    .line 68157461
    const-string v0, "kotlinx.serialization.serializer.simple"

    .line 68157462
    .line 68157463
    invoke-static {v0}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 68157464
    .line 68157465
    .line 68157466
    const/4 v0, 0x0

    .line 68157467
    invoke-static {v0}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 68157468
    .line 68157469
    .line 68157470
    move-result-object v0

    .line 68157471
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157472
    .line 68157473
    .line 68157474
    move-result-object v0

    .line 68157475
    invoke-virtual {p0, p1, v0, p2, p3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 68157476
    .line 68157477
    .line 68157478
    return-void
.end method

.method public static synthetic h(Lkotlinx/serialization/descriptors/a;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101187589
    .line 101187590
    .line 101187591
    move-result-object p2

    .line 101187592
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187593
    .line 101187594
    if-eqz p4, :cond_1

    .line 101187595
    .line 101187596
    const/4 p3, 0x0

    .line 101187597
    :cond_1
    const-string p4, "<this>"

    .line 101187598
    .line 101187599
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187600
    .line 101187601
    .line 101187602
    const-string p4, "elementName"

    .line 101187603
    .line 101187604
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187605
    .line 101187606
    .line 101187607
    const-string p4, "annotations"

    .line 101187608
    .line 101187609
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187610
    .line 101187611
    .line 101187612
    const/4 p4, 0x6

    .line 101187613
    const-string p5, "T"

    .line 101187614
    .line 101187615
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 101187616
    .line 101187617
    .line 101187618
    const/4 p4, 0x0

    .line 101187619
    const-string p5, "kotlinx.serialization.serializer.simple"

    .line 101187620
    .line 101187621
    invoke-static {p5}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 101187622
    .line 101187623
    .line 101187624
    invoke-static {p4}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 101187625
    .line 101187626
    .line 101187627
    move-result-object p4

    .line 101187628
    invoke-interface {p4}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101187629
    .line 101187630
    .line 101187631
    move-result-object p4

    .line 101187632
    invoke-virtual {p0, p1, p4, p2, p3}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 101187633
    .line 101187634
    .line 101187635
    return-void
.end method

.method public static final i(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-object p0

    .line 17039372
    :cond_0
    new-instance v0, Lqhk/h1;

    .line 17039373
    .line 17039374
    invoke-direct {v0, p0}, Lqhk/h1;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-object v0
.end method

.method public static synthetic j(Lkotlinx/serialization/descriptors/c;)V
    .locals 0

    return-void
.end method

.method public static final synthetic k()Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 0
    const/4 v0, 0x6

    .line 1
    const-string v1, "T"

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinx.serialization.serializer.simple"

    .line 7
    .line 8
    invoke-static {v0}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->l(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final l(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    .line 17039360
    const-string v0, "elementDescriptor"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lqhk/d;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lqhk/d;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final synthetic m()Lkotlinx/serialization/descriptors/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 0
    const/4 v0, 0x6

    .line 1
    const-string v1, "K"

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "kotlinx.serialization.serializer.simple"

    .line 7
    .line 8
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "V"

    .line 21
    .line 22
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->n(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static final n(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    .line 33685504
    const-string v0, "keyDescriptor"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "valueDescriptor"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lqhk/c0;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lqhk/c0;-><init>(Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method

.method public static final synthetic o()Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .line 0
    const/4 v0, 0x6

    .line 1
    const-string v1, "T"

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinx.serialization.serializer.simple"

    .line 7
    .line 8
    invoke-static {v0}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final p(Lbgk/r;)Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    return-object p0
.end method

.method public static final synthetic q()Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 0
    const/4 v0, 0x6

    .line 1
    const-string v1, "T"

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinx.serialization.serializer.simple"

    .line 7
    .line 8
    invoke-static {v0}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lmhk/r;->h(Lbgk/r;)Lmhk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->r(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final r(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation runtime Lmhk/d;
    .end annotation

    .line 17039360
    const-string v0, "elementDescriptor"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lqhk/e0;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lqhk/e0;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
