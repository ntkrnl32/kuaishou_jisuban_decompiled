.class public final Lcri/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/UsersResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/UsersResponse;)V
    .locals 0

    iput-object p1, p0, Lcri/n;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lcri/n;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786449
    .line 786450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v2, p0, Lcri/n;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 786456
    .line 786457
    const v3, 0xff0c

    .line 786458
    .line 786459
    .line 786460
    const-string v4, "it"

    .line 786461
    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v5

    .line 786472
    if-eqz v5, :cond_1

    .line 786473
    .line 786474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v5

    .line 786478
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 786479
    .line 786480
    sget-object v6, Lcri/d;->a:Lcri/d$b;

    .line 786481
    .line 786482
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v6, v5}, Lcri/d$b;->i(Lcom/kwai/framework/model/user/User;)Ldri/a;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v6

    .line 786489
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 786490
    .line 786491
    .line 786492
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v5

    .line 786501
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v5

    .line 786511
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_1
    iget-object v2, p0, Lcri/n;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786516
    .line 786517
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 786518
    .line 786519
    if-eqz v2, :cond_2

    .line 786520
    .line 786521
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v5

    .line 786529
    if-eqz v5, :cond_2

    .line 786530
    .line 786531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v5

    .line 786535
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 786536
    .line 786537
    sget-object v6, Lcri/d;->a:Lcri/d$b;

    .line 786538
    .line 786539
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v6, v5}, Lcri/d$b;->i(Lcom/kwai/framework/model/user/User;)Ldri/a;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v6

    .line 786546
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 786547
    .line 786548
    .line 786549
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v5

    .line 786558
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v5

    .line 786568
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786569
    .line 786570
    .line 786571
    goto :goto_1

    .line 786572
    :cond_2
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786573
    .line 786574
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v2

    .line 786578
    invoke-interface {v2, v0}, Ldri/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 786579
    .line 786580
    .line 786581
    sget-object v0, Lcri/a;->a:Lcri/a$a;

    .line 786582
    .line 786583
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    const-string v2, "merge"

    .line 786588
    .line 786589
    invoke-virtual {v0, v1, v2}, Lcri/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    return-void
.end method
