.class public final Lnij/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnij/p;->s(ZLjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnij/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnij/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnij/p$d;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lnij/p$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    sget-object v0, Lnij/p;->a:Lnij/p;

    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    sput-boolean v0, Lnij/p;->j:Z

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMList()Ljava/util/List;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    new-instance v1, Ljava/util/ArrayList;

    .line 18022424
    .line 18022425
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    const/4 v3, 0x1

    .line 18022437
    if-eqz v2, :cond_5

    .line 18022438
    .line 18022439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    check-cast v2, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    const/4 v4, 0x0

    .line 18022450
    if-eqz v2, :cond_4

    .line 18022451
    .line 18022452
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v5

    .line 18022456
    const-string v6, "user.id"

    .line 18022457
    .line 18022458
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v5

    .line 18022465
    if-lez v5, :cond_2

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    const/4 v3, 0x0

    .line 18022469
    :goto_1
    if-eqz v3, :cond_3

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_3
    move-object v2, v4

    .line 18022473
    :goto_2
    if-eqz v2, :cond_4

    .line 18022474
    .line 18022475
    iput v0, v2, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 18022476
    .line 18022477
    new-instance v4, Lnij/p$c;

    .line 18022478
    .line 18022479
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v5

    .line 18022490
    const-string v6, "user.name"

    .line 18022491
    .line 18022492
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    const/16 v7, 0x40

    .line 18022501
    .line 18022502
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getAtId()Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v7

    .line 18022509
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v6

    .line 18022516
    invoke-direct {v4, v3, v5, v6, v2}, Lnij/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :cond_4
    if-eqz v4, :cond_1

    .line 18022520
    .line 18022521
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_5
    sget-object p1, Lnij/p;->a:Lnij/p;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lnij/p;->h()Ljava/util/List;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lnij/p;->h()Ljava/util/List;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v0, p0, Lnij/p$d;->b:Ljava/lang/ref/WeakReference;

    .line 18022542
    .line 18022543
    if-eqz v0, :cond_6

    .line 18022544
    .line 18022545
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    check-cast v0, Lnij/o;

    .line 18022550
    .line 18022551
    if-eqz v0, :cond_6

    .line 18022552
    .line 18022553
    invoke-interface {v0}, Lnij/o;->onFinish()V

    .line 18022554
    .line 18022555
    .line 18022556
    :cond_6
    invoke-virtual {p1}, Lnij/p;->j()Z

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v0

    .line 18022560
    if-eqz v0, :cond_7

    .line 18022561
    .line 18022562
    invoke-virtual {p1}, Lnij/p;->h()Ljava/util/List;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object p1

    .line 18022566
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result p1

    .line 18022570
    xor-int/2addr p1, v3

    .line 18022571
    if-eqz p1, :cond_7

    .line 18022572
    .line 18022573
    sput-boolean v3, Lnij/p;->f:Z

    .line 18022574
    .line 18022575
    :cond_7
    :goto_3
    return-void
.end method
