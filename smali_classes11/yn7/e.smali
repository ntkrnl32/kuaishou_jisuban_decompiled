.class public final synthetic Lyn7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lyn7/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyn7/e;

    invoke-direct {v0}, Lyn7/e;-><init>()V

    sput-object v0, Lyn7/e;->b:Lyn7/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    sget-object v0, Lyn7/f;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-nez v1, :cond_a

    .line 65543
    .line 65544
    sget-boolean v1, Lyn7/f;->b:Z

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    goto/16 :goto_5

    .line 65549
    .line 65550
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v1

    .line 65554
    new-instance v3, Ljava/util/HashSet;

    .line 65555
    .line 65556
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v4

    .line 65571
    if-eqz v4, :cond_8

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    check-cast v4, Lyn7/g;

    .line 65578
    .line 65579
    sget-boolean v5, Lyn7/f;->b:Z

    .line 65580
    .line 65581
    if-eqz v5, :cond_2

    .line 65582
    .line 65583
    goto :goto_3

    .line 65584
    :cond_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    const-class v5, Lyn7/g;

    .line 65588
    .line 65589
    const-string v6, "3"

    .line 65590
    .line 65591
    invoke-static {v5, v6, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v5

    .line 65595
    const/4 v6, 0x1

    .line 65596
    const/4 v7, 0x3

    .line 65597
    const/4 v8, 0x0

    .line 65598
    if-eqz v5, :cond_3

    .line 65599
    .line 65600
    goto :goto_1

    .line 65601
    :cond_3
    iget-boolean v5, v4, Lyn7/g;->g:Z

    .line 65602
    .line 65603
    if-eqz v5, :cond_4

    .line 65604
    .line 65605
    iget v5, v4, Lyn7/g;->h:I

    .line 65606
    .line 65607
    if-gt v5, v7, :cond_4

    .line 65608
    .line 65609
    invoke-virtual {v4}, Lyn7/g;->b()Ljava/util/Set;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v5

    .line 65613
    iput-object v5, v4, Lyn7/g;->b:Ljava/util/Set;

    .line 65614
    .line 65615
    invoke-virtual {v4, v1, v2}, Lyn7/g;->c(J)V

    .line 65616
    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_4
    iget-wide v9, v4, Lyn7/g;->e:J

    .line 65620
    .line 65621
    sub-long v9, v1, v9

    .line 65622
    .line 65623
    const-wide/16 v11, 0x7530

    .line 65624
    .line 65625
    cmp-long v5, v9, v11

    .line 65626
    .line 65627
    if-ltz v5, :cond_6

    .line 65628
    .line 65629
    iput-wide v1, v4, Lyn7/g;->e:J

    .line 65630
    .line 65631
    invoke-virtual {v4}, Lyn7/g;->b()Ljava/util/Set;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v5

    .line 65635
    iget-object v9, v4, Lyn7/g;->b:Ljava/util/Set;

    .line 65636
    .line 65637
    invoke-interface {v9, v5}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v9

    .line 65641
    if-eqz v9, :cond_5

    .line 65642
    .line 65643
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 65644
    .line 65645
    .line 65646
    move-result v5

    .line 65647
    if-eqz v5, :cond_6

    .line 65648
    .line 65649
    iget v5, v4, Lyn7/g;->f:I

    .line 65650
    .line 65651
    add-int/2addr v5, v6

    .line 65652
    iput v5, v4, Lyn7/g;->f:I

    .line 65653
    .line 65654
    goto :goto_1

    .line 65655
    :cond_5
    iput v8, v4, Lyn7/g;->f:I

    .line 65656
    .line 65657
    iput-object v5, v4, Lyn7/g;->b:Ljava/util/Set;

    .line 65658
    .line 65659
    invoke-virtual {v4, v1, v2}, Lyn7/g;->c(J)V

    .line 65660
    .line 65661
    .line 65662
    :cond_6
    :goto_1
    iget v5, v4, Lyn7/g;->f:I

    .line 65663
    .line 65664
    if-lt v5, v7, :cond_7

    .line 65665
    .line 65666
    goto :goto_2

    .line 65667
    :cond_7
    const/4 v6, 0x0

    .line 65668
    :goto_2
    if-eqz v6, :cond_1

    .line 65669
    .line 65670
    invoke-virtual {v4}, Lyn7/g;->a()Ljava/lang/String;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v4

    .line 65674
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65675
    .line 65676
    .line 65677
    goto :goto_0

    .line 65678
    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v0

    .line 65682
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    if-eqz v1, :cond_9

    .line 65687
    .line 65688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v1

    .line 65692
    check-cast v1, Ljava/lang/String;

    .line 65693
    .line 65694
    sget-object v2, Lyn7/f;->a:Ljava/util/Map;

    .line 65695
    .line 65696
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65697
    .line 65698
    .line 65699
    goto :goto_4

    .line 65700
    :cond_9
    invoke-static {}, Lyn7/f;->c()V

    .line 65701
    .line 65702
    .line 65703
    sget-object v0, Lyn7/f;->a:Ljava/util/Map;

    .line 65704
    .line 65705
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65706
    .line 65707
    .line 65708
    move-result v0

    .line 65709
    if-nez v0, :cond_a

    .line 65710
    .line 65711
    invoke-static {}, Lyn7/f;->b()V

    .line 65712
    .line 65713
    .line 65714
    :cond_a
    :goto_5
    return-void
.end method
