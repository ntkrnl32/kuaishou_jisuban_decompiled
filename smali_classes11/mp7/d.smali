.class public final synthetic Lmp7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp7/d;->b:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-object v0, p0, Lmp7/d;->b:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;

    .line 65537
    .line 65538
    const v1, 0x6258c4a3

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Ltp7/c;

    .line 65546
    .line 65547
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    const-class v2, Ltp7/c;

    .line 65551
    .line 65552
    const-string v3, "4"

    .line 65553
    .line 65554
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    if-eqz v3, :cond_0

    .line 65559
    .line 65560
    goto/16 :goto_6

    .line 65561
    .line 65562
    :cond_0
    iget v3, v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;->scene:I

    .line 65563
    .line 65564
    const/4 v4, 0x1

    .line 65565
    const/4 v5, 0x0

    .line 65566
    if-eqz v3, :cond_2

    .line 65567
    .line 65568
    const/4 v6, 0x2

    .line 65569
    if-ne v3, v6, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v6, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 65575
    :goto_1
    const v7, 0x7f120626

    .line 65576
    .line 65577
    .line 65578
    if-eqz v6, :cond_6

    .line 65579
    .line 65580
    iget-object v3, v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;->content:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v3

    .line 65586
    if-nez v3, :cond_d

    .line 65587
    .line 65588
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;->content:Ljava/lang/String;

    .line 65589
    .line 65590
    const-string v3, "5"

    .line 65591
    .line 65592
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v2

    .line 65596
    if-eqz v2, :cond_3

    .line 65597
    .line 65598
    goto/16 :goto_6

    .line 65599
    .line 65600
    :cond_3
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    if-eqz v2, :cond_5

    .line 65605
    .line 65606
    invoke-virtual {v2}, Lkea/i;->t()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    if-eqz v2, :cond_5

    .line 65611
    .line 65612
    iget-object v2, v1, Ltp7/c;->b:Ltp7/b;

    .line 65613
    .line 65614
    if-nez v2, :cond_4

    .line 65615
    .line 65616
    new-instance v2, Ltp7/b;

    .line 65617
    .line 65618
    invoke-direct {v2}, Ltp7/b;-><init>()V

    .line 65619
    .line 65620
    .line 65621
    iput-object v2, v1, Ltp7/c;->b:Ltp7/b;

    .line 65622
    .line 65623
    invoke-static {v2}, Lkea/i;->a(Lkea/i$c;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_4
    iget-object v1, v1, Ltp7/c;->b:Ltp7/b;

    .line 65627
    .line 65628
    iput-object v0, v1, Ltp7/b;->a:Ljava/lang/String;

    .line 65629
    .line 65630
    goto :goto_6

    .line 65631
    :cond_5
    invoke-static {v7, v0, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 65632
    .line 65633
    .line 65634
    goto :goto_6

    .line 65635
    :cond_6
    iget-object v2, v1, Ltp7/c;->a:Landroid/util/SparseArray;

    .line 65636
    .line 65637
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v2

    .line 65641
    check-cast v2, Ltp7/d;

    .line 65642
    .line 65643
    if-eqz v2, :cond_c

    .line 65644
    .line 65645
    iget-wide v8, v2, Ltp7/d;->b:J

    .line 65646
    .line 65647
    const-wide/16 v10, 0x0

    .line 65648
    .line 65649
    cmp-long v3, v8, v10

    .line 65650
    .line 65651
    if-eqz v3, :cond_7

    .line 65652
    .line 65653
    const/4 v3, 0x1

    .line 65654
    goto :goto_2

    .line 65655
    :cond_7
    const/4 v3, 0x0

    .line 65656
    :goto_2
    if-eqz v3, :cond_b

    .line 65657
    .line 65658
    const-class v3, Ltp7/d;

    .line 65659
    .line 65660
    const-string v6, "1"

    .line 65661
    .line 65662
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v3

    .line 65666
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65667
    .line 65668
    if-eq v3, v6, :cond_8

    .line 65669
    .line 65670
    check-cast v3, Ljava/lang/Boolean;

    .line 65671
    .line 65672
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65673
    .line 65674
    .line 65675
    move-result v2

    .line 65676
    goto :goto_4

    .line 65677
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65678
    .line 65679
    .line 65680
    move-result-wide v8

    .line 65681
    iget-wide v2, v2, Ltp7/d;->b:J

    .line 65682
    .line 65683
    sub-long/2addr v8, v2

    .line 65684
    const-wide/16 v2, 0x3e8

    .line 65685
    .line 65686
    cmp-long v6, v8, v2

    .line 65687
    .line 65688
    if-lez v6, :cond_9

    .line 65689
    .line 65690
    goto :goto_3

    .line 65691
    :cond_9
    const/4 v4, 0x0

    .line 65692
    :goto_3
    move v2, v4

    .line 65693
    :goto_4
    if-nez v2, :cond_a

    .line 65694
    .line 65695
    iget-object v2, v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;->content:Ljava/lang/String;

    .line 65696
    .line 65697
    invoke-static {v7, v2, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 65698
    .line 65699
    .line 65700
    :cond_a
    iget-object v2, v1, Ltp7/c;->a:Landroid/util/SparseArray;

    .line 65701
    .line 65702
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;->scene:I

    .line 65703
    .line 65704
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 65705
    .line 65706
    .line 65707
    goto :goto_5

    .line 65708
    :cond_b
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;->content:Ljava/lang/String;

    .line 65709
    .line 65710
    iput-object v0, v2, Ltp7/d;->a:Ljava/lang/String;

    .line 65711
    .line 65712
    :cond_c
    :goto_5
    sget v0, Lhjd/b;->a:I

    .line 65713
    .line 65714
    if-eqz v0, :cond_d

    .line 65715
    .line 65716
    iget-object v0, v1, Ltp7/c;->a:Landroid/util/SparseArray;

    .line 65717
    .line 65718
    invoke-virtual {v0}, Landroid/util/SparseArray;->toString()Ljava/lang/String;

    .line 65719
    .line 65720
    .line 65721
    :cond_d
    :goto_6
    return-void
.end method
