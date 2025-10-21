.class public final Lhkd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkd/a;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhkd/a;


# direct methods
.method public constructor <init>(Lhkd/a;)V
    .locals 0

    iput-object p1, p0, Lhkd/a$a;->b:Lhkd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 21823488
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823491
    .line 21823492
    const-class v1, Lhkd/a;

    .line 21823493
    .line 21823494
    const-class v2, Lhkd/a$a;

    .line 21823495
    .line 21823496
    const-string v3, "1"

    .line 21823497
    .line 21823498
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823499
    .line 21823500
    .line 21823501
    move-result v2

    .line 21823502
    if-eqz v2, :cond_0

    .line 21823503
    .line 21823504
    goto/16 :goto_6

    .line 21823505
    .line 21823506
    :cond_0
    iget-object v2, p0, Lhkd/a$a;->b:Lhkd/a;

    .line 21823507
    .line 21823508
    const-string v3, "it"

    .line 21823509
    .line 21823510
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823511
    .line 21823512
    .line 21823513
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823514
    .line 21823515
    .line 21823516
    const-string v3, "5"

    .line 21823517
    .line 21823518
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v2

    .line 21823522
    if-eq v2, v0, :cond_1

    .line 21823523
    .line 21823524
    check-cast v2, Ljava/lang/Number;

    .line 21823525
    .line 21823526
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21823527
    .line 21823528
    .line 21823529
    move-result p1

    .line 21823530
    goto :goto_0

    .line 21823531
    :cond_1
    const-string v2, "avatarInfoResponse"

    .line 21823532
    .line 21823533
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823534
    .line 21823535
    .line 21823536
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 21823537
    .line 21823538
    :goto_0
    const v2, 0x7f060052

    .line 21823539
    .line 21823540
    .line 21823541
    const/4 v3, 0x1

    .line 21823542
    const/4 v4, 0x0

    .line 21823543
    if-ne p1, v3, :cond_4

    .line 21823544
    .line 21823545
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 21823546
    .line 21823547
    .line 21823548
    move-result p1

    .line 21823549
    iget-object v5, p0, Lhkd/a$a;->b:Lhkd/a;

    .line 21823550
    .line 21823551
    iget-object v5, v5, Lhkd/a;->v:Landroid/view/View;

    .line 21823552
    .line 21823553
    if-eqz v5, :cond_2

    .line 21823554
    .line 21823555
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v5

    .line 21823559
    goto :goto_1

    .line 21823560
    :cond_2
    move-object v5, v4

    .line 21823561
    :goto_1
    if-nez v5, :cond_3

    .line 21823562
    .line 21823563
    goto :goto_3

    .line 21823564
    :cond_3
    const v6, 0x7f060077

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v6

    .line 21823571
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21823572
    .line 21823573
    goto :goto_3

    .line 21823574
    :cond_4
    const p1, 0x7f06004a

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 21823578
    .line 21823579
    .line 21823580
    move-result p1

    .line 21823581
    iget-object v5, p0, Lhkd/a$a;->b:Lhkd/a;

    .line 21823582
    .line 21823583
    iget-object v5, v5, Lhkd/a;->v:Landroid/view/View;

    .line 21823584
    .line 21823585
    if-eqz v5, :cond_5

    .line 21823586
    .line 21823587
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v5

    .line 21823591
    goto :goto_2

    .line 21823592
    :cond_5
    move-object v5, v4

    .line 21823593
    :goto_2
    if-nez v5, :cond_6

    .line 21823594
    .line 21823595
    goto :goto_3

    .line 21823596
    :cond_6
    const v6, 0x7f060047

    .line 21823597
    .line 21823598
    .line 21823599
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 21823600
    .line 21823601
    .line 21823602
    move-result v6

    .line 21823603
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21823604
    .line 21823605
    :goto_3
    iget-object v5, p0, Lhkd/a$a;->b:Lhkd/a;

    .line 21823606
    .line 21823607
    iget-object v6, v5, Lhkd/a;->w:Lcom/kwai/framework/model/user/User;

    .line 21823608
    .line 21823609
    if-nez v6, :cond_7

    .line 21823610
    .line 21823611
    const-string v6, "mUser"

    .line 21823612
    .line 21823613
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823614
    .line 21823615
    .line 21823616
    move-object v6, v4

    .line 21823617
    :cond_7
    const-string v7, "4"

    .line 21823618
    .line 21823619
    invoke-static {v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v1

    .line 21823623
    if-eq v1, v0, :cond_8

    .line 21823624
    .line 21823625
    check-cast v1, Ljava/lang/Boolean;

    .line 21823626
    .line 21823627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823628
    .line 21823629
    .line 21823630
    move-result v0

    .line 21823631
    goto :goto_5

    .line 21823632
    :cond_8
    if-eqz v6, :cond_a

    .line 21823633
    .line 21823634
    iget-object v0, v6, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 21823635
    .line 21823636
    if-nez v0, :cond_a

    .line 21823637
    .line 21823638
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v0

    .line 21823642
    if-eqz v0, :cond_9

    .line 21823643
    .line 21823644
    goto :goto_4

    .line 21823645
    :cond_9
    const/4 v3, 0x0

    .line 21823646
    :cond_a
    :goto_4
    move v0, v3

    .line 21823647
    :goto_5
    if-eqz v0, :cond_b

    .line 21823648
    .line 21823649
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 21823650
    .line 21823651
    .line 21823652
    move-result p1

    .line 21823653
    :cond_b
    iget-object v0, p0, Lhkd/a$a;->b:Lhkd/a;

    .line 21823654
    .line 21823655
    iget-object v0, v0, Lhkd/a;->t:Landroid/view/View;

    .line 21823656
    .line 21823657
    if-eqz v0, :cond_c

    .line 21823658
    .line 21823659
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object v4

    .line 21823663
    :cond_c
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 21823664
    .line 21823665
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823666
    .line 21823667
    .line 21823668
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21823669
    .line 21823670
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21823671
    .line 21823672
    iget-object p1, p0, Lhkd/a$a;->b:Lhkd/a;

    .line 21823673
    .line 21823674
    iget-object p1, p1, Lhkd/a;->t:Landroid/view/View;

    .line 21823675
    .line 21823676
    if-eqz p1, :cond_d

    .line 21823677
    .line 21823678
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 21823679
    .line 21823680
    .line 21823681
    :cond_d
    :goto_6
    return-void
.end method
