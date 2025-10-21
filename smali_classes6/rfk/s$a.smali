.class public final Lrfk/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrfk/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lrfk/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-string v0, "jClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_3

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    sget-object v0, Lrfk/s;->g:Ljava/util/HashMap;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Ljava/lang/String;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    const-string p1, "Array"

    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    move-object v1, p1

    .line 17236036
    :cond_2
    if-nez v1, :cond_4

    .line 17236037
    .line 17236038
    const-string v1, "kotlin.Array"

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_3
    sget-object v0, Lrfk/s;->g:Ljava/util/HashMap;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    move-object v1, v0

    .line 17236052
    check-cast v1, Ljava/lang/String;

    .line 17236053
    .line 17236054
    if-nez v1, :cond_4

    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18022400
    const-string v0, "jClass"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    const-string v1, "Array"

    .line 18022410
    .line 18022411
    const/4 v2, 0x0

    .line 18022412
    if-eqz v0, :cond_1

    .line 18022413
    .line 18022414
    :cond_0
    move-object v1, v2

    .line 18022415
    goto/16 :goto_0

    .line 18022416
    .line 18022417
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_4

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    const/4 v3, 0x2

    .line 18022432
    const/16 v4, 0x24

    .line 18022433
    .line 18022434
    const-string v5, "name"

    .line 18022435
    .line 18022436
    if-eqz v1, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-static {v0, v1, v2, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    if-nez v1, :cond_7

    .line 18022465
    .line 18022466
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    if-eqz p1, :cond_3

    .line 18022471
    .line 18022472
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    invoke-static {v0, p1, v2, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v1

    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {v0, v4, v2, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->n5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-eqz v0, :cond_6

    .line 18022512
    .line 18022513
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    if-eqz v0, :cond_5

    .line 18022522
    .line 18022523
    sget-object v0, Lrfk/s;->h:Ljava/util/Map;

    .line 18022524
    .line 18022525
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    check-cast p1, Ljava/lang/String;

    .line 18022534
    .line 18022535
    if-eqz p1, :cond_5

    .line 18022536
    .line 18022537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v2

    .line 18022552
    :cond_5
    if-nez v2, :cond_0

    .line 18022553
    .line 18022554
    goto :goto_0

    .line 18022555
    :cond_6
    sget-object v0, Lrfk/s;->h:Ljava/util/Map;

    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v1

    .line 18022561
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v0

    .line 18022565
    move-object v1, v0

    .line 18022566
    check-cast v1, Ljava/lang/String;

    .line 18022567
    .line 18022568
    if-nez v1, :cond_7

    .line 18022569
    .line 18022570
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v1

    .line 18022574
    :cond_7
    :goto_0
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "jClass"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lrfk/s;->d:Ljava/util/Map;

    .line 33751046
    .line 33751047
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 33751048
    .line 33751049
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    check-cast v0, Ljava/lang/Integer;

    .line 33751057
    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p2

    .line 33751064
    invoke-static {p1, p2}, Lrfk/t0;->B(Ljava/lang/Object;I)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    return p1

    .line 33751069
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_1

    .line 33751074
    .line 33751075
    invoke-static {p2}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    invoke-static {p2}, Lpfk/a;->g(Lbgk/d;)Ljava/lang/Class;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p2

    .line 33751083
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p1

    .line 33751087
    return p1
.end method
