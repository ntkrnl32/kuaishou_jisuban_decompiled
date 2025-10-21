.class public final synthetic Lwo7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo7/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lwo7/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Lwo7/i;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lwo7/i;->c:Ljava/util/List;

    .line 65539
    .line 65540
    const-class v2, Lwo7/j;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "4"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    goto/16 :goto_1

    .line 65552
    .line 65553
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v3, " is isEmpty "

    .line 65559
    .line 65560
    const/4 v4, 0x0

    .line 65561
    const-string v5, "KLogBifrost"

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v6, "logSupportActivities"

    .line 65575
    .line 65576
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    new-array v2, v4, [Ljava/lang/Object;

    .line 65590
    .line 65591
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v6

    .line 65599
    if-eqz v6, :cond_2

    .line 65600
    .line 65601
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v6

    .line 65605
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const-string v8, "logSupportActivities+"

    .line 65611
    .line 65612
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v3

    .line 65625
    new-array v7, v4, [Ljava/lang/Object;

    .line 65626
    .line 65627
    invoke-virtual {v6, v5, v3, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65635
    .line 65636
    .line 65637
    move-result v3

    .line 65638
    if-eqz v3, :cond_3

    .line 65639
    .line 65640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    check-cast v3, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;

    .line 65645
    .line 65646
    const-string v6, "["

    .line 65647
    .line 65648
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    .line 65651
    iget-object v3, v3, Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;->mId:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    const-string v3, "]"

    .line 65657
    .line 65658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    goto :goto_0

    .line 65662
    :cond_3
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v1

    .line 65666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65667
    .line 65668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65669
    .line 65670
    .line 65671
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65672
    .line 65673
    .line 65674
    const-string v0, " info = "

    .line 65675
    .line 65676
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65677
    .line 65678
    .line 65679
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v0

    .line 65686
    new-array v2, v4, [Ljava/lang/Object;

    .line 65687
    .line 65688
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65689
    .line 65690
    .line 65691
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65692
    .line 65693
    return-object v0
.end method
