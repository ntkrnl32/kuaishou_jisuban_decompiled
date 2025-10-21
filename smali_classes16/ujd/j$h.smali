.class public final Lujd/j$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujd/j;->xe()V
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
.field public final synthetic b:Lujd/j;


# direct methods
.method public constructor <init>(Lujd/j;)V
    .locals 0

    iput-object p1, p0, Lujd/j$h;->b:Lujd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 21823488
    check-cast p1, Lbij/g;

    .line 21823489
    .line 21823490
    const-class v0, Lujd/j$h;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_2

    .line 21823501
    .line 21823502
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-object v0

    .line 21823506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823507
    .line 21823508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823509
    .line 21823510
    .line 21823511
    const-string v2, "EditorPanelCommentPresenter: mStatus = "

    .line 21823512
    .line 21823513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    .line 21823516
    iget v2, p1, Lbij/g;->a:I

    .line 21823517
    .line 21823518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823519
    .line 21823520
    .line 21823521
    const-string v2, ", eventPid = "

    .line 21823522
    .line 21823523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823524
    .line 21823525
    .line 21823526
    iget-object v2, p1, Lbij/g;->b:Ljava/lang/String;

    .line 21823527
    .line 21823528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823529
    .line 21823530
    .line 21823531
    const-string v2, ", eventHash = "

    .line 21823532
    .line 21823533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823534
    .line 21823535
    .line 21823536
    iget v2, p1, Lbij/g;->c:I

    .line 21823537
    .line 21823538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823539
    .line 21823540
    .line 21823541
    const-string v2, ", pid = "

    .line 21823542
    .line 21823543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823544
    .line 21823545
    .line 21823546
    iget-object v2, p0, Lujd/j$h;->b:Lujd/j;

    .line 21823547
    .line 21823548
    iget-object v2, v2, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823549
    .line 21823550
    const-string v3, "mPhoto"

    .line 21823551
    .line 21823552
    const/4 v4, 0x0

    .line 21823553
    if-nez v2, :cond_1

    .line 21823554
    .line 21823555
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823556
    .line 21823557
    .line 21823558
    move-object v2, v4

    .line 21823559
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v2

    .line 21823563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823564
    .line 21823565
    .line 21823566
    const-string v2, ", hash = "

    .line 21823567
    .line 21823568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823569
    .line 21823570
    .line 21823571
    iget-object v2, p0, Lujd/j$h;->b:Lujd/j;

    .line 21823572
    .line 21823573
    iget-object v2, v2, Lujd/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823574
    .line 21823575
    if-nez v2, :cond_2

    .line 21823576
    .line 21823577
    const-string v2, "mFragment"

    .line 21823578
    .line 21823579
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823580
    .line 21823581
    .line 21823582
    move-object v2, v4

    .line 21823583
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v2

    .line 21823587
    const/4 v5, 0x0

    .line 21823588
    if-eqz v2, :cond_3

    .line 21823589
    .line 21823590
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21823591
    .line 21823592
    .line 21823593
    move-result v2

    .line 21823594
    goto :goto_0

    .line 21823595
    :cond_3
    const/4 v2, 0x0

    .line 21823596
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    .line 21823599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object v1

    .line 21823603
    new-array v2, v5, [Ljava/lang/Object;

    .line 21823604
    .line 21823605
    const-string v6, "EmotionFloatEditor"

    .line 21823606
    .line 21823607
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823608
    .line 21823609
    .line 21823610
    iget-object v0, p1, Lbij/g;->b:Ljava/lang/String;

    .line 21823611
    .line 21823612
    iget-object v1, p0, Lujd/j$h;->b:Lujd/j;

    .line 21823613
    .line 21823614
    iget-object v1, v1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823615
    .line 21823616
    if-nez v1, :cond_4

    .line 21823617
    .line 21823618
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823619
    .line 21823620
    .line 21823621
    goto :goto_1

    .line 21823622
    :cond_4
    move-object v4, v1

    .line 21823623
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v1

    .line 21823627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823628
    .line 21823629
    .line 21823630
    move-result v0

    .line 21823631
    if-eqz v0, :cond_a

    .line 21823632
    .line 21823633
    iget-object v0, p0, Lujd/j$h;->b:Lujd/j;

    .line 21823634
    .line 21823635
    iget p1, p1, Lbij/g;->a:I

    .line 21823636
    .line 21823637
    const/4 v1, 0x1

    .line 21823638
    if-ne p1, v1, :cond_5

    .line 21823639
    .line 21823640
    const/4 v5, 0x1

    .line 21823641
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823642
    .line 21823643
    .line 21823644
    const-class p1, Lujd/j;

    .line 21823645
    .line 21823646
    const-string v1, "6"

    .line 21823647
    .line 21823648
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823649
    .line 21823650
    .line 21823651
    move-result p1

    .line 21823652
    if-eqz p1, :cond_6

    .line 21823653
    .line 21823654
    goto :goto_2

    .line 21823655
    :cond_6
    iget-object p1, v0, Lujd/j;->D:Ltfe/x0;

    .line 21823656
    .line 21823657
    if-eqz p1, :cond_7

    .line 21823658
    .line 21823659
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 21823660
    .line 21823661
    if-eqz p1, :cond_7

    .line 21823662
    .line 21823663
    xor-int/lit8 v1, v5, 0x1

    .line 21823664
    .line 21823665
    const/16 v2, 0x1f

    .line 21823666
    .line 21823667
    invoke-virtual {p1, v1, v2}, Lwx7/u;->O(ZI)V

    .line 21823668
    .line 21823669
    .line 21823670
    :cond_7
    iget-object p1, v0, Lujd/j;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 21823671
    .line 21823672
    if-eqz p1, :cond_8

    .line 21823673
    .line 21823674
    xor-int/lit8 v1, v5, 0x1

    .line 21823675
    .line 21823676
    const/16 v2, 0x23

    .line 21823677
    .line 21823678
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 21823679
    .line 21823680
    .line 21823681
    :cond_8
    const/16 p1, 0x1e

    .line 21823682
    .line 21823683
    if-eqz v5, :cond_9

    .line 21823684
    .line 21823685
    iget-object v0, v0, Lujd/j;->D:Ltfe/x0;

    .line 21823686
    .line 21823687
    if-eqz v0, :cond_a

    .line 21823688
    .line 21823689
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 21823690
    .line 21823691
    if-eqz v0, :cond_a

    .line 21823692
    .line 21823693
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 21823694
    .line 21823695
    if-eqz v0, :cond_a

    .line 21823696
    .line 21823697
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object v0

    .line 21823701
    if-eqz v0, :cond_a

    .line 21823702
    .line 21823703
    invoke-virtual {v0, p1}, Lxwi/i;->a(I)V

    .line 21823704
    .line 21823705
    .line 21823706
    goto :goto_2

    .line 21823707
    :cond_9
    iget-object v0, v0, Lujd/j;->D:Ltfe/x0;

    .line 21823708
    .line 21823709
    if-eqz v0, :cond_a

    .line 21823710
    .line 21823711
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 21823712
    .line 21823713
    if-eqz v0, :cond_a

    .line 21823714
    .line 21823715
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 21823716
    .line 21823717
    if-eqz v0, :cond_a

    .line 21823718
    .line 21823719
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-object v0

    .line 21823723
    if-eqz v0, :cond_a

    .line 21823724
    .line 21823725
    invoke-virtual {v0, p1}, Lxwi/i;->n(I)V

    .line 21823726
    .line 21823727
    .line 21823728
    :cond_a
    :goto_2
    return-void
.end method
