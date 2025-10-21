.class public final Lb18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb18/f;


# direct methods
.method public constructor <init>(Lb18/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lb18/g;->b:Lb18/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    const-class v1, Lb18/f;

    .line 2883587
    .line 2883588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883589
    .line 2883590
    const-class v3, Lb18/g;

    .line 2883591
    .line 2883592
    const-string v4, "1"

    .line 2883593
    .line 2883594
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883595
    .line 2883596
    .line 2883597
    move-result v3

    .line 2883598
    if-eqz v3, :cond_0

    .line 2883599
    .line 2883600
    return-void

    .line 2883601
    :cond_0
    iget-object v3, v0, Lb18/g;->b:Lb18/f;

    .line 2883602
    .line 2883603
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883604
    .line 2883605
    .line 2883606
    const-string v5, "14"

    .line 2883607
    .line 2883608
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883609
    .line 2883610
    .line 2883611
    move-result-object v5

    .line 2883612
    const/4 v7, 0x0

    .line 2883613
    if-eq v5, v2, :cond_1

    .line 2883614
    .line 2883615
    check-cast v5, Ljava/lang/Boolean;

    .line 2883616
    .line 2883617
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883618
    .line 2883619
    .line 2883620
    move-result v3

    .line 2883621
    goto :goto_1

    .line 2883622
    :cond_1
    iget-boolean v5, v3, Lb18/f;->b:Z

    .line 2883623
    .line 2883624
    if-eqz v5, :cond_3

    .line 2883625
    .line 2883626
    iget-object v5, v3, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 2883627
    .line 2883628
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 2883629
    .line 2883630
    .line 2883631
    move-result v5

    .line 2883632
    if-nez v5, :cond_3

    .line 2883633
    .line 2883634
    iget-wide v8, v3, Lb18/f;->k:J

    .line 2883635
    .line 2883636
    long-to-float v5, v8

    .line 2883637
    iget v3, v3, Lb18/f;->p:F

    .line 2883638
    .line 2883639
    cmpl-float v3, v5, v3

    .line 2883640
    .line 2883641
    if-lez v3, :cond_2

    .line 2883642
    .line 2883643
    goto :goto_0

    .line 2883644
    :cond_2
    const/4 v3, 0x0

    .line 2883645
    goto :goto_1

    .line 2883646
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 2883647
    :goto_1
    if-eqz v3, :cond_4

    .line 2883648
    .line 2883649
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2883650
    .line 2883651
    invoke-virtual {v1}, Lb18/f;->b()V

    .line 2883652
    .line 2883653
    .line 2883654
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2883655
    .line 2883656
    iput-boolean v7, v1, Lb18/f;->b:Z

    .line 2883657
    .line 2883658
    iget-object v1, v1, Lb18/f;->J:Landroid/view/Choreographer$FrameCallback;

    .line 2883659
    .line 2883660
    invoke-static {v1}, Lb18/d;->d(Landroid/view/Choreographer$FrameCallback;)V

    .line 2883661
    .line 2883662
    .line 2883663
    return-void

    .line 2883664
    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2883665
    .line 2883666
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 2883667
    .line 2883668
    .line 2883669
    iget-object v5, v0, Lb18/g;->b:Lb18/f;

    .line 2883670
    .line 2883671
    iget-object v5, v5, Lb18/f;->g:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2883672
    .line 2883673
    iget-wide v8, v5, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 2883674
    .line 2883675
    const-wide/16 v13, 0x0

    .line 2883676
    .line 2883677
    cmp-long v15, v8, v13

    .line 2883678
    .line 2883679
    if-eqz v15, :cond_16

    .line 2883680
    .line 2883681
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 2883682
    .line 2883683
    .line 2883684
    iget-object v5, v0, Lb18/g;->b:Lb18/f;

    .line 2883685
    .line 2883686
    iget-object v5, v5, Lb18/f;->g:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2883687
    .line 2883688
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-wide v8

    .line 2883692
    iput-wide v8, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883693
    .line 2883694
    iget-object v5, v0, Lb18/g;->b:Lb18/f;

    .line 2883695
    .line 2883696
    iget-object v5, v5, Lb18/f;->j:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2883697
    .line 2883698
    iget-wide v8, v5, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 2883699
    .line 2883700
    cmp-long v15, v8, v13

    .line 2883701
    .line 2883702
    if-nez v15, :cond_5

    .line 2883703
    .line 2883704
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 2883705
    .line 2883706
    .line 2883707
    goto :goto_2

    .line 2883708
    :cond_5
    cmp-long v15, v8, v13

    .line 2883709
    .line 2883710
    if-eqz v15, :cond_6

    .line 2883711
    .line 2883712
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 2883713
    .line 2883714
    .line 2883715
    iget-object v5, v0, Lb18/g;->b:Lb18/f;

    .line 2883716
    .line 2883717
    iget-object v5, v5, Lb18/f;->j:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2883718
    .line 2883719
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-wide v8

    .line 2883723
    iget-object v5, v0, Lb18/g;->b:Lb18/f;

    .line 2883724
    .line 2883725
    iget-object v5, v5, Lb18/f;->j:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 2883726
    .line 2883727
    iget-wide v10, v5, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 2883728
    .line 2883729
    iput-wide v10, v5, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 2883730
    .line 2883731
    goto :goto_3

    .line 2883732
    :cond_6
    :goto_2
    move-wide v8, v13

    .line 2883733
    :goto_3
    iget-object v5, v0, Lb18/g;->b:Lb18/f;

    .line 2883734
    .line 2883735
    iget-wide v10, v5, Lb18/f;->k:J

    .line 2883736
    .line 2883737
    const/16 v5, 0xa

    .line 2883738
    .line 2883739
    int-to-long v6, v5

    .line 2883740
    rem-long/2addr v10, v6

    .line 2883741
    const-string v5, "CommentDispatcher"

    .line 2883742
    .line 2883743
    cmp-long v6, v10, v13

    .line 2883744
    .line 2883745
    if-nez v6, :cond_7

    .line 2883746
    .line 2883747
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2883748
    .line 2883749
    .line 2883750
    move-result-object v6

    .line 2883751
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883752
    .line 2883753
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883754
    .line 2883755
    .line 2883756
    const-string v10, "scheduleCost: "

    .line 2883757
    .line 2883758
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883759
    .line 2883760
    .line 2883761
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883762
    .line 2883763
    .line 2883764
    const-string v10, ", doTraversalCost: "

    .line 2883765
    .line 2883766
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883767
    .line 2883768
    .line 2883769
    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883770
    .line 2883771
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883772
    .line 2883773
    .line 2883774
    const-string v10, ", mFrameDelay:"

    .line 2883775
    .line 2883776
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883777
    .line 2883778
    .line 2883779
    iget-object v10, v0, Lb18/g;->b:Lb18/f;

    .line 2883780
    .line 2883781
    iget v10, v10, Lb18/f;->i:F

    .line 2883782
    .line 2883783
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2883784
    .line 2883785
    .line 2883786
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v7

    .line 2883790
    const/4 v10, 0x0

    .line 2883791
    new-array v11, v10, [Ljava/lang/Object;

    .line 2883792
    .line 2883793
    invoke-virtual {v6, v5, v7, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883794
    .line 2883795
    .line 2883796
    :cond_7
    iget-object v6, v0, Lb18/g;->b:Lb18/f;

    .line 2883797
    .line 2883798
    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883799
    .line 2883800
    iget v7, v6, Lb18/f;->i:F

    .line 2883801
    .line 2883802
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883803
    .line 2883804
    .line 2883805
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2883806
    .line 2883807
    .line 2883808
    move-result v1

    .line 2883809
    if-eqz v1, :cond_8

    .line 2883810
    .line 2883811
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883812
    .line 2883813
    .line 2883814
    move-result-object v16

    .line 2883815
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883816
    .line 2883817
    .line 2883818
    move-result-object v17

    .line 2883819
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2883820
    .line 2883821
    .line 2883822
    move-result-object v18

    .line 2883823
    const-class v20, Lb18/f;

    .line 2883824
    .line 2883825
    const-string v21, "18"

    .line 2883826
    .line 2883827
    move-object/from16 v19, v6

    .line 2883828
    .line 2883829
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883830
    .line 2883831
    .line 2883832
    move-result-object v1

    .line 2883833
    if-eq v1, v2, :cond_8

    .line 2883834
    .line 2883835
    check-cast v1, Ljava/lang/Boolean;

    .line 2883836
    .line 2883837
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883838
    .line 2883839
    .line 2883840
    move-result v1

    .line 2883841
    goto/16 :goto_7

    .line 2883842
    .line 2883843
    :cond_8
    iget-boolean v1, v6, Lb18/f;->E:Z

    .line 2883844
    .line 2883845
    if-eqz v1, :cond_9

    .line 2883846
    .line 2883847
    long-to-float v1, v10

    .line 2883848
    iget v12, v6, Lb18/f;->A:F

    .line 2883849
    .line 2883850
    iget v15, v6, Lb18/f;->z:I

    .line 2883851
    .line 2883852
    int-to-float v13, v15

    .line 2883853
    mul-float v12, v12, v13

    .line 2883854
    .line 2883855
    add-float/2addr v1, v12

    .line 2883856
    const/4 v12, 0x1

    .line 2883857
    add-int/2addr v15, v12

    .line 2883858
    iput v15, v6, Lb18/f;->z:I

    .line 2883859
    .line 2883860
    int-to-float v13, v15

    .line 2883861
    div-float/2addr v1, v13

    .line 2883862
    iput v1, v6, Lb18/f;->A:F

    .line 2883863
    .line 2883864
    long-to-float v1, v8

    .line 2883865
    iget v13, v6, Lb18/f;->C:F

    .line 2883866
    .line 2883867
    iget v14, v6, Lb18/f;->B:I

    .line 2883868
    .line 2883869
    int-to-float v15, v14

    .line 2883870
    mul-float v13, v13, v15

    .line 2883871
    .line 2883872
    add-float/2addr v1, v13

    .line 2883873
    add-int/2addr v14, v12

    .line 2883874
    iput v14, v6, Lb18/f;->B:I

    .line 2883875
    .line 2883876
    int-to-float v13, v14

    .line 2883877
    div-float/2addr v1, v13

    .line 2883878
    iput v1, v6, Lb18/f;->C:F

    .line 2883879
    .line 2883880
    iget v1, v6, Lb18/f;->y:F

    .line 2883881
    .line 2883882
    iget v13, v6, Lb18/f;->x:I

    .line 2883883
    .line 2883884
    int-to-float v14, v13

    .line 2883885
    mul-float v1, v1, v14

    .line 2883886
    .line 2883887
    add-float/2addr v1, v7

    .line 2883888
    add-int/2addr v13, v12

    .line 2883889
    iput v13, v6, Lb18/f;->x:I

    .line 2883890
    .line 2883891
    int-to-float v13, v13

    .line 2883892
    div-float/2addr v1, v13

    .line 2883893
    iput v1, v6, Lb18/f;->y:F

    .line 2883894
    .line 2883895
    :cond_9
    iget-object v1, v6, Lb18/f;->o:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2883896
    .line 2883897
    iget-object v13, v6, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 2883898
    .line 2883899
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v13

    .line 2883903
    check-cast v13, Lb18/e;

    .line 2883904
    .line 2883905
    if-eqz v13, :cond_a

    .line 2883906
    .line 2883907
    invoke-virtual {v13}, Lb18/e;->c()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2883908
    .line 2883909
    .line 2883910
    move-result-object v14

    .line 2883911
    goto :goto_4

    .line 2883912
    :cond_a
    const/4 v14, 0x0

    .line 2883913
    :goto_4
    if-eqz v14, :cond_b

    .line 2883914
    .line 2883915
    invoke-virtual {v13}, Lb18/e;->c()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2883916
    .line 2883917
    .line 2883918
    move-result-object v1

    .line 2883919
    :cond_b
    iget v13, v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->traversalMaxMs:I

    .line 2883920
    .line 2883921
    int-to-long v13, v13

    .line 2883922
    cmp-long v15, v10, v13

    .line 2883923
    .line 2883924
    if-gtz v15, :cond_c

    .line 2883925
    .line 2883926
    iget v10, v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->scheduleMaxMs:I

    .line 2883927
    .line 2883928
    int-to-long v10, v10

    .line 2883929
    cmp-long v13, v8, v10

    .line 2883930
    .line 2883931
    if-gtz v13, :cond_c

    .line 2883932
    .line 2883933
    iget v10, v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->frameDelay:F

    .line 2883934
    .line 2883935
    cmpg-float v7, v7, v10

    .line 2883936
    .line 2883937
    if-gtz v7, :cond_c

    .line 2883938
    .line 2883939
    iget v7, v6, Lb18/f;->l:I

    .line 2883940
    .line 2883941
    const/4 v10, 0x1

    .line 2883942
    add-int/2addr v7, v10

    .line 2883943
    iput v7, v6, Lb18/f;->l:I

    .line 2883944
    .line 2883945
    goto :goto_5

    .line 2883946
    :cond_c
    const/4 v7, 0x0

    .line 2883947
    iput v7, v6, Lb18/f;->l:I

    .line 2883948
    .line 2883949
    :goto_5
    iget v7, v6, Lb18/f;->l:I

    .line 2883950
    .line 2883951
    iget v1, v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->maxCheckFrameCount:I

    .line 2883952
    .line 2883953
    if-lt v7, v1, :cond_d

    .line 2883954
    .line 2883955
    iget-object v1, v6, Lb18/f;->F:Ljava/lang/Runnable;

    .line 2883956
    .line 2883957
    if-nez v1, :cond_d

    .line 2883958
    .line 2883959
    const/4 v10, 0x1

    .line 2883960
    goto :goto_6

    .line 2883961
    :cond_d
    const/4 v10, 0x0

    .line 2883962
    :goto_6
    move v1, v10

    .line 2883963
    :goto_7
    if-eqz v1, :cond_f

    .line 2883964
    .line 2883965
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2883966
    .line 2883967
    iget v6, v1, Lb18/f;->m:F

    .line 2883968
    .line 2883969
    iget-wide v10, v1, Lb18/f;->n:J

    .line 2883970
    .line 2883971
    long-to-float v7, v10

    .line 2883972
    mul-float v6, v6, v7

    .line 2883973
    .line 2883974
    iget-wide v13, v1, Lb18/f;->k:J

    .line 2883975
    .line 2883976
    long-to-float v7, v13

    .line 2883977
    add-float/2addr v6, v7

    .line 2883978
    const-wide/16 v13, 0x1

    .line 2883979
    .line 2883980
    add-long/2addr v10, v13

    .line 2883981
    iput-wide v10, v1, Lb18/f;->n:J

    .line 2883982
    .line 2883983
    long-to-float v7, v10

    .line 2883984
    div-float/2addr v6, v7

    .line 2883985
    iput v6, v1, Lb18/f;->m:F

    .line 2883986
    .line 2883987
    iget-object v1, v1, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 2883988
    .line 2883989
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 2883990
    .line 2883991
    .line 2883992
    move-result-object v1

    .line 2883993
    check-cast v1, Lb18/e;

    .line 2883994
    .line 2883995
    iget-object v6, v0, Lb18/g;->b:Lb18/f;

    .line 2883996
    .line 2883997
    iget-boolean v7, v6, Lb18/f;->v:Z

    .line 2883998
    .line 2883999
    if-eqz v7, :cond_e

    .line 2884000
    .line 2884001
    if-eqz v1, :cond_e

    .line 2884002
    .line 2884003
    new-instance v1, Lb18/g$a;

    .line 2884004
    .line 2884005
    invoke-direct {v1, v6, v3}, Lb18/g$a;-><init>(Lb18/f;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 2884006
    .line 2884007
    .line 2884008
    iput-object v1, v6, Lb18/f;->F:Ljava/lang/Runnable;

    .line 2884009
    .line 2884010
    iget-object v6, v6, Lb18/f;->h:Landroid/os/Handler;

    .line 2884011
    .line 2884012
    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2884013
    .line 2884014
    .line 2884015
    goto :goto_8

    .line 2884016
    :cond_e
    iget-wide v10, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2884017
    .line 2884018
    invoke-virtual {v6, v10, v11}, Lb18/f;->i(J)V

    .line 2884019
    .line 2884020
    .line 2884021
    :goto_8
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2884022
    .line 2884023
    const-wide/16 v6, 0x0

    .line 2884024
    .line 2884025
    iput-wide v6, v1, Lb18/f;->k:J

    .line 2884026
    .line 2884027
    :cond_f
    :goto_9
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2884028
    .line 2884029
    iget-object v1, v1, Lb18/f;->a:Ljava/util/PriorityQueue;

    .line 2884030
    .line 2884031
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 2884032
    .line 2884033
    .line 2884034
    move-result-object v1

    .line 2884035
    check-cast v1, Lb18/e;

    .line 2884036
    .line 2884037
    if-eqz v1, :cond_13

    .line 2884038
    .line 2884039
    const-class v6, Lb18/e;

    .line 2884040
    .line 2884041
    const-string v7, "2"

    .line 2884042
    .line 2884043
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2884044
    .line 2884045
    .line 2884046
    move-result-object v6

    .line 2884047
    if-eq v6, v2, :cond_10

    .line 2884048
    .line 2884049
    check-cast v6, Ljava/lang/Boolean;

    .line 2884050
    .line 2884051
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2884052
    .line 2884053
    .line 2884054
    move-result v10

    .line 2884055
    goto :goto_b

    .line 2884056
    :cond_10
    iget-object v6, v1, Lb18/e;->f:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2884057
    .line 2884058
    if-nez v6, :cond_11

    .line 2884059
    .line 2884060
    goto :goto_a

    .line 2884061
    :cond_11
    iget v6, v6, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->timeoutMs:I

    .line 2884062
    .line 2884063
    if-lez v6, :cond_12

    .line 2884064
    .line 2884065
    iget-wide v6, v1, Lb18/e;->k:J

    .line 2884066
    .line 2884067
    const-wide/16 v10, 0x0

    .line 2884068
    .line 2884069
    cmp-long v13, v6, v10

    .line 2884070
    .line 2884071
    if-lez v13, :cond_12

    .line 2884072
    .line 2884073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2884074
    .line 2884075
    .line 2884076
    move-result-wide v6

    .line 2884077
    iget-wide v10, v1, Lb18/e;->k:J

    .line 2884078
    .line 2884079
    sub-long/2addr v6, v10

    .line 2884080
    iget-object v1, v1, Lb18/e;->f:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 2884081
    .line 2884082
    iget v1, v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;->timeoutMs:I

    .line 2884083
    .line 2884084
    int-to-long v10, v1

    .line 2884085
    cmp-long v1, v6, v10

    .line 2884086
    .line 2884087
    if-lez v1, :cond_12

    .line 2884088
    .line 2884089
    const/4 v10, 0x1

    .line 2884090
    goto :goto_b

    .line 2884091
    :cond_12
    :goto_a
    const/4 v10, 0x0

    .line 2884092
    :goto_b
    const/4 v1, 0x1

    .line 2884093
    if-ne v10, v1, :cond_14

    .line 2884094
    .line 2884095
    const/4 v10, 0x1

    .line 2884096
    goto :goto_c

    .line 2884097
    :cond_13
    const/4 v1, 0x1

    .line 2884098
    :cond_14
    const/4 v10, 0x0

    .line 2884099
    :goto_c
    if-eqz v10, :cond_17

    .line 2884100
    .line 2884101
    sget-object v6, Lb18/f;->K:Lb18/f$a;

    .line 2884102
    .line 2884103
    invoke-virtual {v6}, Lb18/f$a;->a()Z

    .line 2884104
    .line 2884105
    .line 2884106
    move-result v6

    .line 2884107
    if-eqz v6, :cond_15

    .line 2884108
    .line 2884109
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2884110
    .line 2884111
    .line 2884112
    move-result-object v6

    .line 2884113
    const/4 v7, 0x0

    .line 2884114
    new-array v10, v7, [Ljava/lang/Object;

    .line 2884115
    .line 2884116
    const-string v11, "time out run task "

    .line 2884117
    .line 2884118
    invoke-virtual {v6, v5, v11, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2884119
    .line 2884120
    .line 2884121
    goto :goto_d

    .line 2884122
    :cond_15
    const/4 v7, 0x0

    .line 2884123
    :goto_d
    iget-object v6, v0, Lb18/g;->b:Lb18/f;

    .line 2884124
    .line 2884125
    const/high16 v10, -0x40800000    # -1.0f

    .line 2884126
    .line 2884127
    invoke-virtual {v6, v10, v7}, Lb18/f;->c(FZ)F

    .line 2884128
    .line 2884129
    .line 2884130
    goto :goto_9

    .line 2884131
    :cond_16
    const-wide/16 v8, 0x0

    .line 2884132
    .line 2884133
    :cond_17
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2884134
    .line 2884135
    iget-wide v5, v1, Lb18/f;->k:J

    .line 2884136
    .line 2884137
    const-wide/16 v10, 0x1

    .line 2884138
    .line 2884139
    add-long/2addr v5, v10

    .line 2884140
    iput-wide v5, v1, Lb18/f;->k:J

    .line 2884141
    .line 2884142
    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2884143
    .line 2884144
    const-wide/16 v5, 0x0

    .line 2884145
    .line 2884146
    cmp-long v7, v2, v5

    .line 2884147
    .line 2884148
    if-ltz v7, :cond_18

    .line 2884149
    .line 2884150
    const-wide/16 v10, 0x2710

    .line 2884151
    .line 2884152
    cmp-long v7, v2, v10

    .line 2884153
    .line 2884154
    if-gtz v7, :cond_18

    .line 2884155
    .line 2884156
    cmp-long v2, v8, v5

    .line 2884157
    .line 2884158
    if-ltz v2, :cond_18

    .line 2884159
    .line 2884160
    cmp-long v2, v8, v10

    .line 2884161
    .line 2884162
    if-lez v2, :cond_19

    .line 2884163
    .line 2884164
    :cond_18
    invoke-virtual {v1}, Lb18/f;->g()V

    .line 2884165
    .line 2884166
    .line 2884167
    :cond_19
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2884168
    .line 2884169
    iget-boolean v2, v1, Lb18/f;->b:Z

    .line 2884170
    .line 2884171
    if-eqz v2, :cond_1d

    .line 2884172
    .line 2884173
    iget-object v1, v1, Lb18/f;->J:Landroid/view/Choreographer$FrameCallback;

    .line 2884174
    .line 2884175
    sget-object v2, Lb18/d;->a:Ljava/lang/String;

    .line 2884176
    .line 2884177
    const-class v2, Lb18/d;

    .line 2884178
    .line 2884179
    const/4 v3, 0x0

    .line 2884180
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884181
    .line 2884182
    .line 2884183
    move-result v2

    .line 2884184
    if-eqz v2, :cond_1a

    .line 2884185
    .line 2884186
    goto :goto_e

    .line 2884187
    :cond_1a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2884188
    .line 2884189
    .line 2884190
    move-result-object v2

    .line 2884191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2884192
    .line 2884193
    .line 2884194
    move-result-object v3

    .line 2884195
    if-ne v2, v3, :cond_1c

    .line 2884196
    .line 2884197
    invoke-static {}, Lb18/d;->a()V

    .line 2884198
    .line 2884199
    .line 2884200
    sget-object v2, Lb18/d;->b:Landroid/view/Choreographer;

    .line 2884201
    .line 2884202
    if-eqz v2, :cond_1b

    .line 2884203
    .line 2884204
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 2884205
    .line 2884206
    .line 2884207
    :cond_1b
    :goto_e
    iget-object v1, v0, Lb18/g;->b:Lb18/f;

    .line 2884208
    .line 2884209
    iget-object v1, v1, Lb18/f;->I:Lb18/f$b;

    .line 2884210
    .line 2884211
    invoke-static {v0, v1}, Lb18/d;->e(Ljava/lang/Runnable;Lb18/d$a;)V

    .line 2884212
    .line 2884213
    .line 2884214
    goto :goto_f

    .line 2884215
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2884216
    .line 2884217
    const-string v2, "runOnNextPreFrame must be called on main thread"

    .line 2884218
    .line 2884219
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2884220
    .line 2884221
    .line 2884222
    throw v1

    .line 2884223
    :cond_1d
    :goto_f
    return-void
.end method
