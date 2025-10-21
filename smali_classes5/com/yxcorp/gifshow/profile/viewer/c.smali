.class public final synthetic Lcom/yxcorp/gifshow/profile/viewer/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/c;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/c;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->K:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-string v1, ""

    .line 786440
    .line 786441
    const-string v2, "ProfilePhotoViewListFragment"

    .line 786442
    .line 786443
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v3

    .line 786447
    if-nez v3, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_1

    .line 786450
    .line 786451
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v3

    .line 786455
    const-string v4, "sourcePage"

    .line 786456
    .line 786457
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v4

    .line 786465
    if-nez v4, :cond_5

    .line 786466
    .line 786467
    const-string v4, "notify"

    .line 786468
    .line 786469
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-nez v3, :cond_1

    .line 786474
    .line 786475
    goto/16 :goto_1

    .line 786476
    .line 786477
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 786478
    .line 786479
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    const-string v5, "posterFeedbackInfo"

    .line 786487
    .line 786488
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const-string v4, "UTF-8"

    .line 786493
    .line 786494
    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786499
    .line 786500
    const-class v5, Lcom/yxcorp/gifshow/profile/viewer/header/PosterFeedbackInfo;

    .line 786501
    .line 786502
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    check-cast v1, Lcom/yxcorp/gifshow/profile/viewer/header/PosterFeedbackInfo;

    .line 786507
    .line 786508
    invoke-static {}, Lynb/c2;->d5()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v4

    .line 786512
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v4

    .line 786516
    if-nez v4, :cond_3

    .line 786517
    .line 786518
    const-class v4, Lynb/c2;

    .line 786519
    .line 786520
    const/4 v5, 0x0

    .line 786521
    const-string v6, "381"

    .line 786522
    .line 786523
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v4

    .line 786527
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786528
    .line 786529
    if-eq v4, v5, :cond_2

    .line 786530
    .line 786531
    check-cast v4, Ljava/lang/Boolean;

    .line 786532
    .line 786533
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v4

    .line 786537
    goto :goto_0

    .line 786538
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v4

    .line 786542
    const/4 v5, 0x0

    .line 786543
    const-string v6, "enableShowPostFeedbackInVisitorTab"

    .line 786544
    .line 786545
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v4

    .line 786549
    :goto_0
    if-eqz v4, :cond_3

    .line 786550
    .line 786551
    if-eqz v1, :cond_3

    .line 786552
    .line 786553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/viewer/header/PosterFeedbackInfo;->getShowInViewTab()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v4

    .line 786557
    if-eqz v4, :cond_3

    .line 786558
    .line 786559
    new-instance v4, Lmai/a$a;

    .line 786560
    .line 786561
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/viewer/header/PosterFeedbackInfo;->getAmount()I

    .line 786562
    .line 786563
    .line 786564
    move-result v5

    .line 786565
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/viewer/header/PosterFeedbackInfo;->getVsersion()J

    .line 786566
    .line 786567
    .line 786568
    move-result-wide v6

    .line 786569
    invoke-direct {v4, v5, v6, v7}, Lmai/a$a;-><init>(IJ)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786573
    .line 786574
    .line 786575
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v1

    .line 786579
    if-eqz v1, :cond_4

    .line 786580
    .line 786581
    const-string v0, "initHeader data is empty"

    .line 786582
    .line 786583
    invoke-static {v2, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    goto :goto_1

    .line 786587
    :cond_4
    new-instance v1, Llai/c;

    .line 786588
    .line 786589
    invoke-direct {v1, v0, v3}, Llai/c;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;Ljava/util/ArrayList;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-static {v1}, Laoa/i;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786593
    .line 786594
    .line 786595
    goto :goto_1

    .line 786596
    :catchall_0
    move-exception v0

    .line 786597
    const-string v1, "initHeader error"

    .line 786598
    .line 786599
    invoke-static {v2, v1, v0}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786600
    .line 786601
    .line 786602
    :cond_5
    :goto_1
    return-void
.end method
