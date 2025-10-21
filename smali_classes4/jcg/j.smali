.class public Ljcg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 68288512
    const-class v5, Ljcg/j;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "5"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v6

    .line 68288536
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288537
    .line 68288538
    .line 68288539
    move-result v0

    .line 68288540
    if-nez v0, :cond_1

    .line 68288541
    .line 68288542
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result v5

    .line 68288546
    if-le v5, v6, :cond_1

    .line 68288547
    .line 68288548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v1, "[stidcheck] stid > limit  eventType="

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    const-string v1, " action="

    .line 68288562
    .line 68288563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v1, " "

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    const-string v1, " stidLen="

    .line 68288578
    .line 68288579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    const-string v1, " stidStr="

    .line 68288586
    .line 68288587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p0

    .line 68288597
    const-string v0, "FeedLogCtxScissors"

    .line 68288598
    .line 68288599
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288600
    .line 68288601
    .line 68288602
    const-string v3, "id_limit"

    .line 68288603
    .line 68288604
    move-object v1, p2

    .line 68288605
    move-object v2, p3

    .line 68288606
    move-object v4, p1

    .line 68288607
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288608
    .line 68288609
    .line 68288610
    const-string p0, ""

    .line 68288611
    .line 68288612
    :cond_1
    return-object p0
.end method

.method public static b(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 6
    .param p0    # Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v4, Ljcg/j;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 51052564
    .line 51052565
    const-string v1, "st_ad_id"

    .line 51052566
    .line 51052567
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 51052572
    .line 51052573
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 51052574
    .line 51052575
    const-string v1, "st_reco_id"

    .line 51052576
    .line 51052577
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 51052582
    .line 51052583
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 51052584
    .line 51052585
    const-string v1, "st_ssid"

    .line 51052586
    .line 51052587
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 51052592
    .line 51052593
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 51052594
    .line 51052595
    const-string v1, "st_ks_order_id"

    .line 51052596
    .line 51052597
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v0

    .line 51052601
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 51052602
    .line 51052603
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 51052604
    .line 51052605
    const-string v1, "st_push_id"

    .line 51052606
    .line 51052607
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v0

    .line 51052611
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 51052612
    .line 51052613
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 51052614
    .line 51052615
    const-string v1, "st_dplink_id"

    .line 51052616
    .line 51052617
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v0

    .line 51052621
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 51052622
    .line 51052623
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 51052624
    .line 51052625
    const-string v1, "st_reco_stgy_id"

    .line 51052626
    .line 51052627
    invoke-static {v0, v1, p1, p2}, Ljcg/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object p1

    .line 51052631
    iput-object p1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 51052632
    .line 51052633
    return-object p0
.end method

.method public static c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 28
    .annotation build Lz0/a;
    .end annotation

    .line 69664768
    move-object/from16 v7, p0

    .line 69664769
    .line 69664770
    move-object/from16 v8, p2

    .line 69664771
    .line 69664772
    move-object/from16 v9, p3

    .line 69664773
    .line 69664774
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69664775
    .line 69664776
    const-class v5, Ljcg/j;

    .line 69664777
    .line 69664778
    const/4 v4, 0x0

    .line 69664779
    const-string v6, "3"

    .line 69664780
    .line 69664781
    move-object/from16 v0, p0

    .line 69664782
    .line 69664783
    move-object/from16 v1, p1

    .line 69664784
    .line 69664785
    move-object/from16 v2, p2

    .line 69664786
    .line 69664787
    move-object/from16 v3, p3

    .line 69664788
    .line 69664789
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664790
    .line 69664791
    .line 69664792
    move-result-object v0

    .line 69664793
    if-eq v0, v10, :cond_0

    .line 69664794
    .line 69664795
    check-cast v0, Ljava/lang/String;

    .line 69664796
    .line 69664797
    return-object v0

    .line 69664798
    :cond_0
    const-string v6, ""

    .line 69664799
    .line 69664800
    if-nez v7, :cond_1

    .line 69664801
    .line 69664802
    return-object v6

    .line 69664803
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69664804
    .line 69664805
    .line 69664806
    move-result-wide v11

    .line 69664807
    sget v0, Lhjd/b;->a:I

    .line 69664808
    .line 69664809
    const-string v13, " action="

    .line 69664810
    .line 69664811
    const-string v14, "FeedLogCtxScissors"

    .line 69664812
    .line 69664813
    if-eqz v0, :cond_2

    .line 69664814
    .line 69664815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69664816
    .line 69664817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664818
    .line 69664819
    .line 69664820
    const-string v1, "cutStidData eventType="

    .line 69664821
    .line 69664822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664823
    .line 69664824
    .line 69664825
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664826
    .line 69664827
    .line 69664828
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664829
    .line 69664830
    .line 69664831
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664832
    .line 69664833
    .line 69664834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664835
    .line 69664836
    .line 69664837
    move-result-object v0

    .line 69664838
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664839
    .line 69664840
    .line 69664841
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 69664842
    .line 69664843
    .line 69664844
    move-result-object v0

    .line 69664845
    invoke-interface {v0}, Lkbg/o2;->R()Z

    .line 69664846
    .line 69664847
    .line 69664848
    move-result v0

    .line 69664849
    if-eqz v0, :cond_c

    .line 69664850
    .line 69664851
    const-class v4, Ljcg/j;

    .line 69664852
    .line 69664853
    const/4 v3, 0x0

    .line 69664854
    const-string v5, "4"

    .line 69664855
    .line 69664856
    move-object/from16 v0, p0

    .line 69664857
    .line 69664858
    move-object/from16 v1, p2

    .line 69664859
    .line 69664860
    move-object/from16 v2, p3

    .line 69664861
    .line 69664862
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664863
    .line 69664864
    .line 69664865
    move-result v0

    .line 69664866
    const-string v15, "st_reco_stgy_id"

    .line 69664867
    .line 69664868
    const-string v5, "st_ssid"

    .line 69664869
    .line 69664870
    const-string v4, "st_ad_id"

    .line 69664871
    .line 69664872
    const-string v3, "st_reco_id"

    .line 69664873
    .line 69664874
    if-eqz v0, :cond_3

    .line 69664875
    .line 69664876
    goto :goto_0

    .line 69664877
    :cond_3
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 69664878
    .line 69664879
    invoke-static {v0, v3, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664880
    .line 69664881
    .line 69664882
    move-result-object v0

    .line 69664883
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 69664884
    .line 69664885
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 69664886
    .line 69664887
    invoke-static {v0, v4, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664888
    .line 69664889
    .line 69664890
    move-result-object v0

    .line 69664891
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 69664892
    .line 69664893
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 69664894
    .line 69664895
    const-string v1, "st_ks_order_id"

    .line 69664896
    .line 69664897
    invoke-static {v0, v1, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664898
    .line 69664899
    .line 69664900
    move-result-object v0

    .line 69664901
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 69664902
    .line 69664903
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 69664904
    .line 69664905
    invoke-static {v0, v5, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664906
    .line 69664907
    .line 69664908
    move-result-object v0

    .line 69664909
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 69664910
    .line 69664911
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 69664912
    .line 69664913
    const-string v1, "st_push_id"

    .line 69664914
    .line 69664915
    invoke-static {v0, v1, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664916
    .line 69664917
    .line 69664918
    move-result-object v0

    .line 69664919
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 69664920
    .line 69664921
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 69664922
    .line 69664923
    const-string v1, "st_dplink_id"

    .line 69664924
    .line 69664925
    invoke-static {v0, v1, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664926
    .line 69664927
    .line 69664928
    move-result-object v0

    .line 69664929
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 69664930
    .line 69664931
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 69664932
    .line 69664933
    invoke-static {v0, v15, v8, v9}, Ljcg/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664934
    .line 69664935
    .line 69664936
    move-result-object v0

    .line 69664937
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 69664938
    .line 69664939
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69664940
    .line 69664941
    .line 69664942
    move-result v0

    .line 69664943
    const-string v2, " stExParamsLen="

    .line 69664944
    .line 69664945
    const-string v1, " st_ex_params stExParamsLen > "

    .line 69664946
    .line 69664947
    move-object/from16 v16, v4

    .line 69664948
    .line 69664949
    const-string v4, "[stidcheck] remove st_ex_params field eventType="

    .line 69664950
    .line 69664951
    const/16 v17, 0x1

    .line 69664952
    .line 69664953
    move-object/from16 v18, v6

    .line 69664954
    .line 69664955
    if-nez v0, :cond_5

    .line 69664956
    .line 69664957
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 69664958
    .line 69664959
    .line 69664960
    move-result v0

    .line 69664961
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 69664962
    .line 69664963
    .line 69664964
    move-result v6

    .line 69664965
    if-le v0, v6, :cond_4

    .line 69664966
    .line 69664967
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69664968
    .line 69664969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664970
    .line 69664971
    .line 69664972
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664973
    .line 69664974
    .line 69664975
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664976
    .line 69664977
    .line 69664978
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664979
    .line 69664980
    .line 69664981
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664982
    .line 69664983
    .line 69664984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664985
    .line 69664986
    .line 69664987
    const/4 v6, 0x0

    .line 69664988
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69664989
    .line 69664990
    .line 69664991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664992
    .line 69664993
    .line 69664994
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69664995
    .line 69664996
    .line 69664997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664998
    .line 69664999
    .line 69665000
    move-result-object v0

    .line 69665001
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665002
    .line 69665003
    .line 69665004
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 69665005
    .line 69665006
    .line 69665007
    move-result v19

    .line 69665008
    const/16 v20, 0x0

    .line 69665009
    .line 69665010
    const-string v21, "id_limit"

    .line 69665011
    .line 69665012
    const-string v22, "st_ex_params"

    .line 69665013
    .line 69665014
    move-object/from16 v0, p2

    .line 69665015
    .line 69665016
    move-object v6, v1

    .line 69665017
    move-object/from16 v1, p3

    .line 69665018
    .line 69665019
    move-object/from16 v24, v2

    .line 69665020
    .line 69665021
    move-object/from16 v2, v21

    .line 69665022
    .line 69665023
    move-wide/from16 v25, v11

    .line 69665024
    .line 69665025
    move-object v11, v3

    .line 69665026
    move-object/from16 v3, v22

    .line 69665027
    .line 69665028
    move-object/from16 v12, v16

    .line 69665029
    .line 69665030
    move-object/from16 v16, v15

    .line 69665031
    .line 69665032
    move-object v15, v4

    .line 69665033
    move/from16 v4, v20

    .line 69665034
    .line 69665035
    move-object/from16 v27, v5

    .line 69665036
    .line 69665037
    move/from16 v5, v19

    .line 69665038
    .line 69665039
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69665040
    .line 69665041
    .line 69665042
    move-object/from16 v19, v18

    .line 69665043
    .line 69665044
    const/4 v4, 0x0

    .line 69665045
    const/16 v23, 0x1

    .line 69665046
    .line 69665047
    goto :goto_2

    .line 69665048
    :cond_4
    move-object v6, v1

    .line 69665049
    move-object/from16 v24, v2

    .line 69665050
    .line 69665051
    move-object/from16 v27, v5

    .line 69665052
    .line 69665053
    move-wide/from16 v25, v11

    .line 69665054
    .line 69665055
    move-object/from16 v12, v16

    .line 69665056
    .line 69665057
    move-object v11, v3

    .line 69665058
    move-object/from16 v16, v15

    .line 69665059
    .line 69665060
    move-object v15, v4

    .line 69665061
    goto :goto_1

    .line 69665062
    :cond_5
    move-object v6, v1

    .line 69665063
    move-object/from16 v24, v2

    .line 69665064
    .line 69665065
    move-object/from16 v27, v5

    .line 69665066
    .line 69665067
    move-wide/from16 v25, v11

    .line 69665068
    .line 69665069
    move-object/from16 v12, v16

    .line 69665070
    .line 69665071
    move-object v11, v3

    .line 69665072
    move-object/from16 v16, v15

    .line 69665073
    .line 69665074
    move-object v15, v4

    .line 69665075
    const/4 v0, 0x0

    .line 69665076
    :goto_1
    move-object/from16 v19, p1

    .line 69665077
    .line 69665078
    move v4, v0

    .line 69665079
    const/16 v23, 0x0

    .line 69665080
    .line 69665081
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/nano/MessageNano;->getCachedSize()I

    .line 69665082
    .line 69665083
    .line 69665084
    move-result v5

    .line 69665085
    add-int v0, v5, v4

    .line 69665086
    .line 69665087
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 69665088
    .line 69665089
    .line 69665090
    move-result v1

    .line 69665091
    if-le v0, v1, :cond_8

    .line 69665092
    .line 69665093
    if-lez v4, :cond_6

    .line 69665094
    .line 69665095
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69665096
    .line 69665097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665098
    .line 69665099
    .line 69665100
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665101
    .line 69665102
    .line 69665103
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665104
    .line 69665105
    .line 69665106
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665107
    .line 69665108
    .line 69665109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665110
    .line 69665111
    .line 69665112
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665113
    .line 69665114
    .line 69665115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69665116
    .line 69665117
    .line 69665118
    move-object/from16 v1, v24

    .line 69665119
    .line 69665120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665121
    .line 69665122
    .line 69665123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69665124
    .line 69665125
    .line 69665126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665127
    .line 69665128
    .line 69665129
    move-result-object v0

    .line 69665130
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665131
    .line 69665132
    .line 69665133
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 69665134
    .line 69665135
    .line 69665136
    move-result v6

    .line 69665137
    const-string v2, "del_ex"

    .line 69665138
    .line 69665139
    const-string v3, "st_ex_params"

    .line 69665140
    .line 69665141
    move-object/from16 v0, p2

    .line 69665142
    .line 69665143
    move-object/from16 v1, p3

    .line 69665144
    .line 69665145
    move v13, v5

    .line 69665146
    move v5, v6

    .line 69665147
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69665148
    .line 69665149
    .line 69665150
    goto :goto_3

    .line 69665151
    :cond_6
    move v13, v5

    .line 69665152
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 69665153
    .line 69665154
    .line 69665155
    move-result v0

    .line 69665156
    if-le v13, v0, :cond_9

    .line 69665157
    .line 69665158
    const-class v4, Ljcg/j;

    .line 69665159
    .line 69665160
    const/4 v3, 0x0

    .line 69665161
    const-string v5, "7"

    .line 69665162
    .line 69665163
    move-object/from16 v0, p0

    .line 69665164
    .line 69665165
    move-object/from16 v1, p2

    .line 69665166
    .line 69665167
    move-object/from16 v2, p3

    .line 69665168
    .line 69665169
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69665170
    .line 69665171
    .line 69665172
    move-result-object v0

    .line 69665173
    if-eq v0, v10, :cond_7

    .line 69665174
    .line 69665175
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 69665176
    .line 69665177
    goto :goto_4

    .line 69665178
    :cond_7
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 69665179
    .line 69665180
    invoke-static {v0, v11, v8, v9}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69665181
    .line 69665182
    .line 69665183
    move-result-object v0

    .line 69665184
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 69665185
    .line 69665186
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 69665187
    .line 69665188
    invoke-static {v0, v12, v8, v9}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69665189
    .line 69665190
    .line 69665191
    move-result-object v0

    .line 69665192
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 69665193
    .line 69665194
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 69665195
    .line 69665196
    move-object/from16 v1, v27

    .line 69665197
    .line 69665198
    invoke-static {v0, v1, v8, v9}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69665199
    .line 69665200
    .line 69665201
    move-result-object v0

    .line 69665202
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 69665203
    .line 69665204
    iget-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 69665205
    .line 69665206
    move-object/from16 v1, v16

    .line 69665207
    .line 69665208
    invoke-static {v0, v1, v8, v9}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69665209
    .line 69665210
    .line 69665211
    move-result-object v0

    .line 69665212
    iput-object v0, v7, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 69665213
    .line 69665214
    move-object v0, v7

    .line 69665215
    :goto_4
    invoke-static {v0, v8, v9}, Ljcg/j;->b(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 69665216
    .line 69665217
    .line 69665218
    goto :goto_5

    .line 69665219
    :cond_8
    move/from16 v17, v23

    .line 69665220
    .line 69665221
    :cond_9
    :goto_5
    sget v0, Lhjd/b;->a:I

    .line 69665222
    .line 69665223
    if-eqz v0, :cond_a

    .line 69665224
    .line 69665225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69665226
    .line 69665227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665228
    .line 69665229
    .line 69665230
    const-string v1, "\u6821\u9a8c\u5b8c\u6210 t="

    .line 69665231
    .line 69665232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665233
    .line 69665234
    .line 69665235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69665236
    .line 69665237
    .line 69665238
    move-result-wide v1

    .line 69665239
    sub-long v1, v1, v25

    .line 69665240
    .line 69665241
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69665242
    .line 69665243
    .line 69665244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665245
    .line 69665246
    .line 69665247
    move-result-object v0

    .line 69665248
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665249
    .line 69665250
    .line 69665251
    :cond_a
    if-eqz v17, :cond_b

    .line 69665252
    .line 69665253
    move-object/from16 v6, v18

    .line 69665254
    .line 69665255
    goto :goto_6

    .line 69665256
    :cond_b
    move-object/from16 v6, v19

    .line 69665257
    .line 69665258
    :goto_6
    return-object v6

    .line 69665259
    :cond_c
    move-object/from16 v18, v6

    .line 69665260
    .line 69665261
    move-wide/from16 v25, v11

    .line 69665262
    .line 69665263
    invoke-static {v7, v8, v9}, Ljcg/j;->b(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 69665264
    .line 69665265
    .line 69665266
    sget v0, Lhjd/b;->a:I

    .line 69665267
    .line 69665268
    if-eqz v0, :cond_d

    .line 69665269
    .line 69665270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69665271
    .line 69665272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665273
    .line 69665274
    .line 69665275
    const-string v1, "\u6821\u9a8c\u5b8c\u62102 t="

    .line 69665276
    .line 69665277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665278
    .line 69665279
    .line 69665280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69665281
    .line 69665282
    .line 69665283
    move-result-wide v1

    .line 69665284
    sub-long v1, v1, v25

    .line 69665285
    .line 69665286
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69665287
    .line 69665288
    .line 69665289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665290
    .line 69665291
    .line 69665292
    move-result-object v0

    .line 69665293
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665294
    .line 69665295
    .line 69665296
    :cond_d
    return-object v18
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v5, Ljcg/j;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    const-string v1, ""

    .line 68288537
    .line 68288538
    if-eqz v0, :cond_1

    .line 68288539
    .line 68288540
    return-object v1

    .line 68288541
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getStidIdMaxLen()I

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v7

    .line 68288545
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v6

    .line 68288549
    if-le v6, v7, :cond_2

    .line 68288550
    .line 68288551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288552
    .line 68288553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288554
    .line 68288555
    .line 68288556
    const-string v2, "[stidcheck] cut stid string eventType="

    .line 68288557
    .line 68288558
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    const-string v2, " action="

    .line 68288565
    .line 68288566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    const-string v2, " "

    .line 68288573
    .line 68288574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    const-string v2, " stidLen="

    .line 68288581
    .line 68288582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288586
    .line 68288587
    .line 68288588
    const-string v2, " stidStr="

    .line 68288589
    .line 68288590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p0

    .line 68288600
    const-string v0, "FeedLogCtxScissors"

    .line 68288601
    .line 68288602
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288603
    .line 68288604
    .line 68288605
    const-string v4, "del_id"

    .line 68288606
    .line 68288607
    move-object v2, p2

    .line 68288608
    move-object v3, p3

    .line 68288609
    move-object v5, p1

    .line 68288610
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288611
    .line 68288612
    .line 68288613
    return-object v1

    .line 68288614
    :cond_2
    return-object p0
.end method

.method public static e(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 4
    .param p0    # Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ljcg/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const-string v2, "st_reco_id"

    .line 17170456
    .line 17170457
    const-string v3, ""

    .line 17170458
    .line 17170459
    invoke-static {v1, v2, v3, v3}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    const-string v2, "st_ad_id"

    .line 17170468
    .line 17170469
    invoke-static {v1, v2, v3, v3}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17170476
    .line 17170477
    const-string v2, "st_ssid"

    .line 17170478
    .line 17170479
    invoke-static {v1, v2, v3, v3}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17170486
    .line 17170487
    const-string v2, "st_reco_stgy_id"

    .line 17170488
    .line 17170489
    invoke-static {v1, v2, v3, v3}, Ljcg/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17170494
    .line 17170495
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17170496
    .line 17170497
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17170498
    .line 17170499
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17170500
    .line 17170501
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17170502
    .line 17170503
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17170504
    .line 17170505
    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17170506
    .line 17170507
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 68288512
    move-object/from16 v0, p0

    .line 68288513
    .line 68288514
    const-string v8, "f"

    .line 68288515
    .line 68288516
    const-string v9, "FeedLogCtxScissors"

    .line 68288517
    .line 68288518
    const-string v10, "|"

    .line 68288519
    .line 68288520
    const-class v6, Ljcg/j;

    .line 68288521
    .line 68288522
    const/4 v5, 0x0

    .line 68288523
    const-string v7, "8"

    .line 68288524
    .line 68288525
    move-object/from16 v1, p0

    .line 68288526
    .line 68288527
    move-object/from16 v2, p1

    .line 68288528
    .line 68288529
    move-object/from16 v3, p2

    .line 68288530
    .line 68288531
    move-object/from16 v4, p3

    .line 68288532
    .line 68288533
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v1

    .line 68288537
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288538
    .line 68288539
    if-eq v1, v2, :cond_0

    .line 68288540
    .line 68288541
    check-cast v1, Ljava/lang/String;

    .line 68288542
    .line 68288543
    return-object v1

    .line 68288544
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v1

    .line 68288548
    const-string v2, ""

    .line 68288549
    .line 68288550
    if-eqz v1, :cond_1

    .line 68288551
    .line 68288552
    return-object v2

    .line 68288553
    :cond_1
    const/4 v1, 0x0

    .line 68288554
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v15

    .line 68288558
    invoke-virtual {v0, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v3

    .line 68288562
    if-ltz v3, :cond_4

    .line 68288563
    .line 68288564
    add-int/lit8 v4, v3, 0x1

    .line 68288565
    .line 68288566
    if-ge v4, v15, :cond_4

    .line 68288567
    .line 68288568
    const/4 v5, 0x0

    .line 68288569
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 68288573
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v4

    .line 68288577
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v5

    .line 68288581
    if-lez v5, :cond_5

    .line 68288582
    .line 68288583
    new-instance v5, Lorg/json/JSONObject;

    .line 68288584
    .line 68288585
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68288586
    .line 68288587
    .line 68288588
    :try_start_2
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68288589
    .line 68288590
    .line 68288591
    move-result v1

    .line 68288592
    if-eqz v1, :cond_3

    .line 68288593
    .line 68288594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288595
    .line 68288596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288597
    .line 68288598
    .line 68288599
    const-string v4, "[stidcheck] remove f field eventType="

    .line 68288600
    .line 68288601
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288602
    .line 68288603
    .line 68288604
    move-object/from16 v4, p2

    .line 68288605
    .line 68288606
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288607
    .line 68288608
    .line 68288609
    const-string v6, " action="

    .line 68288610
    .line 68288611
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288612
    .line 68288613
    .line 68288614
    move-object/from16 v6, p3

    .line 68288615
    .line 68288616
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288617
    .line 68288618
    .line 68288619
    const-string v7, " "

    .line 68288620
    .line 68288621
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288622
    .line 68288623
    .line 68288624
    move-object/from16 v7, p1

    .line 68288625
    .line 68288626
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288627
    .line 68288628
    .line 68288629
    const-string v11, " stidLen="

    .line 68288630
    .line 68288631
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288632
    .line 68288633
    .line 68288634
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288635
    .line 68288636
    .line 68288637
    const-string v11, " stidStr="

    .line 68288638
    .line 68288639
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288640
    .line 68288641
    .line 68288642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288643
    .line 68288644
    .line 68288645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object v0

    .line 68288649
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288650
    .line 68288651
    .line 68288652
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288653
    .line 68288654
    .line 68288655
    move-result v0

    .line 68288656
    if-nez v0, :cond_2

    .line 68288657
    .line 68288658
    const-string v13, "f"

    .line 68288659
    .line 68288660
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxMaxLength()I

    .line 68288661
    .line 68288662
    .line 68288663
    move-result v16

    .line 68288664
    move-object/from16 v11, p2

    .line 68288665
    .line 68288666
    move-object/from16 v12, p3

    .line 68288667
    .line 68288668
    move-object/from16 v14, p1

    .line 68288669
    .line 68288670
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/log/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288671
    .line 68288672
    .line 68288673
    :cond_2
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68288674
    .line 68288675
    .line 68288676
    :cond_3
    move-object v1, v5

    .line 68288677
    goto :goto_1

    .line 68288678
    :catch_0
    move-exception v0

    .line 68288679
    move-object v1, v5

    .line 68288680
    goto :goto_0

    .line 68288681
    :catch_1
    move-exception v0

    .line 68288682
    goto :goto_0

    .line 68288683
    :cond_4
    move-object v3, v2

    .line 68288684
    goto :goto_1

    .line 68288685
    :catch_2
    move-exception v0

    .line 68288686
    move-object v3, v2

    .line 68288687
    :goto_0
    const-string v4, "deleteStidFField"

    .line 68288688
    .line 68288689
    invoke-static {v9, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288690
    .line 68288691
    .line 68288692
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288693
    .line 68288694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288695
    .line 68288696
    .line 68288697
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288698
    .line 68288699
    .line 68288700
    if-eqz v1, :cond_6

    .line 68288701
    .line 68288702
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68288703
    .line 68288704
    .line 68288705
    move-result-object v2

    .line 68288706
    :cond_6
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288707
    .line 68288708
    .line 68288709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288710
    .line 68288711
    .line 68288712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288713
    .line 68288714
    .line 68288715
    move-result-object v0

    .line 68288716
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Ljcg/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    const-string v0, "|"

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    add-int/lit8 v1, v1, 0x1

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    add-int/lit8 v1, v1, 0x1

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-gtz v0, :cond_1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 v1, 0x0

    .line 17170476
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p0

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    const-string p0, ""

    .line 17170482
    .line 17170483
    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Ljcg/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const-string v1, "|"

    .line 17170459
    .line 17170460
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-ltz v1, :cond_1

    .line 17170465
    .line 17170466
    add-int/lit8 v1, v1, 0x1

    .line 17170467
    .line 17170468
    if-gt v1, v0, :cond_1

    .line 17170469
    .line 17170470
    const/4 v0, 0x0

    .line 17170471
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const-string p0, ""

    .line 17170477
    .line 17170478
    :goto_0
    return-object p0
.end method
