.class public Lzbj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzbj/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lzbj/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lzbj/a$a;


# instance fields
.field public final a:Lzbj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzbj/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzbj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzbj/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzbj/a;->d:Lzbj/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lzbj/a;-><init>(Lzbj/b;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lzbj/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lzbj/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lzbj/a;->a:Lzbj/b;

    .line 17235983
    .line 17235984
    sget-object p1, Lcom/yxcorp/gifshow/widget/pip/queue/a;->b:Lcom/yxcorp/gifshow/widget/pip/queue/a;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Lzbj/a;->b:Ltek/u;

    .line 17235991
    .line 17235992
    sget-object p1, Lcom/yxcorp/gifshow/widget/pip/queue/b;->b:Lcom/yxcorp/gifshow/widget/pip/queue/b;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lzbj/a;->c:Ltek/u;

    .line 17235999
    .line 17236000
    return-void
.end method

.method public synthetic constructor <init>(Lzbj/b;ILrfk/u;)V
    .locals 0

    .line 50462720
    const/4 p1, 0x0

    .line 50462721
    invoke-direct {p0, p1}, Lzbj/a;-><init>(Lzbj/b;)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Lzbj/a;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lzbj/a;->a:Lzbj/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-interface {v0, v1}, Lzbj/b;->a(Ljava/util/List;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public final b(Lzbj/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lzbj/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    const-string v2, "enqueueTask->will enqueue task, taskInfo:"

    .line 18022420
    .line 18022421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    const-string v2, "KsPriorityQueue"

    .line 18022432
    .line 18022433
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    new-instance v1, Lzbj/c;

    .line 18022437
    .line 18022438
    invoke-direct {v1, p1}, Lzbj/c;-><init>(Lzbj/d;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :try_start_0
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lzbj/c;->l()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    const-string v3, "12"

    .line 18022453
    .line 18022454
    invoke-static {v0, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022459
    .line 18022460
    if-eq v0, v3, :cond_2

    .line 18022461
    .line 18022462
    check-cast v0, Lzbj/c;

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_2
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    if-eqz v3, :cond_4

    .line 18022478
    .line 18022479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    check-cast v3, Lzbj/c;

    .line 18022484
    .line 18022485
    invoke-virtual {v3}, Lzbj/c;->l()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v4

    .line 18022489
    if-ne v4, p1, :cond_3

    .line 18022490
    .line 18022491
    invoke-virtual {v3}, Lzbj/c;->i()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v4

    .line 18022495
    if-nez v4, :cond_3

    .line 18022496
    .line 18022497
    move-object v0, v3

    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_4
    const/4 v0, 0x0

    .line 18022500
    :goto_0
    if-eqz v0, :cond_5

    .line 18022501
    .line 18022502
    invoke-virtual {v0, v1}, Lzbj/c;->k(Lzbj/c;)V

    .line 18022503
    .line 18022504
    .line 18022505
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022508
    .line 18022509
    .line 18022510
    const-string v3, "enqueueTask->mergeWithOtherEntity, mergeEntity:"

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    .line 18022518
    const-string v0, ", entity:"

    .line 18022519
    .line 18022520
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_1

    .line 18022534
    :cond_5
    invoke-virtual {p0, v1}, Lzbj/a;->f(Lzbj/c;)V

    .line 18022535
    .line 18022536
    .line 18022537
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022538
    .line 18022539
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022540
    .line 18022541
    .line 18022542
    const-string v0, "enqueueTask->enqueue directly, entity:"

    .line 18022543
    .line 18022544
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object p1

    .line 18022554
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_1
    invoke-virtual {p0}, Lzbj/a;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-virtual {p0}, Lzbj/a;->a()V

    .line 18022568
    .line 18022569
    .line 18022570
    return-void

    .line 18022571
    :catchall_0
    move-exception p1

    .line 18022572
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object v0

    .line 18022576
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18022577
    .line 18022578
    .line 18022579
    throw p1
.end method

.method public final c()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 2

    .line 327680
    const-class v0, Lzbj/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lzbj/a;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzbj/c<",
            "TT;>;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lzbj/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lzbj/a;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/List;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final e()Lzbj/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzbj/c<",
            "TT;>;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lzbj/a;

    .line 1114115
    .line 1114116
    const-string v2, "8"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Lzbj/c;

    .line 1114125
    .line 1114126
    return-object v2

    .line 1114127
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v2

    .line 1114131
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v2, "5"

    .line 1114135
    .line 1114136
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    const/4 v2, 0x0

    .line 1114141
    if-eq v1, v0, :cond_1

    .line 1114142
    .line 1114143
    check-cast v1, Ljava/lang/Boolean;

    .line 1114144
    .line 1114145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v0

    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_1
    invoke-virtual {p0}, Lzbj/a;->g()I

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v0

    .line 1114154
    if-nez v0, :cond_2

    .line 1114155
    .line 1114156
    const/4 v0, 0x1

    .line 1114157
    goto :goto_0

    .line 1114158
    :cond_2
    const/4 v0, 0x0

    .line 1114159
    :goto_0
    if-eqz v0, :cond_3

    .line 1114160
    .line 1114161
    const/4 v0, 0x0

    .line 1114162
    goto :goto_1

    .line 1114163
    :cond_3
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    check-cast v0, Lzbj/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114172
    .line 1114173
    :goto_1
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v1

    .line 1114177
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114178
    .line 1114179
    .line 1114180
    return-object v0

    .line 1114181
    :catchall_0
    move-exception v0

    .line 1114182
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v1

    .line 1114186
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114187
    .line 1114188
    .line 1114189
    throw v0
.end method

.method public final f(Lzbj/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzbj/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    check-cast v3, Lzbj/c;

    .line 17236007
    .line 17236008
    invoke-virtual {v3}, Lzbj/c;->l()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    invoke-virtual {p1}, Lzbj/c;->l()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v4

    .line 17236016
    if-ge v3, v4, :cond_1

    .line 17236017
    .line 17236018
    move v0, v1

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v0, "realEnqueue->current queue info: "

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    const-string v0, "KsPriorityQueue"

    .line 17236048
    .line 17236049
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    return-void
.end method

.method public g()I
    .locals 2

    .line 917504
    const-class v0, Lzbj/a;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 917528
    .line 917529
    .line 917530
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917535
    .line 917536
    .line 917537
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917538
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v1

    .line 917542
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917543
    .line 917544
    .line 917545
    return v0

    .line 917546
    :catchall_0
    move-exception v0

    .line 917547
    invoke-virtual {p0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917552
    .line 917553
    .line 917554
    throw v0
.end method

.method public final h()V
    .locals 7

    .line 1179648
    const-class v0, Lzbj/a;

    .line 1179649
    .line 1179650
    const-string v1, "14"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/4 v0, 0x0

    .line 1179660
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v2

    .line 1179664
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v2

    .line 1179668
    :goto_0
    if-ge v0, v2, :cond_4

    .line 1179669
    .line 1179670
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v3

    .line 1179674
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v3

    .line 1179678
    check-cast v3, Lzbj/c;

    .line 1179679
    .line 1179680
    if-nez v0, :cond_1

    .line 1179681
    .line 1179682
    sget-object v4, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 1179683
    .line 1179684
    goto :goto_1

    .line 1179685
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Waiting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 1179686
    .line 1179687
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179688
    .line 1179689
    .line 1179690
    const-class v5, Lzbj/c;

    .line 1179691
    .line 1179692
    invoke-static {v4, v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v5

    .line 1179696
    if-eqz v5, :cond_2

    .line 1179697
    .line 1179698
    goto :goto_3

    .line 1179699
    :cond_2
    const-string v5, "status"

    .line 1179700
    .line 1179701
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179702
    .line 1179703
    .line 1179704
    :try_start_0
    invoke-virtual {v3}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v5

    .line 1179708
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1179709
    .line 1179710
    .line 1179711
    invoke-virtual {v3}, Lzbj/c;->g()Ljava/util/List;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v5

    .line 1179715
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v5

    .line 1179719
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v6

    .line 1179723
    if-eqz v6, :cond_3

    .line 1179724
    .line 1179725
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v6

    .line 1179729
    check-cast v6, Lzbj/d;

    .line 1179730
    .line 1179731
    invoke-virtual {v6, v4}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179732
    .line 1179733
    .line 1179734
    goto :goto_2

    .line 1179735
    :cond_3
    invoke-virtual {v3}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v3

    .line 1179739
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179740
    .line 1179741
    .line 1179742
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 1179743
    .line 1179744
    goto :goto_0

    .line 1179745
    :catchall_0
    move-exception v0

    .line 1179746
    invoke-virtual {v3}, Lzbj/c;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v1

    .line 1179750
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179751
    .line 1179752
    .line 1179753
    throw v0

    .line 1179754
    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1179648
    const-class v0, Lzbj/a;

    .line 1179649
    .line 1179650
    const-string v1, "15"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, "{\"queueSize\":"

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {p0}, Lzbj/a;->g()I

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v1

    .line 1179677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179678
    .line 1179679
    .line 1179680
    const-string v1, ",\"queue\":["

    .line 1179681
    .line 1179682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    invoke-virtual {p0}, Lzbj/a;->d()Ljava/util/List;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v1

    .line 1179693
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v1

    .line 1179697
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v2

    .line 1179705
    if-eqz v2, :cond_1

    .line 1179706
    .line 1179707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v2

    .line 1179711
    check-cast v2, Lzbj/c;

    .line 1179712
    .line 1179713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    .line 1179724
    const/16 v0, 0x2c

    .line 1179725
    .line 1179726
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    goto :goto_0

    .line 1179734
    :cond_1
    const/4 v1, 0x2

    .line 1179735
    const/4 v2, 0x0

    .line 1179736
    const-string v3, ","

    .line 1179737
    .line 1179738
    const/4 v4, 0x0

    .line 1179739
    invoke-static {v0, v3, v4, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v1

    .line 1179743
    if-eqz v1, :cond_2

    .line 1179744
    .line 1179745
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v1

    .line 1179749
    add-int/lit8 v1, v1, -0x1

    .line 1179750
    .line 1179751
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1179756
    .line 1179757
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179758
    .line 1179759
    .line 1179760
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179761
    .line 1179762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179766
    .line 1179767
    .line 1179768
    const-string v0, "]}"

    .line 1179769
    .line 1179770
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    return-object v0
.end method
