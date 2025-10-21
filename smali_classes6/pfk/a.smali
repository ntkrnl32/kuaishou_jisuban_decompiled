.class public final Lpfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "JvmClassMappingKt"
.end annotation


# direct methods
.method public static final a(Ljava/lang/annotation/Annotation;)Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(TT;)",
            "Lbgk/d<",
            "+TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "this as java.lang.annota\u2026otation).annotationType()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<out T of kotlin.jvm.JvmClassMappingKt.<get-annotationClass>>"

    .line 17235987
    .line 17235988
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object p0
.end method

.method public static final b(Ljava/lang/Enum;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;)",
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "this as java.lang.Enum<E>).declaringClass"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Enum;)V
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    return-void
.end method

.method public static final d(Lbgk/d;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "getJavaClass"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p0, Lrfk/r;

    .line 17235974
    .line 17235975
    invoke-interface {p0}, Lrfk/r;->g()Ljava/lang/Class;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaClass>>"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static synthetic f(Lbgk/d;)V
    .locals 0

    return-void
.end method

.method public static final g(Lbgk/d;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 18022400
    const-string v0, "<this>"

    .line 18022401
    .line 18022402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    check-cast p0, Lrfk/r;

    .line 18022406
    .line 18022407
    invoke-interface {p0}, Lrfk/r;->g()Ljava/lang/Class;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object p0

    .line 18022411
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaObjectType>>"

    .line 18022416
    .line 18022417
    if-nez v0, :cond_0

    .line 18022418
    .line 18022419
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    return-object p0

    .line 18022423
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    sparse-switch v2, :sswitch_data_0

    .line 18022432
    .line 18022433
    .line 18022434
    goto/16 :goto_0

    .line 18022435
    .line 18022436
    :sswitch_0
    const-string v2, "short"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-nez v0, :cond_1

    .line 18022443
    .line 18022444
    goto/16 :goto_0

    .line 18022445
    .line 18022446
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 18022447
    .line 18022448
    goto/16 :goto_0

    .line 18022449
    .line 18022450
    :sswitch_1
    const-string v2, "float"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :sswitch_2
    const-string v2, "boolean"

    .line 18022463
    .line 18022464
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-nez v0, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :sswitch_3
    const-string v2, "void"

    .line 18022475
    .line 18022476
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-nez v0, :cond_4

    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 18022484
    .line 18022485
    goto :goto_0

    .line 18022486
    :sswitch_4
    const-string v2, "long"

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    if-nez v0, :cond_5

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :sswitch_5
    const-string v2, "char"

    .line 18022499
    .line 18022500
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    if-nez v0, :cond_6

    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 18022508
    .line 18022509
    goto :goto_0

    .line 18022510
    :sswitch_6
    const-string v2, "byte"

    .line 18022511
    .line 18022512
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    if-nez v0, :cond_7

    .line 18022517
    .line 18022518
    goto :goto_0

    .line 18022519
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 18022520
    .line 18022521
    goto :goto_0

    .line 18022522
    :sswitch_7
    const-string v2, "int"

    .line 18022523
    .line 18022524
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v0

    .line 18022528
    if-nez v0, :cond_8

    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 18022532
    .line 18022533
    goto :goto_0

    .line 18022534
    :sswitch_8
    const-string v2, "double"

    .line 18022535
    .line 18022536
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v0

    .line 18022540
    if-nez v0, :cond_9

    .line 18022541
    .line 18022542
    goto :goto_0

    .line 18022543
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 18022544
    .line 18022545
    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    return-object p0

    .line 18022549
    nop

    .line 18022550
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Lbgk/d;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 18022400
    const-string v0, "<this>"

    .line 18022401
    .line 18022402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    check-cast p0, Lrfk/r;

    .line 18022406
    .line 18022407
    invoke-interface {p0}, Lrfk/r;->g()Ljava/lang/Class;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object p0

    .line 18022411
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_0

    .line 18022416
    .line 18022417
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaPrimitiveType>>"

    .line 18022418
    .line 18022419
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    return-object p0

    .line 18022423
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p0

    .line 18022427
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    sparse-switch v0, :sswitch_data_0

    .line 18022432
    .line 18022433
    .line 18022434
    goto/16 :goto_0

    .line 18022435
    .line 18022436
    :sswitch_0
    const-string v0, "java.lang.Double"

    .line 18022437
    .line 18022438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p0

    .line 18022442
    if-nez p0, :cond_1

    .line 18022443
    .line 18022444
    goto/16 :goto_0

    .line 18022445
    .line 18022446
    :cond_1
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18022447
    .line 18022448
    goto/16 :goto_1

    .line 18022449
    .line 18022450
    :sswitch_1
    const-string v0, "java.lang.Void"

    .line 18022451
    .line 18022452
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p0

    .line 18022456
    if-nez p0, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :sswitch_2
    const-string v0, "java.lang.Long"

    .line 18022463
    .line 18022464
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p0

    .line 18022468
    if-nez p0, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :sswitch_3
    const-string v0, "java.lang.Byte"

    .line 18022475
    .line 18022476
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p0

    .line 18022480
    if-nez p0, :cond_4

    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_4
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 18022484
    .line 18022485
    goto :goto_1

    .line 18022486
    :sswitch_4
    const-string v0, "java.lang.Boolean"

    .line 18022487
    .line 18022488
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p0

    .line 18022492
    if-nez p0, :cond_5

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :sswitch_5
    const-string v0, "java.lang.Character"

    .line 18022499
    .line 18022500
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result p0

    .line 18022504
    if-nez p0, :cond_6

    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_6
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :sswitch_6
    const-string v0, "java.lang.Short"

    .line 18022511
    .line 18022512
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p0

    .line 18022516
    if-nez p0, :cond_7

    .line 18022517
    .line 18022518
    goto :goto_0

    .line 18022519
    :cond_7
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18022520
    .line 18022521
    goto :goto_1

    .line 18022522
    :sswitch_7
    const-string v0, "java.lang.Float"

    .line 18022523
    .line 18022524
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result p0

    .line 18022528
    if-nez p0, :cond_8

    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_8
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18022532
    .line 18022533
    goto :goto_1

    .line 18022534
    :sswitch_8
    const-string v0, "java.lang.Integer"

    .line 18022535
    .line 18022536
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result p0

    .line 18022540
    if-nez p0, :cond_9

    .line 18022541
    .line 18022542
    goto :goto_0

    .line 18022543
    :cond_9
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18022544
    .line 18022545
    goto :goto_1

    .line 18022546
    :goto_0
    const/4 p0, 0x0

    .line 18022547
    :goto_1
    return-object p0

    .line 18022548
    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_8
        -0x1f76ce78 -> :sswitch_7
        -0x1ec16c58 -> :sswitch_6
        0x9415455 -> :sswitch_5
        0x148d6054 -> :sswitch_4
        0x17c0bc5c -> :sswitch_3
        0x17c521d0 -> :sswitch_2
        0x17c9ace8 -> :sswitch_1
        0x2d605225 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Ljava/lang/Class;)Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lbgk/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "getKotlinClass"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final j(Lbgk/d;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "Lbgk/d<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "getRuntimeClassOfKClassInstance"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "null cannot be cast to non-null type java.lang.Class<kotlin.reflect.KClass<T of kotlin.jvm.JvmClassMappingKt.<get-javaClass>>>"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static synthetic k(Lbgk/d;)V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use \'java\' property to get Java class corresponding to this Kotlin class or cast this instance to Any if you really want to get the runtime Java class of this implementation of KClass."
        replaceWith = .subannotation Ltek/n0;
            expression = "(this as Any).javaClass"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static final synthetic l([Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x4

    .line 17235974
    const-string v1, "T"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    const-class v0, Ljava/lang/Object;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    return p0
.end method
