.class public final synthetic Luei/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei/e;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Luei/e;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->n:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f()Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_4

    .line 786441
    .line 786442
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->h:Z

    .line 786443
    .line 786444
    const/4 v2, 0x1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    invoke-static {v2}, Lgc9/d;->z0(Z)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 786451
    .line 786452
    .line 786453
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786454
    .line 786455
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786459
    .line 786460
    const-string v3, "allow_read_contacts"

    .line 786461
    .line 786462
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    invoke-static {v2, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786466
    .line 786467
    .line 786468
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 786469
    .line 786470
    const-string v2, "20"

    .line 786471
    .line 786472
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_1

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->D3()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->z3()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    const/4 v2, 0x0

    .line 786487
    const/16 v4, 0x8

    .line 786488
    .line 786489
    if-eqz v1, :cond_2

    .line 786490
    .line 786491
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786492
    .line 786493
    const v5, 0x7f110633

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786497
    .line 786498
    .line 786499
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->e:Landroid/view/View;

    .line 786500
    .line 786501
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->c:Landroid/view/View;

    .line 786505
    .line 786506
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786507
    .line 786508
    .line 786509
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786510
    .line 786511
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    const/16 v2, 0x3c1

    .line 786515
    .line 786516
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786517
    .line 786518
    const/4 v2, 0x6

    .line 786519
    invoke-static {v2, v1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786520
    .line 786521
    .line 786522
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->d:Landroid/view/View;

    .line 786523
    .line 786524
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786529
    .line 786530
    const v3, 0x7f110632

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786534
    .line 786535
    .line 786536
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v1

    .line 786544
    if-eqz v1, :cond_3

    .line 786545
    .line 786546
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->e:Landroid/view/View;

    .line 786547
    .line 786548
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786549
    .line 786550
    .line 786551
    goto :goto_0

    .line 786552
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->e:Landroid/view/View;

    .line 786553
    .line 786554
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786555
    .line 786556
    .line 786557
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->c:Landroid/view/View;

    .line 786558
    .line 786559
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786560
    .line 786561
    .line 786562
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->d:Landroid/view/View;

    .line 786563
    .line 786564
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786565
    .line 786566
    .line 786567
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotRecommendToContacts()Z

    .line 786572
    .line 786573
    .line 786574
    move-result v1

    .line 786575
    if-eqz v1, :cond_4

    .line 786576
    .line 786577
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->f:Landroid/view/View;

    .line 786578
    .line 786579
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786580
    .line 786581
    .line 786582
    :cond_4
    :goto_1
    return-void
.end method
