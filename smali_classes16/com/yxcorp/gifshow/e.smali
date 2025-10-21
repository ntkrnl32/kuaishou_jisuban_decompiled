.class public final synthetic Lcom/yxcorp/gifshow/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/e;->b:Lcom/yxcorp/gifshow/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 21823488
    check-cast p1, Lb4k/d;

    .line 21823489
    .line 21823490
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 21823491
    .line 21823492
    .line 21823493
    move-result-object p1

    .line 21823494
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 21823495
    .line 21823496
    const-class v0, Lcom/yxcorp/gifshow/f;

    .line 21823497
    .line 21823498
    const/4 v1, 0x0

    .line 21823499
    const-string v2, "8"

    .line 21823500
    .line 21823501
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823502
    .line 21823503
    .line 21823504
    move-result v0

    .line 21823505
    if-eqz v0, :cond_0

    .line 21823506
    .line 21823507
    goto/16 :goto_3

    .line 21823508
    .line 21823509
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 21823510
    .line 21823511
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v0

    .line 21823515
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v1

    .line 21823519
    if-eqz v1, :cond_4

    .line 21823520
    .line 21823521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v1

    .line 21823525
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 21823526
    .line 21823527
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 21823528
    .line 21823529
    if-eqz v2, :cond_2

    .line 21823530
    .line 21823531
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 21823532
    .line 21823533
    if-eqz v2, :cond_2

    .line 21823534
    .line 21823535
    iget-object v2, v2, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 21823536
    .line 21823537
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v2

    .line 21823541
    if-nez v2, :cond_2

    .line 21823542
    .line 21823543
    const v2, 0x1b02d1b8

    .line 21823544
    .line 21823545
    .line 21823546
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v2

    .line 21823550
    check-cast v2, Li3e/e;

    .line 21823551
    .line 21823552
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 21823553
    .line 21823554
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 21823555
    .line 21823556
    iget-object v3, v3, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 21823557
    .line 21823558
    invoke-virtual {v2, v3}, Li3e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v2

    .line 21823562
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823563
    .line 21823564
    .line 21823565
    move-result v3

    .line 21823566
    if-eqz v3, :cond_1

    .line 21823567
    .line 21823568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823569
    .line 21823570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823571
    .line 21823572
    .line 21823573
    const-string v3, "invalid User = "

    .line 21823574
    .line 21823575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v1

    .line 21823582
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v1

    .line 21823589
    invoke-static {v1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 21823590
    .line 21823591
    .line 21823592
    goto :goto_0

    .line 21823593
    :cond_1
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 21823594
    .line 21823595
    goto :goto_0

    .line 21823596
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823599
    .line 21823600
    .line 21823601
    const-string v3, "response contact invalid "

    .line 21823602
    .line 21823603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v3

    .line 21823610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823611
    .line 21823612
    .line 21823613
    iget-object v3, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 21823614
    .line 21823615
    if-eqz v3, :cond_3

    .line 21823616
    .line 21823617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823618
    .line 21823619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823620
    .line 21823621
    .line 21823622
    const-string v4, " :contactName = "

    .line 21823623
    .line 21823624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823625
    .line 21823626
    .line 21823627
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 21823628
    .line 21823629
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 21823630
    .line 21823631
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823632
    .line 21823633
    .line 21823634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v1

    .line 21823638
    goto :goto_1

    .line 21823639
    :cond_3
    const-string v1, " :extraInfo = null"

    .line 21823640
    .line 21823641
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823642
    .line 21823643
    .line 21823644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v1

    .line 21823648
    invoke-static {v1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 21823649
    .line 21823650
    .line 21823651
    goto/16 :goto_0

    .line 21823652
    .line 21823653
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 21823654
    .line 21823655
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object p1

    .line 21823659
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823660
    .line 21823661
    .line 21823662
    move-result v0

    .line 21823663
    if-eqz v0, :cond_6

    .line 21823664
    .line 21823665
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v0

    .line 21823669
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 21823670
    .line 21823671
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 21823672
    .line 21823673
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823674
    .line 21823675
    .line 21823676
    move-result v0

    .line 21823677
    if-eqz v0, :cond_5

    .line 21823678
    .line 21823679
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 21823680
    .line 21823681
    .line 21823682
    goto :goto_2

    .line 21823683
    :cond_6
    :goto_3
    return-void
.end method
