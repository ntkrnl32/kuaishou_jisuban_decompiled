.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->l4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->b:Landroid/net/Uri;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->c:Ljava/lang/String;

    .line 67960837
    .line 67960838
    iput p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->d:I

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(Lbbb/a;)V
    .locals 23

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g$y;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p1

    .line 17563655
    .line 17563656
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 17563664
    .line 17563665
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v3

    .line 17563671
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v13

    .line 17563683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-wide v4

    .line 17563687
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v6

    .line 17563693
    sub-long v9, v4, v6

    .line 17563694
    .line 17563695
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563696
    .line 17563697
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v14

    .line 17563701
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563702
    .line 17563703
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v16

    .line 17563707
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563708
    .line 17563709
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v17

    .line 17563713
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->b:Landroid/net/Uri;

    .line 17563714
    .line 17563715
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v18

    .line 17563719
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v19

    .line 17563725
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->c:Ljava/lang/String;

    .line 17563726
    .line 17563727
    iget v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->d:I

    .line 17563728
    .line 17563729
    const/4 v5, 0x0

    .line 17563730
    const/4 v6, 0x3

    .line 17563731
    const/4 v7, 0x1

    .line 17563732
    const/4 v8, 0x0

    .line 17563733
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v9

    .line 17563737
    const/4 v10, 0x0

    .line 17563738
    const/4 v11, 0x0

    .line 17563739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v12

    .line 17563743
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v13

    .line 17563747
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v14

    .line 17563751
    const/4 v15, 0x0

    .line 17563752
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v17

    .line 17563756
    const/16 v21, 0x140

    .line 17563757
    .line 17563758
    const/16 v22, 0x0

    .line 17563759
    .line 17563760
    const-string v20, "instantPop4Server"

    .line 17563761
    .line 17563762
    invoke-static/range {v2 .. v22}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563763
    .line 17563764
    .line 17563765
    return-void
.end method

.method public onSuccess()V
    .locals 23

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/dp2public/g$y;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 65550
    .line 65551
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65564
    .line 65565
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 65566
    .line 65567
    .line 65568
    move-result v13

    .line 65569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v4

    .line 65573
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65574
    .line 65575
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v6

    .line 65579
    sub-long v9, v4, v6

    .line 65580
    .line 65581
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 65584
    .line 65585
    .line 65586
    move-result v14

    .line 65587
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65588
    .line 65589
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v16

    .line 65593
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65594
    .line 65595
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 65596
    .line 65597
    .line 65598
    move-result v17

    .line 65599
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->b:Landroid/net/Uri;

    .line 65600
    .line 65601
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v18

    .line 65605
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65606
    .line 65607
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v19

    .line 65611
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->c:Ljava/lang/String;

    .line 65612
    .line 65613
    iget v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$y;->d:I

    .line 65614
    .line 65615
    const/4 v5, 0x0

    .line 65616
    const/4 v6, 0x3

    .line 65617
    const/4 v7, 0x1

    .line 65618
    const/4 v8, 0x0

    .line 65619
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v9

    .line 65623
    const/4 v10, 0x0

    .line 65624
    const/4 v11, 0x1

    .line 65625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v12

    .line 65629
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v13

    .line 65633
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v14

    .line 65637
    const/4 v15, 0x0

    .line 65638
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v17

    .line 65642
    const/16 v21, 0x140

    .line 65643
    .line 65644
    const/16 v22, 0x0

    .line 65645
    .line 65646
    const-string v20, "instantPop4Server"

    .line 65647
    .line 65648
    invoke-static/range {v2 .. v22}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65649
    .line 65650
    .line 65651
    return-void
.end method
