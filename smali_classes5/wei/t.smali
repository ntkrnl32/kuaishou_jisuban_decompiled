.class public final synthetic Lwei/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/t;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    iget-object v0, p0, Lwei/t;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786437
    .line 786438
    iget-object v3, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 786439
    .line 786440
    iget-object v3, v3, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786441
    .line 786442
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->h()Lio/reactivex/Observable;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v3

    .line 786446
    check-cast v3, Lpek/c;

    .line 786447
    .line 786448
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 786449
    .line 786450
    iget-object v4, v4, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786451
    .line 786452
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v4

    .line 786456
    const/4 v5, 0x1

    .line 786457
    if-eqz v4, :cond_0

    .line 786458
    .line 786459
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-interface {v3, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 786467
    .line 786468
    new-instance v1, Lcyh/a;

    .line 786469
    .line 786470
    const-string v2, "guide"

    .line 786471
    .line 786472
    invoke-direct {v1, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lwei/a;->c(Lcyh/a;)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_3

    .line 786479
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 786480
    .line 786481
    iget-object v4, v4, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786482
    .line 786483
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    const-string v6, "12"

    .line 786487
    .line 786488
    invoke-static {v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v6

    .line 786492
    const/4 v7, 0x2

    .line 786493
    const/4 v8, 0x0

    .line 786494
    if-eq v6, v1, :cond_1

    .line 786495
    .line 786496
    check-cast v6, Ljava/lang/Boolean;

    .line 786497
    .line 786498
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v4

    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->b()I

    .line 786504
    .line 786505
    .line 786506
    move-result v4

    .line 786507
    if-ne v4, v7, :cond_2

    .line 786508
    .line 786509
    const/4 v4, 0x1

    .line 786510
    goto :goto_0

    .line 786511
    :cond_2
    const/4 v4, 0x0

    .line 786512
    :goto_0
    if-eqz v4, :cond_3

    .line 786513
    .line 786514
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-interface {v3, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_3

    .line 786522
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 786523
    .line 786524
    iget-object v0, v0, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786525
    .line 786526
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    const-string v4, "13"

    .line 786530
    .line 786531
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    if-eq v2, v1, :cond_4

    .line 786536
    .line 786537
    check-cast v2, Ljava/lang/Boolean;

    .line 786538
    .line 786539
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    goto :goto_2

    .line 786544
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->b()I

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-nez v0, :cond_5

    .line 786549
    .line 786550
    goto :goto_1

    .line 786551
    :cond_5
    const/4 v5, 0x0

    .line 786552
    :goto_1
    move v0, v5

    .line 786553
    :goto_2
    if-eqz v0, :cond_6

    .line 786554
    .line 786555
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    invoke-interface {v3, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786560
    .line 786561
    .line 786562
    :cond_6
    :goto_3
    return-void
.end method
