.class public final Lsvi/m6$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/m6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lst8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lst8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lsvi/m6$a;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lst8/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "keywords"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lsvi/m6$a;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    sget-object p1, Lsvi/m6;->b:Lst8/b;

    .line 17235979
    .line 17235980
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    iput-object p1, p0, Lsvi/m6$a;->b:Ljava/util/List;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51118080
    and-int/lit8 p1, p2, 0x1

    .line 51118081
    .line 51118082
    if-eqz p1, :cond_0

    .line 51118083
    .line 51118084
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p1

    .line 51118088
    goto :goto_0

    .line 51118089
    :cond_0
    const/4 p1, 0x0

    .line 51118090
    :goto_0
    invoke-direct {p0, p1}, Lsvi/m6$a;-><init>(Ljava/util/List;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lst8/b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lst8/a$a;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    sget-object v2, Lst8/a;->a:Lst8/a;

    .line 18022405
    .line 18022406
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v3, Lst8/a;

    .line 18022410
    .line 18022411
    const-string v4, "1"

    .line 18022412
    .line 18022413
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    if-eq v2, v1, :cond_0

    .line 18022418
    .line 18022419
    check-cast v2, Lst8/a$a;

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    new-instance v2, Lst8/a$a;

    .line 18022423
    .line 18022424
    invoke-direct {v2}, Lst8/a$a;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v3, "2"

    .line 18022431
    .line 18022432
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    if-eq v3, v1, :cond_1

    .line 18022437
    .line 18022438
    check-cast v3, Lst8/a$a;

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_1
    const-string v3, "keywords"

    .line 18022442
    .line 18022443
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v3, v2, Lst8/a$a;->a:Ljava/util/List;

    .line 18022447
    .line 18022448
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_1
    const-string p1, "4"

    .line 18022452
    .line 18022453
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    if-eq p1, v1, :cond_2

    .line 18022458
    .line 18022459
    check-cast p1, Ljava/lang/String;

    .line 18022460
    .line 18022461
    goto/16 :goto_5

    .line 18022462
    .line 18022463
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 18022464
    .line 18022465
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v0, v2, Lst8/a$a;->a:Ljava/util/List;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object v0, v2, Lst8/a$a;->b:Ljava/util/List;

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v1

    .line 18022495
    if-eqz v1, :cond_6

    .line 18022496
    .line 18022497
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    check-cast v1, Lst8/b;

    .line 18022502
    .line 18022503
    invoke-virtual {v1}, Lst8/b;->b()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    if-eqz v2, :cond_4

    .line 18022508
    .line 18022509
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v2

    .line 18022513
    if-nez v2, :cond_3

    .line 18022514
    .line 18022515
    goto :goto_3

    .line 18022516
    :cond_3
    const/4 v2, 0x0

    .line 18022517
    goto :goto_4

    .line 18022518
    :cond_4
    :goto_3
    const/4 v2, 0x1

    .line 18022519
    :goto_4
    const/16 v3, 0x5d

    .line 18022520
    .line 18022521
    const/16 v4, 0x5b

    .line 18022522
    .line 18022523
    if-nez v2, :cond_5

    .line 18022524
    .line 18022525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022526
    .line 18022527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v1}, Lst8/b;->a()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v4

    .line 18022537
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    .line 18022540
    const/16 v4, 0x3d

    .line 18022541
    .line 18022542
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {v1}, Lst8/b;->b()Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v1

    .line 18022549
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v1

    .line 18022559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022560
    .line 18022561
    .line 18022562
    goto :goto_2

    .line 18022563
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022564
    .line 18022565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {v1}, Lst8/b;->a()Ljava/lang/String;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v1

    .line 18022575
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022579
    .line 18022580
    .line 18022581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022582
    .line 18022583
    .line 18022584
    move-result-object v1

    .line 18022585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022586
    .line 18022587
    .line 18022588
    goto :goto_2

    .line 18022589
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022590
    .line 18022591
    .line 18022592
    move-result-object p1

    .line 18022593
    const-string v0, "sb.toString()"

    .line 18022594
    .line 18022595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022596
    .line 18022597
    .line 18022598
    :goto_5
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lsvi/m6$a;
    .locals 4

    .line 17235968
    const-string v0, "value"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lsvi/m6$a;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lsvi/m6$a;->a:Ljava/util/List;

    .line 17235976
    .line 17235977
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 17235978
    .line 17235979
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v2, Lst8/b;

    .line 17235983
    .line 17235984
    const-string v3, "configId"

    .line 17235985
    .line 17235986
    invoke-direct {v2, v3, p1}, Lst8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-direct {v0, p1}, Lsvi/m6$a;-><init>(Ljava/util/List;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-string v0, "message"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/m6$a;->a:Ljava/util/List;

    .line 17235974
    .line 17235975
    sget-object v1, Lsvi/m6;->c:Lst8/b;

    .line 17235976
    .line 17235977
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-virtual {p0, v0}, Lsvi/m6$a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    iget-object v2, p0, Lsvi/m6$a;->b:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, v2}, Lsvi/m6$a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const/16 v0, 0x20

    .line 17236004
    .line 17236005
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const/4 v0, 0x0

    .line 17236016
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-string v0, "message"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/m6$a;->a:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Lsvi/m6$a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    iget-object v2, p0, Lsvi/m6$a;->b:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v2}, Lsvi/m6$a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const/16 v0, 0x20

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public final e(Ljava/lang/String;)Lsvi/m6$a;
    .locals 4

    .line 17235968
    const-string v0, "value"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lsvi/m6$a;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lsvi/m6$a;->a:Ljava/util/List;

    .line 17235976
    .line 17235977
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 17235978
    .line 17235979
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v2, Lst8/b;

    .line 17235983
    .line 17235984
    const-string v3, "taskType"

    .line 17235985
    .line 17235986
    invoke-direct {v2, v3, p1}, Lst8/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-direct {v0, p1}, Lsvi/m6$a;-><init>(Ljava/util/List;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0
.end method
