.class public final Lkotlinx/serialization/json/internal/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPolymorphic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n+ 2 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/TreeJsonEncoderKt\n*L\n1#1,92:1\n252#2,7:93\n*S KotlinDebug\n*F\n+ 1 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n*L\n65#1:93,7\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lohk/d;)V
    .locals 1

    .line 17629184
    const-string v0, "kind"

    .line 17629185
    .line 17629186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    instance-of v0, p0, Lohk/d$b;

    .line 17629190
    .line 17629191
    if-nez v0, :cond_2

    .line 17629192
    .line 17629193
    instance-of v0, p0, Lohk/c;

    .line 17629194
    .line 17629195
    if-nez v0, :cond_1

    .line 17629196
    .line 17629197
    instance-of p0, p0, Lohk/b;

    .line 17629198
    .line 17629199
    if-nez p0, :cond_0

    .line 17629200
    .line 17629201
    return-void

    .line 17629202
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17629203
    .line 17629204
    const-string v0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 17629205
    .line 17629206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629211
    .line 17629212
    .line 17629213
    throw p0

    .line 17629214
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17629215
    .line 17629216
    const-string v0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 17629217
    .line 17629218
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    throw p0

    .line 17629226
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17629227
    .line 17629228
    const-string v0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    throw p0
.end method

.method public static final b(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/lang/String;
    .locals 2

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "json"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getAnnotations()Ljava/util/List;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    if-eqz v0, :cond_1

    .line 34537495
    .line 34537496
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 34537501
    .line 34537502
    instance-of v1, v0, Lrhk/e;

    .line 34537503
    .line 34537504
    if-eqz v1, :cond_0

    .line 34537505
    .line 34537506
    check-cast v0, Lrhk/e;

    .line 34537507
    .line 34537508
    invoke-interface {v0}, Lrhk/e;->discriminator()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p0

    .line 34537512
    return-object p0

    .line 34537513
    :cond_1
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p0

    .line 34537517
    invoke-virtual {p0}, Lrhk/f;->c()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p0

    .line 34537521
    return-object p0
.end method

.method public static final c(Lrhk/h;Lmhk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/h;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 35389440
    const-string v0, "<this>"

    .line 35389441
    .line 35389442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    const-string v0, "deserializer"

    .line 35389446
    .line 35389447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389448
    .line 35389449
    .line 35389450
    instance-of v0, p1, Lkotlinx/serialization/internal/a;

    .line 35389451
    .line 35389452
    if-eqz v0, :cond_4

    .line 35389453
    .line 35389454
    invoke-interface {p0}, Lrhk/h;->getJson()Lrhk/a;

    .line 35389455
    .line 35389456
    .line 35389457
    move-result-object v0

    .line 35389458
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 35389459
    .line 35389460
    .line 35389461
    move-result-object v0

    .line 35389462
    invoke-virtual {v0}, Lrhk/f;->o()Z

    .line 35389463
    .line 35389464
    .line 35389465
    move-result v0

    .line 35389466
    if-eqz v0, :cond_0

    .line 35389467
    .line 35389468
    goto/16 :goto_1

    .line 35389469
    .line 35389470
    :cond_0
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389471
    .line 35389472
    .line 35389473
    move-result-object v0

    .line 35389474
    invoke-interface {p0}, Lrhk/h;->getJson()Lrhk/a;

    .line 35389475
    .line 35389476
    .line 35389477
    move-result-object v1

    .line 35389478
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/p;->b(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/lang/String;

    .line 35389479
    .line 35389480
    .line 35389481
    move-result-object v0

    .line 35389482
    invoke-interface {p0}, Lrhk/h;->M()Lrhk/j;

    .line 35389483
    .line 35389484
    .line 35389485
    move-result-object v1

    .line 35389486
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389487
    .line 35389488
    .line 35389489
    move-result-object v2

    .line 35389490
    instance-of v3, v1, Lkotlinx/serialization/json/JsonObject;

    .line 35389491
    .line 35389492
    if-eqz v3, :cond_3

    .line 35389493
    .line 35389494
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 35389495
    .line 35389496
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389497
    .line 35389498
    .line 35389499
    move-result-object v2

    .line 35389500
    check-cast v2, Lrhk/j;

    .line 35389501
    .line 35389502
    if-eqz v2, :cond_1

    .line 35389503
    .line 35389504
    invoke-static {v2}, Lrhk/k;->w(Lrhk/j;)Lrhk/t;

    .line 35389505
    .line 35389506
    .line 35389507
    move-result-object v2

    .line 35389508
    if-eqz v2, :cond_1

    .line 35389509
    .line 35389510
    invoke-virtual {v2}, Lrhk/t;->a()Ljava/lang/String;

    .line 35389511
    .line 35389512
    .line 35389513
    move-result-object v2

    .line 35389514
    goto :goto_0

    .line 35389515
    :cond_1
    const/4 v2, 0x0

    .line 35389516
    :goto_0
    check-cast p1, Lkotlinx/serialization/internal/a;

    .line 35389517
    .line 35389518
    invoke-virtual {p1, p0, v2}, Lkotlinx/serialization/internal/a;->f(Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 35389519
    .line 35389520
    .line 35389521
    move-result-object p1

    .line 35389522
    if-eqz p1, :cond_2

    .line 35389523
    .line 35389524
    invoke-interface {p0}, Lrhk/h;->getJson()Lrhk/a;

    .line 35389525
    .line 35389526
    .line 35389527
    move-result-object p0

    .line 35389528
    invoke-static {p0, v0, v1, p1}, Lshk/h0;->b(Lrhk/a;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lmhk/c;)Ljava/lang/Object;

    .line 35389529
    .line 35389530
    .line 35389531
    move-result-object p0

    .line 35389532
    return-object p0

    .line 35389533
    :cond_2
    invoke-static {v2, v1}, Lkotlinx/serialization/json/internal/p;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Void;

    .line 35389534
    .line 35389535
    .line 35389536
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 35389537
    .line 35389538
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35389539
    .line 35389540
    .line 35389541
    throw p0

    .line 35389542
    :cond_3
    const/4 p0, -0x1

    .line 35389543
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35389544
    .line 35389545
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389546
    .line 35389547
    .line 35389548
    const-string v0, "Expected "

    .line 35389549
    .line 35389550
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389551
    .line 35389552
    .line 35389553
    const-class v0, Lkotlinx/serialization/json/JsonObject;

    .line 35389554
    .line 35389555
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35389556
    .line 35389557
    .line 35389558
    move-result-object v0

    .line 35389559
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389560
    .line 35389561
    .line 35389562
    const-string v0, " as the serialized body of "

    .line 35389563
    .line 35389564
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389565
    .line 35389566
    .line 35389567
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35389568
    .line 35389569
    .line 35389570
    move-result-object v0

    .line 35389571
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389572
    .line 35389573
    .line 35389574
    const-string v0, ", but had "

    .line 35389575
    .line 35389576
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389577
    .line 35389578
    .line 35389579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35389580
    .line 35389581
    .line 35389582
    move-result-object v0

    .line 35389583
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35389584
    .line 35389585
    .line 35389586
    move-result-object v0

    .line 35389587
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389588
    .line 35389589
    .line 35389590
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389591
    .line 35389592
    .line 35389593
    move-result-object p1

    .line 35389594
    invoke-static {p0, p1}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 35389595
    .line 35389596
    .line 35389597
    move-result-object p0

    .line 35389598
    throw p0

    .line 35389599
    :cond_4
    :goto_1
    invoke-interface {p1, p0}, Lmhk/c;->d(Lphk/f;)Ljava/lang/Object;

    .line 35389600
    .line 35389601
    .line 35389602
    move-result-object p0

    .line 35389603
    return-object p0
.end method

.method public static final d(Lrhk/m;Lmhk/p;Ljava/lang/Object;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/m;",
            "Lmhk/p<",
            "-TT;>;TT;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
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
    const-string v0, "serializer"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "ifPolymorphic"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    instance-of v0, p1, Lkotlinx/serialization/internal/a;

    .line 68157456
    .line 68157457
    if-eqz v0, :cond_1

    .line 68157458
    .line 68157459
    invoke-interface {p0}, Lrhk/m;->getJson()Lrhk/a;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object v0

    .line 68157463
    invoke-virtual {v0}, Lrhk/a;->i()Lrhk/f;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object v0

    .line 68157467
    invoke-virtual {v0}, Lrhk/f;->o()Z

    .line 68157468
    .line 68157469
    .line 68157470
    move-result v0

    .line 68157471
    if-eqz v0, :cond_0

    .line 68157472
    .line 68157473
    goto :goto_0

    .line 68157474
    :cond_0
    move-object v0, p1

    .line 68157475
    check-cast v0, Lkotlinx/serialization/internal/a;

    .line 68157476
    .line 68157477
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157478
    .line 68157479
    .line 68157480
    move-result-object p1

    .line 68157481
    invoke-interface {p0}, Lrhk/m;->getJson()Lrhk/a;

    .line 68157482
    .line 68157483
    .line 68157484
    move-result-object v1

    .line 68157485
    invoke-static {p1, v1}, Lkotlinx/serialization/json/internal/p;->b(Lkotlinx/serialization/descriptors/c;Lrhk/a;)Ljava/lang/String;

    .line 68157486
    .line 68157487
    .line 68157488
    move-result-object p1

    .line 68157489
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    .line 68157490
    .line 68157491
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157492
    .line 68157493
    .line 68157494
    invoke-static {v0, p0, p2}, Lmhk/j;->b(Lkotlinx/serialization/internal/a;Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 68157495
    .line 68157496
    .line 68157497
    move-result-object v1

    .line 68157498
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/internal/p;->f(Lmhk/p;Lmhk/p;Ljava/lang/String;)V

    .line 68157499
    .line 68157500
    .line 68157501
    invoke-interface {v1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157502
    .line 68157503
    .line 68157504
    move-result-object v0

    .line 68157505
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68157506
    .line 68157507
    .line 68157508
    move-result-object v0

    .line 68157509
    invoke-static {v0}, Lkotlinx/serialization/json/internal/p;->a(Lohk/d;)V

    .line 68157510
    .line 68157511
    .line 68157512
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157513
    .line 68157514
    .line 68157515
    invoke-interface {v1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 68157516
    .line 68157517
    .line 68157518
    return-void

    .line 68157519
    :cond_1
    :goto_0
    invoke-interface {p1, p0, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 68157520
    .line 68157521
    .line 68157522
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Void;
    .locals 3
    .annotation build Lpfk/h;
        name = "throwSerializerNotFound"
    .end annotation

    .line 34537472
    const-string v0, "jsonTree"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    if-nez p0, :cond_0

    .line 34537478
    .line 34537479
    const-string p0, "missing class discriminator (\'null\')"

    .line 34537480
    .line 34537481
    goto :goto_0

    .line 34537482
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    const-string v1, "class discriminator \'"

    .line 34537488
    .line 34537489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    const/16 p0, 0x27

    .line 34537496
    .line 34537497
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p0

    .line 34537504
    :goto_0
    const/4 v0, -0x1

    .line 34537505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537508
    .line 34537509
    .line 34537510
    const-string v2, "Polymorphic serializer was not found for "

    .line 34537511
    .line 34537512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p0

    .line 34537522
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    invoke-static {v0, p0, p1}, Lshk/p;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p0

    .line 34537530
    throw p0
.end method

.method public static final f(Lmhk/p;Lmhk/p;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/p<",
            "*>;",
            "Lmhk/p<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51445760
    instance-of v0, p0, Lkotlinx/serialization/SealedClassSerializer;

    .line 51445761
    .line 51445762
    if-nez v0, :cond_0

    .line 51445763
    .line 51445764
    return-void

    .line 51445765
    :cond_0
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object v0

    .line 51445769
    invoke-static {v0}, Lqhk/k0;->a(Lkotlinx/serialization/descriptors/c;)Ljava/util/Set;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object v0

    .line 51445773
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v0

    .line 51445777
    if-nez v0, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    invoke-interface {p0}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p0

    .line 51445784
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p0

    .line 51445788
    invoke-interface {p1}, Lmhk/p;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p1

    .line 51445796
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51445797
    .line 51445798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445801
    .line 51445802
    .line 51445803
    const-string v2, "Sealed class \'"

    .line 51445804
    .line 51445805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    const-string p1, "\' cannot be serialized as base class \'"

    .line 51445812
    .line 51445813
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445817
    .line 51445818
    .line 51445819
    const-string p0, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 51445820
    .line 51445821
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445825
    .line 51445826
    .line 51445827
    const-string p0, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 51445828
    .line 51445829
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p0

    .line 51445836
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p0

    .line 51445840
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445841
    .line 51445842
    .line 51445843
    throw v0
.end method
