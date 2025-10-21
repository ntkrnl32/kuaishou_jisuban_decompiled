.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 21823488
    check-cast p1, Ljed/m;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$g;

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
    goto/16 :goto_0

    .line 21823501
    .line 21823502
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$g;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 21823503
    .line 21823504
    const-string v1, "it"

    .line 21823505
    .line 21823506
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 21823513
    .line 21823514
    const-string v2, "15"

    .line 21823515
    .line 21823516
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v1

    .line 21823520
    if-eqz v1, :cond_1

    .line 21823521
    .line 21823522
    goto/16 :goto_0

    .line 21823523
    .line 21823524
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v1

    .line 21823528
    const/4 v2, 0x0

    .line 21823529
    const-string v3, "disableLightCustomizeTK"

    .line 21823530
    .line 21823531
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v1

    .line 21823535
    const-string v3, "AdCustomizedStylePresenter"

    .line 21823536
    .line 21823537
    if-eqz v1, :cond_2

    .line 21823538
    .line 21823539
    new-array p1, v2, [Ljava/lang/Object;

    .line 21823540
    .line 21823541
    const-string v0, "disableLightCustomizeTK switch is open,return"

    .line 21823542
    .line 21823543
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823544
    .line 21823545
    .line 21823546
    goto/16 :goto_0

    .line 21823547
    .line 21823548
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823549
    .line 21823550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823551
    .line 21823552
    .line 21823553
    const-string v4, "Elements:"

    .line 21823554
    .line 21823555
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823556
    .line 21823557
    .line 21823558
    invoke-virtual {p1}, Ljed/m;->a()Ljava/util/List;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v4

    .line 21823562
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    .line 21823565
    const-string v4, ",isShow:"

    .line 21823566
    .line 21823567
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    invoke-virtual {p1}, Ljed/m;->b()Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v4

    .line 21823574
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v1

    .line 21823581
    new-array v4, v2, [Ljava/lang/Object;

    .line 21823582
    .line 21823583
    invoke-static {v3, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {p1}, Ljed/m;->a()Ljava/util/List;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v1

    .line 21823590
    const/4 v4, 0x4

    .line 21823591
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v4

    .line 21823595
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v1

    .line 21823599
    if-nez v1, :cond_3

    .line 21823600
    .line 21823601
    goto :goto_0

    .line 21823602
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v1

    .line 21823606
    const v4, 0x7f091e22

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v1

    .line 21823613
    check-cast v1, Landroid/view/ViewGroup;

    .line 21823614
    .line 21823615
    invoke-virtual {p1}, Ljed/m;->b()Z

    .line 21823616
    .line 21823617
    .line 21823618
    move-result p1

    .line 21823619
    if-eqz p1, :cond_6

    .line 21823620
    .line 21823621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Me()Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result p1

    .line 21823625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823628
    .line 21823629
    .line 21823630
    const-string v5, "showMessageContainer,isPlayEndScreenCleanState:"

    .line 21823631
    .line 21823632
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823633
    .line 21823634
    .line 21823635
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v4

    .line 21823642
    new-array v5, v2, [Ljava/lang/Object;

    .line 21823643
    .line 21823644
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823645
    .line 21823646
    .line 21823647
    if-eqz p1, :cond_4

    .line 21823648
    .line 21823649
    goto :goto_0

    .line 21823650
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->J:Landroid/animation/ValueAnimator;

    .line 21823651
    .line 21823652
    if-eqz p1, :cond_5

    .line 21823653
    .line 21823654
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21823655
    .line 21823656
    .line 21823657
    :cond_5
    if-eqz v1, :cond_7

    .line 21823658
    .line 21823659
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21823660
    .line 21823661
    .line 21823662
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21823663
    .line 21823664
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 21823665
    .line 21823666
    .line 21823667
    goto :goto_0

    .line 21823668
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 21823669
    .line 21823670
    const-string v1, "hideMessageContainer"

    .line 21823671
    .line 21823672
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823673
    .line 21823674
    .line 21823675
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->J:Landroid/animation/ValueAnimator;

    .line 21823676
    .line 21823677
    if-eqz p1, :cond_7

    .line 21823678
    .line 21823679
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21823680
    .line 21823681
    .line 21823682
    :cond_7
    :goto_0
    return-void
.end method
