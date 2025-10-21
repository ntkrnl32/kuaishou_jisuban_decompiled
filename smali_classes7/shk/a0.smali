.class public final Lshk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/modules/SerializersModuleCollector;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33619968
    const-string v0, "discriminator"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-boolean p1, p0, Lshk/a0;->a:Z

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lshk/a0;->b:Ljava/lang/String;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public a(Lbgk/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;+",
            "Lmhk/g<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "kClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "provider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lbgk/d;Lmhk/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;Lbgk/d;Lmhk/g;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public c(Lbgk/d;Lbgk/d;Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lbgk/d<",
            "TBase;>;",
            "Lbgk/d<",
            "TSub;>;",
            "Lmhk/g<",
            "TSub;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "baseClass"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "actualClass"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p1, "actualSerializer"

    .line 51052555
    .line 51052556
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-interface {p3}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p0, p1, p2}, Lshk/a0;->h(Lkotlinx/serialization/descriptors/c;Lbgk/d;)V

    .line 51052564
    .line 51052565
    .line 51052566
    iget-boolean p3, p0, Lshk/a0;->a:Z

    .line 51052567
    .line 51052568
    if-nez p3, :cond_0

    .line 51052569
    .line 51052570
    invoke-virtual {p0, p1, p2}, Lshk/a0;->g(Lkotlinx/serialization/descriptors/c;Lbgk/d;)V

    .line 51052571
    .line 51052572
    .line 51052573
    :cond_0
    return-void
.end method

.method public d(Lbgk/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-TBase;+",
            "Lmhk/p<",
            "-TBase;>;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultSerializerProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lbgk/d;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Ltek/n0;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;->b(Lkotlinx/serialization/modules/SerializersModuleCollector;Lbgk/d;Lqfk/l;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public f(Lbgk/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultDeserializerProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lkotlinx/serialization/descriptors/c;Lbgk/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lbgk/d<",
            "*>;)V"
        }
    .end annotation

    .line 34537472
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537478
    .line 34537479
    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    iget-object v3, p0, Lshk/a0;->b:Ljava/lang/String;

    .line 34537484
    .line 34537485
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v3

    .line 34537489
    if-nez v3, :cond_0

    .line 34537490
    .line 34537491
    add-int/lit8 v1, v1, 0x1

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537495
    .line 34537496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v1, "Polymorphic serializer for "

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    const-string p2, " has property \'"

    .line 34537510
    .line 34537511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    const-string p2, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 34537518
    .line 34537519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p2

    .line 34537526
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    throw p1

    .line 34537530
    :cond_1
    return-void
.end method

.method public final h(Lkotlinx/serialization/descriptors/c;Lbgk/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lbgk/d<",
            "*>;)V"
        }
    .end annotation

    .line 35258368
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35258369
    .line 35258370
    .line 35258371
    move-result-object p1

    .line 35258372
    instance-of v0, p1, Lohk/b;

    .line 35258373
    .line 35258374
    const-string v1, "Serializer for "

    .line 35258375
    .line 35258376
    if-nez v0, :cond_2

    .line 35258377
    .line 35258378
    sget-object v0, Lohk/d$a;->a:Lohk/d$a;

    .line 35258379
    .line 35258380
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35258381
    .line 35258382
    .line 35258383
    move-result v0

    .line 35258384
    if-nez v0, :cond_2

    .line 35258385
    .line 35258386
    iget-boolean v0, p0, Lshk/a0;->a:Z

    .line 35258387
    .line 35258388
    if-eqz v0, :cond_0

    .line 35258389
    .line 35258390
    return-void

    .line 35258391
    :cond_0
    sget-object v0, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 35258392
    .line 35258393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35258394
    .line 35258395
    .line 35258396
    move-result v0

    .line 35258397
    if-nez v0, :cond_1

    .line 35258398
    .line 35258399
    sget-object v0, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 35258400
    .line 35258401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35258402
    .line 35258403
    .line 35258404
    move-result v0

    .line 35258405
    if-nez v0, :cond_1

    .line 35258406
    .line 35258407
    instance-of v0, p1, Lohk/c;

    .line 35258408
    .line 35258409
    if-nez v0, :cond_1

    .line 35258410
    .line 35258411
    instance-of v0, p1, Lohk/d$b;

    .line 35258412
    .line 35258413
    if-nez v0, :cond_1

    .line 35258414
    .line 35258415
    return-void

    .line 35258416
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35258417
    .line 35258418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35258419
    .line 35258420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258421
    .line 35258422
    .line 35258423
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258424
    .line 35258425
    .line 35258426
    invoke-interface {p2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 35258427
    .line 35258428
    .line 35258429
    move-result-object p2

    .line 35258430
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258431
    .line 35258432
    .line 35258433
    const-string p2, " of kind "

    .line 35258434
    .line 35258435
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258436
    .line 35258437
    .line 35258438
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35258439
    .line 35258440
    .line 35258441
    const-string p1, " cannot be serialized polymorphically with class discriminator."

    .line 35258442
    .line 35258443
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258444
    .line 35258445
    .line 35258446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258447
    .line 35258448
    .line 35258449
    move-result-object p1

    .line 35258450
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258451
    .line 35258452
    .line 35258453
    throw v0

    .line 35258454
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35258455
    .line 35258456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35258457
    .line 35258458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258459
    .line 35258460
    .line 35258461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258462
    .line 35258463
    .line 35258464
    invoke-interface {p2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 35258465
    .line 35258466
    .line 35258467
    move-result-object p2

    .line 35258468
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258469
    .line 35258470
    .line 35258471
    const-string p2, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    .line 35258472
    .line 35258473
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258474
    .line 35258475
    .line 35258476
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35258477
    .line 35258478
    .line 35258479
    const-string p1, " is not concrete. To work with multiple hierarchies, register it as a base class."

    .line 35258480
    .line 35258481
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258482
    .line 35258483
    .line 35258484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258485
    .line 35258486
    .line 35258487
    move-result-object p1

    .line 35258488
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258489
    .line 35258490
    .line 35258491
    throw v0
.end method
