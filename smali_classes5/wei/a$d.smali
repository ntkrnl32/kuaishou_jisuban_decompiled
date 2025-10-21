.class public final Lwei/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwei/a;->b(IZLcyh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwei/a;


# direct methods
.method public constructor <init>(Lwei/a;)V
    .locals 0

    iput-object p1, p0, Lwei/a$d;->b:Lwei/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lwei/a$d;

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
    iget-object v0, p0, Lwei/a$d;->b:Lwei/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lwei/a;->d()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    const-string v2, "connectContact() runnable execute ,userDeviceGranted is "

    .line 786455
    .line 786456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-static {v1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    if-eqz v0, :cond_9

    .line 786470
    .line 786471
    const-class v0, Lbhi/d;

    .line 786472
    .line 786473
    const/4 v1, 0x0

    .line 786474
    const-string v2, "3"

    .line 786475
    .line 786476
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786484
    .line 786485
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v2, "relate_contacts"

    .line 786489
    .line 786490
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786491
    .line 786492
    const/4 v2, 0x1

    .line 786493
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786494
    .line 786495
    const/16 v3, 0x398

    .line 786496
    .line 786497
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786498
    .line 786499
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786500
    .line 786501
    .line 786502
    :goto_0
    iget-object v0, p0, Lwei/a$d;->b:Lwei/a;

    .line 786503
    .line 786504
    iget-object v0, v0, Lwei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786505
    .line 786506
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786507
    .line 786508
    if-eqz v2, :cond_2

    .line 786509
    .line 786510
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_2
    move-object v0, v1

    .line 786514
    :goto_1
    if-eqz v0, :cond_5

    .line 786515
    .line 786516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ao()Ljava/util/List;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    if-eqz v0, :cond_5

    .line 786521
    .line 786522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    if-eqz v2, :cond_5

    .line 786531
    .line 786532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v2

    .line 786536
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 786537
    .line 786538
    instance-of v3, v2, Lwei/d;

    .line 786539
    .line 786540
    if-eqz v3, :cond_4

    .line 786541
    .line 786542
    check-cast v2, Lwei/d;

    .line 786543
    .line 786544
    goto :goto_3

    .line 786545
    :cond_4
    move-object v2, v1

    .line 786546
    :goto_3
    if-eqz v2, :cond_3

    .line 786547
    .line 786548
    invoke-interface {v2}, Lwei/d;->xb()V

    .line 786549
    .line 786550
    .line 786551
    goto :goto_2

    .line 786552
    :cond_5
    iget-object v0, p0, Lwei/a$d;->b:Lwei/a;

    .line 786553
    .line 786554
    iget-object v0, v0, Lwei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786555
    .line 786556
    instance-of v2, v0, Lwei/d;

    .line 786557
    .line 786558
    if-eqz v2, :cond_6

    .line 786559
    .line 786560
    check-cast v0, Lwei/d;

    .line 786561
    .line 786562
    goto :goto_4

    .line 786563
    :cond_6
    move-object v0, v1

    .line 786564
    :goto_4
    if-eqz v0, :cond_7

    .line 786565
    .line 786566
    invoke-interface {v0}, Lwei/d;->xb()V

    .line 786567
    .line 786568
    .line 786569
    :cond_7
    iget-object v0, p0, Lwei/a$d;->b:Lwei/a;

    .line 786570
    .line 786571
    iget-object v2, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 786572
    .line 786573
    if-eqz v2, :cond_9

    .line 786574
    .line 786575
    iget-boolean v3, v2, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->enableStartContactsListActivity:Z

    .line 786576
    .line 786577
    if-eqz v3, :cond_8

    .line 786578
    .line 786579
    move-object v1, v2

    .line 786580
    :cond_8
    if-eqz v1, :cond_9

    .line 786581
    .line 786582
    iget-object v0, v0, Lwei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786583
    .line 786584
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    if-eqz v0, :cond_9

    .line 786589
    .line 786590
    const v1, 0x6de3c81e

    .line 786591
    .line 786592
    .line 786593
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    check-cast v1, Ltl8/a;

    .line 786598
    .line 786599
    const/4 v2, 0x0

    .line 786600
    const/16 v3, 0x64

    .line 786601
    .line 786602
    invoke-interface {v1, v0, v2, v3}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 786603
    .line 786604
    .line 786605
    :cond_9
    return-void
.end method
