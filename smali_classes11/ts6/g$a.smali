.class public Lts6/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lts6/g;


# direct methods
.method public constructor <init>(Lts6/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lts6/g$a;->b:Lts6/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 0
    const-class v0, Lts6/g$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lts6/g$a;->b:Lts6/g;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lts6/g;->D:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lts6/g;->K:J

    .line 21
    .line 22
    return-void
.end method

.method public a0()V
    .locals 20

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lts6/g$a;

    .line 65539
    .line 65540
    const-string v2, "2"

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
    iget-object v1, v0, Lts6/g$a;->b:Lts6/g;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    iput-boolean v2, v1, Lts6/g;->D:Z

    .line 65553
    .line 65554
    iget-object v3, v1, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    if-eqz v3, :cond_8

    .line 65557
    .line 65558
    iget-object v1, v1, Lts6/g;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65559
    .line 65560
    if-eqz v1, :cond_8

    .line 65561
    .line 65562
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    sget-object v3, Lro5/b;->a:Lro5/b;

    .line 65567
    .line 65568
    const-class v3, Lro5/b;

    .line 65569
    .line 65570
    const/4 v4, 0x0

    .line 65571
    const-string v5, "3"

    .line 65572
    .line 65573
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v3, v5, :cond_1

    .line 65580
    .line 65581
    check-cast v3, Lgna/a;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const-string v3, "string"

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v3, Lro5/b;->a:Lro5/b;

    .line 65590
    .line 65591
    invoke-virtual {v3}, Lro5/b;->a()Ljava/util/HashMap;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    move-object v3, v1

    .line 65600
    check-cast v3, Lgna/a;

    .line 65601
    .line 65602
    :goto_0
    const-wide/16 v5, 0x0

    .line 65603
    .line 65604
    if-eqz v3, :cond_2

    .line 65605
    .line 65606
    const/4 v2, 0x1

    .line 65607
    iget-wide v5, v3, Lgna/a;->c:J

    .line 65608
    .line 65609
    iget-object v1, v0, Lts6/g$a;->b:Lts6/g;

    .line 65610
    .line 65611
    iget-wide v7, v1, Lts6/g;->K:J

    .line 65612
    .line 65613
    sub-long/2addr v5, v7

    .line 65614
    :cond_2
    move-wide v12, v5

    .line 65615
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65616
    .line 65617
    iget-object v5, v0, Lts6/g$a;->b:Lts6/g;

    .line 65618
    .line 65619
    iget-object v6, v5, Lts6/g;->y:Ljava/util/HashMap;

    .line 65620
    .line 65621
    iget-object v5, v5, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65622
    .line 65623
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v5

    .line 65627
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v5

    .line 65631
    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v5

    .line 65635
    const-string v14, "photoId"

    .line 65636
    .line 65637
    if-eqz v5, :cond_6

    .line 65638
    .line 65639
    iget-object v5, v0, Lts6/g$a;->b:Lts6/g;

    .line 65640
    .line 65641
    iget-object v5, v5, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65642
    .line 65643
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v15

    .line 65647
    iget-object v5, v0, Lts6/g$a;->b:Lts6/g;

    .line 65648
    .line 65649
    iget-wide v10, v5, Lts6/g;->I:J

    .line 65650
    .line 65651
    sget-object v5, Lro5/j;->a:Lro5/j;

    .line 65652
    .line 65653
    const-class v5, Lro5/j;

    .line 65654
    .line 65655
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v5

    .line 65659
    if-eqz v5, :cond_3

    .line 65660
    .line 65661
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v6

    .line 65665
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v7

    .line 65669
    const/4 v9, 0x0

    .line 65670
    const-class v16, Lro5/j;

    .line 65671
    .line 65672
    const-string v17, "10"

    .line 65673
    .line 65674
    move-object v5, v15

    .line 65675
    move-object v8, v3

    .line 65676
    move-wide/from16 v18, v10

    .line 65677
    .line 65678
    move-object/from16 v10, v16

    .line 65679
    .line 65680
    move-object/from16 v11, v17

    .line 65681
    .line 65682
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65683
    .line 65684
    .line 65685
    move-result v5

    .line 65686
    if-eqz v5, :cond_4

    .line 65687
    .line 65688
    goto :goto_1

    .line 65689
    :cond_3
    move-wide/from16 v18, v10

    .line 65690
    .line 65691
    :cond_4
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65692
    .line 65693
    .line 65694
    sget-boolean v5, Lro5/j;->b:Z

    .line 65695
    .line 65696
    if-nez v5, :cond_5

    .line 65697
    .line 65698
    goto :goto_1

    .line 65699
    :cond_5
    sget-object v10, Lro5/j;->a:Lro5/j;

    .line 65700
    .line 65701
    new-instance v11, Lro5/m;

    .line 65702
    .line 65703
    move-object v5, v11

    .line 65704
    move-object v6, v3

    .line 65705
    move-object v7, v15

    .line 65706
    move-wide/from16 v8, v18

    .line 65707
    .line 65708
    move-object v3, v10

    .line 65709
    move-object v15, v11

    .line 65710
    move-wide v10, v12

    .line 65711
    invoke-direct/range {v5 .. v11}, Lro5/m;-><init>(Lgna/a;Ljava/lang/String;JJ)V

    .line 65712
    .line 65713
    .line 65714
    invoke-virtual {v3, v15}, Lro5/j;->a(Ljava/lang/Runnable;)V

    .line 65715
    .line 65716
    .line 65717
    :cond_6
    :goto_1
    iget-object v3, v0, Lts6/g$a;->b:Lts6/g;

    .line 65718
    .line 65719
    iget-object v5, v3, Lts6/g;->z:Ljava/util/HashMap;

    .line 65720
    .line 65721
    iget-object v3, v3, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65722
    .line 65723
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65724
    .line 65725
    .line 65726
    move-result-object v3

    .line 65727
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v3

    .line 65731
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 65732
    .line 65733
    .line 65734
    move-result v3

    .line 65735
    if-eqz v3, :cond_8

    .line 65736
    .line 65737
    iget-object v3, v0, Lts6/g$a;->b:Lts6/g;

    .line 65738
    .line 65739
    iget-object v5, v3, Lts6/g;->A:Ljava/util/HashMap;

    .line 65740
    .line 65741
    iget-object v3, v3, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65742
    .line 65743
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65744
    .line 65745
    .line 65746
    move-result-object v3

    .line 65747
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65748
    .line 65749
    .line 65750
    move-result-object v3

    .line 65751
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 65752
    .line 65753
    .line 65754
    move-result v3

    .line 65755
    if-nez v3, :cond_8

    .line 65756
    .line 65757
    const-string v3, "LOCAL_LIFE_PLC_PRE_CREATE_CONTAINER"

    .line 65758
    .line 65759
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65760
    .line 65761
    .line 65762
    move-result-object v5

    .line 65763
    iget-object v6, v0, Lts6/g$a;->b:Lts6/g;

    .line 65764
    .line 65765
    iget-object v6, v6, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65766
    .line 65767
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65768
    .line 65769
    .line 65770
    move-result-object v6

    .line 65771
    invoke-virtual {v5, v14, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65772
    .line 65773
    .line 65774
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65775
    .line 65776
    .line 65777
    move-result-object v2

    .line 65778
    const-string v6, "clicked"

    .line 65779
    .line 65780
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65781
    .line 65782
    .line 65783
    iget-object v2, v0, Lts6/g$a;->b:Lts6/g;

    .line 65784
    .line 65785
    iget-wide v6, v2, Lts6/g;->F:J

    .line 65786
    .line 65787
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65788
    .line 65789
    .line 65790
    move-result-object v2

    .line 65791
    const-string v6, "krnCreateCostTime"

    .line 65792
    .line 65793
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65794
    .line 65795
    .line 65796
    iget-object v2, v0, Lts6/g$a;->b:Lts6/g;

    .line 65797
    .line 65798
    iget-boolean v2, v2, Lts6/g;->G:Z

    .line 65799
    .line 65800
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65801
    .line 65802
    .line 65803
    move-result-object v2

    .line 65804
    const-string v6, "isFirstCreate"

    .line 65805
    .line 65806
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65807
    .line 65808
    .line 65809
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65810
    .line 65811
    .line 65812
    move-result-object v2

    .line 65813
    const-string v6, "clickedTime"

    .line 65814
    .line 65815
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65816
    .line 65817
    .line 65818
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v2

    .line 65822
    const-class v5, Lws6/i;

    .line 65823
    .line 65824
    const-string v6, "1"

    .line 65825
    .line 65826
    invoke-static {v3, v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65827
    .line 65828
    .line 65829
    move-result v4

    .line 65830
    if-eqz v4, :cond_7

    .line 65831
    .line 65832
    goto :goto_2

    .line 65833
    :cond_7
    const-string v4, "key"

    .line 65834
    .line 65835
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65836
    .line 65837
    .line 65838
    const-string v4, "value"

    .line 65839
    .line 65840
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65841
    .line 65842
    .line 65843
    const/16 v4, 0x11

    .line 65844
    .line 65845
    invoke-static {v3, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65846
    .line 65847
    .line 65848
    :goto_2
    iget-object v2, v0, Lts6/g$a;->b:Lts6/g;

    .line 65849
    .line 65850
    iget-object v3, v2, Lts6/g;->A:Ljava/util/HashMap;

    .line 65851
    .line 65852
    iget-object v2, v2, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65853
    .line 65854
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65855
    .line 65856
    .line 65857
    move-result-object v2

    .line 65858
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65859
    .line 65860
    .line 65861
    :cond_8
    return-void
.end method
