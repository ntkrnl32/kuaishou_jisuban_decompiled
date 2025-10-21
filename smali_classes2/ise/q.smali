.class public final synthetic Lise/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lise/q;->b:I

    iput-object p2, p0, Lise/q;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    iget v1, v0, Lise/q;->b:I

    .line 4587523
    .line 4587524
    iget-object v2, v0, Lise/q;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587525
    .line 4587526
    const v3, 0x6a16ecdd

    .line 4587527
    .line 4587528
    .line 4587529
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4587530
    .line 4587531
    .line 4587532
    move-result-object v3

    .line 4587533
    check-cast v3, Lqbg/c;

    .line 4587534
    .line 4587535
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587536
    .line 4587537
    .line 4587538
    const-class v4, Lqbg/c;

    .line 4587539
    .line 4587540
    const-string v5, "20"

    .line 4587541
    .line 4587542
    invoke-static {v4, v5, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 4587543
    .line 4587544
    .line 4587545
    move-result v4

    .line 4587546
    if-eqz v4, :cond_0

    .line 4587547
    .line 4587548
    goto/16 :goto_13

    .line 4587549
    .line 4587550
    :cond_0
    invoke-static {}, Lqbg/c;->b()Z

    .line 4587551
    .line 4587552
    .line 4587553
    move-result v4

    .line 4587554
    if-eqz v4, :cond_1

    .line 4587555
    .line 4587556
    goto/16 :goto_13

    .line 4587557
    .line 4587558
    :cond_1
    if-nez v2, :cond_2

    .line 4587559
    .line 4587560
    goto/16 :goto_13

    .line 4587561
    .line 4587562
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4587563
    .line 4587564
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587565
    .line 4587566
    .line 4587567
    const-string v5, "key: "

    .line 4587568
    .line 4587569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587570
    .line 4587571
    .line 4587572
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587573
    .line 4587574
    .line 4587575
    const-string v6, " ,fillClickToFirstFrameStageCostLog"

    .line 4587576
    .line 4587577
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587578
    .line 4587579
    .line 4587580
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587581
    .line 4587582
    .line 4587583
    move-result-object v4

    .line 4587584
    invoke-static {v4}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587585
    .line 4587586
    .line 4587587
    invoke-virtual {v3, v1}, Lqbg/c;->h(I)V

    .line 4587588
    .line 4587589
    .line 4587590
    iget-object v4, v3, Lqbg/c;->a:Ljava/util/Map;

    .line 4587591
    .line 4587592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4587593
    .line 4587594
    .line 4587595
    move-result-object v6

    .line 4587596
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4587597
    .line 4587598
    .line 4587599
    move-result v4

    .line 4587600
    const/4 v7, 0x1

    .line 4587601
    if-eqz v4, :cond_22

    .line 4587602
    .line 4587603
    iget-object v4, v3, Lqbg/c;->a:Ljava/util/Map;

    .line 4587604
    .line 4587605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4587606
    .line 4587607
    .line 4587608
    move-result-object v10

    .line 4587609
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587610
    .line 4587611
    .line 4587612
    move-result-object v4

    .line 4587613
    check-cast v4, Ljava/util/Map;

    .line 4587614
    .line 4587615
    if-eqz v4, :cond_20

    .line 4587616
    .line 4587617
    const-string v10, "finger_leave_to_start_play"

    .line 4587618
    .line 4587619
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587620
    .line 4587621
    .line 4587622
    move-result-object v10

    .line 4587623
    check-cast v10, Lqbg/a;

    .line 4587624
    .line 4587625
    const-wide/16 v11, -0x1

    .line 4587626
    .line 4587627
    if-eqz v10, :cond_4

    .line 4587628
    .line 4587629
    invoke-virtual {v10}, Lqbg/a;->c()J

    .line 4587630
    .line 4587631
    .line 4587632
    move-result-wide v13

    .line 4587633
    invoke-virtual {v2, v13, v14}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFingerLeaveDuration(J)V

    .line 4587634
    .line 4587635
    .line 4587636
    cmp-long v15, v13, v11

    .line 4587637
    .line 4587638
    if-nez v15, :cond_3

    .line 4587639
    .line 4587640
    const/4 v15, 0x1

    .line 4587641
    goto :goto_0

    .line 4587642
    :cond_3
    const/4 v15, 0x0

    .line 4587643
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4587644
    .line 4587645
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587646
    .line 4587647
    .line 4587648
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587649
    .line 4587650
    .line 4587651
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587652
    .line 4587653
    .line 4587654
    const-string v11, " ,fingerLeave: "

    .line 4587655
    .line 4587656
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587657
    .line 4587658
    .line 4587659
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587660
    .line 4587661
    .line 4587662
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587663
    .line 4587664
    .line 4587665
    move-result-object v6

    .line 4587666
    invoke-static {v6}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587667
    .line 4587668
    .line 4587669
    goto :goto_1

    .line 4587670
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4587671
    .line 4587672
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587673
    .line 4587674
    .line 4587675
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587676
    .line 4587677
    .line 4587678
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587679
    .line 4587680
    .line 4587681
    const-string v11, " ,fingerLeave is refresh"

    .line 4587682
    .line 4587683
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587684
    .line 4587685
    .line 4587686
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587687
    .line 4587688
    .line 4587689
    move-result-object v6

    .line 4587690
    invoke-static {v6}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587691
    .line 4587692
    .line 4587693
    const/4 v15, 0x1

    .line 4587694
    :goto_1
    const-string v6, "app_start_play_to_middleware_play"

    .line 4587695
    .line 4587696
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587697
    .line 4587698
    .line 4587699
    move-result-object v6

    .line 4587700
    check-cast v6, Lqbg/a;

    .line 4587701
    .line 4587702
    if-eqz v6, :cond_5

    .line 4587703
    .line 4587704
    invoke-virtual {v6}, Lqbg/a;->c()J

    .line 4587705
    .line 4587706
    .line 4587707
    move-result-wide v11

    .line 4587708
    invoke-virtual {v2, v11, v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayerPrepareDuration(J)V

    .line 4587709
    .line 4587710
    .line 4587711
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4587712
    .line 4587713
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587714
    .line 4587715
    .line 4587716
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587717
    .line 4587718
    .line 4587719
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587720
    .line 4587721
    .line 4587722
    const-string v14, " ,playerPrepare: "

    .line 4587723
    .line 4587724
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587725
    .line 4587726
    .line 4587727
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587728
    .line 4587729
    .line 4587730
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587731
    .line 4587732
    .line 4587733
    move-result-object v11

    .line 4587734
    invoke-static {v11}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587735
    .line 4587736
    .line 4587737
    :cond_5
    const-string v11, "middleware_start_play_to_player_sdk"

    .line 4587738
    .line 4587739
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587740
    .line 4587741
    .line 4587742
    move-result-object v11

    .line 4587743
    check-cast v11, Lqbg/a;

    .line 4587744
    .line 4587745
    if-eqz v11, :cond_6

    .line 4587746
    .line 4587747
    invoke-virtual {v11}, Lqbg/a;->c()J

    .line 4587748
    .line 4587749
    .line 4587750
    move-result-wide v11

    .line 4587751
    invoke-virtual {v2, v11, v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayerMiddlewareDuration(J)V

    .line 4587752
    .line 4587753
    .line 4587754
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4587755
    .line 4587756
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587757
    .line 4587758
    .line 4587759
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587760
    .line 4587761
    .line 4587762
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587763
    .line 4587764
    .line 4587765
    const-string v14, " ,playerMiddleware: "

    .line 4587766
    .line 4587767
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587768
    .line 4587769
    .line 4587770
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587771
    .line 4587772
    .line 4587773
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587774
    .line 4587775
    .line 4587776
    move-result-object v11

    .line 4587777
    invoke-static {v11}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587778
    .line 4587779
    .line 4587780
    :cond_6
    const-string v11, "player_sdk_start_play"

    .line 4587781
    .line 4587782
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587783
    .line 4587784
    .line 4587785
    move-result-object v11

    .line 4587786
    check-cast v11, Lqbg/a;

    .line 4587787
    .line 4587788
    if-eqz v11, :cond_7

    .line 4587789
    .line 4587790
    invoke-virtual {v11}, Lqbg/a;->c()J

    .line 4587791
    .line 4587792
    .line 4587793
    move-result-wide v12

    .line 4587794
    invoke-virtual {v2, v12, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayerSdkDuration(J)V

    .line 4587795
    .line 4587796
    .line 4587797
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4587798
    .line 4587799
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587800
    .line 4587801
    .line 4587802
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587803
    .line 4587804
    .line 4587805
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587806
    .line 4587807
    .line 4587808
    const-string v8, " ,playerSdk: "

    .line 4587809
    .line 4587810
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587811
    .line 4587812
    .line 4587813
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587814
    .line 4587815
    .line 4587816
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587817
    .line 4587818
    .line 4587819
    move-result-object v8

    .line 4587820
    invoke-static {v8}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587821
    .line 4587822
    .line 4587823
    :cond_7
    const-string v8, "finger_leave_to_rendering_start"

    .line 4587824
    .line 4587825
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587826
    .line 4587827
    .line 4587828
    move-result-object v8

    .line 4587829
    check-cast v8, Lqbg/a;

    .line 4587830
    .line 4587831
    if-eqz v8, :cond_8

    .line 4587832
    .line 4587833
    invoke-virtual {v8}, Lqbg/a;->c()J

    .line 4587834
    .line 4587835
    .line 4587836
    move-result-wide v12

    .line 4587837
    invoke-virtual {v2, v12, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFingerLeaveToStartDuration(J)V

    .line 4587838
    .line 4587839
    .line 4587840
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4587841
    .line 4587842
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587843
    .line 4587844
    .line 4587845
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587846
    .line 4587847
    .line 4587848
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587849
    .line 4587850
    .line 4587851
    const-string v14, " ,fingerLeaveToStart: "

    .line 4587852
    .line 4587853
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587854
    .line 4587855
    .line 4587856
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587857
    .line 4587858
    .line 4587859
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587860
    .line 4587861
    .line 4587862
    move-result-object v9

    .line 4587863
    invoke-static {v9}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587864
    .line 4587865
    .line 4587866
    :cond_8
    if-eqz v15, :cond_b

    .line 4587867
    .line 4587868
    invoke-virtual {v2, v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsRefreshFirstPhoto(Z)V

    .line 4587869
    .line 4587870
    .line 4587871
    if-eqz v6, :cond_a

    .line 4587872
    .line 4587873
    if-eqz v10, :cond_a

    .line 4587874
    .line 4587875
    iget-wide v11, v10, Lqbg/a;->b:J

    .line 4587876
    .line 4587877
    const-wide/16 v13, 0x0

    .line 4587878
    .line 4587879
    cmp-long v9, v11, v13

    .line 4587880
    .line 4587881
    if-eqz v9, :cond_9

    .line 4587882
    .line 4587883
    iget-wide v9, v10, Lqbg/a;->a:J

    .line 4587884
    .line 4587885
    iget-wide v11, v6, Lqbg/a;->a:J

    .line 4587886
    .line 4587887
    cmp-long v13, v9, v11

    .line 4587888
    .line 4587889
    if-lez v13, :cond_b

    .line 4587890
    .line 4587891
    :cond_9
    if-eqz v8, :cond_b

    .line 4587892
    .line 4587893
    iget-wide v9, v8, Lqbg/a;->b:J

    .line 4587894
    .line 4587895
    iget-wide v11, v6, Lqbg/a;->a:J

    .line 4587896
    .line 4587897
    sub-long/2addr v9, v11

    .line 4587898
    invoke-virtual {v2, v9, v10}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFingerLeaveToStartDuration(J)V

    .line 4587899
    .line 4587900
    .line 4587901
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4587902
    .line 4587903
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587904
    .line 4587905
    .line 4587906
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587907
    .line 4587908
    .line 4587909
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587910
    .line 4587911
    .line 4587912
    const-string v11, " ,is refresh photo,fingerLeaveToStart: "

    .line 4587913
    .line 4587914
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587915
    .line 4587916
    .line 4587917
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587918
    .line 4587919
    .line 4587920
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587921
    .line 4587922
    .line 4587923
    move-result-object v6

    .line 4587924
    invoke-static {v6}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587925
    .line 4587926
    .line 4587927
    goto :goto_2

    .line 4587928
    :cond_a
    if-nez v8, :cond_b

    .line 4587929
    .line 4587930
    if-eqz v6, :cond_b

    .line 4587931
    .line 4587932
    if-eqz v11, :cond_b

    .line 4587933
    .line 4587934
    iget-wide v9, v6, Lqbg/a;->a:J

    .line 4587935
    .line 4587936
    const-wide/16 v12, 0x0

    .line 4587937
    .line 4587938
    cmp-long v6, v9, v12

    .line 4587939
    .line 4587940
    if-lez v6, :cond_b

    .line 4587941
    .line 4587942
    iget-wide v14, v11, Lqbg/a;->b:J

    .line 4587943
    .line 4587944
    cmp-long v6, v14, v12

    .line 4587945
    .line 4587946
    if-lez v6, :cond_b

    .line 4587947
    .line 4587948
    cmp-long v6, v14, v9

    .line 4587949
    .line 4587950
    if-lez v6, :cond_b

    .line 4587951
    .line 4587952
    sub-long/2addr v14, v9

    .line 4587953
    invoke-virtual {v2, v14, v15}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFingerLeaveToStartDuration(J)V

    .line 4587954
    .line 4587955
    .line 4587956
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4587957
    .line 4587958
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587959
    .line 4587960
    .line 4587961
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587962
    .line 4587963
    .line 4587964
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587965
    .line 4587966
    .line 4587967
    const-string v9, " ,is refresh photo,fingerLeaveToStart2: "

    .line 4587968
    .line 4587969
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587970
    .line 4587971
    .line 4587972
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4587973
    .line 4587974
    .line 4587975
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587976
    .line 4587977
    .line 4587978
    move-result-object v6

    .line 4587979
    invoke-static {v6}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4587980
    .line 4587981
    .line 4587982
    :cond_b
    :goto_2
    const-string v6, "finger_leave_to_scroll_end"

    .line 4587983
    .line 4587984
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587985
    .line 4587986
    .line 4587987
    move-result-object v6

    .line 4587988
    check-cast v6, Lqbg/a;

    .line 4587989
    .line 4587990
    if-eqz v8, :cond_f

    .line 4587991
    .line 4587992
    if-eqz v6, :cond_f

    .line 4587993
    .line 4587994
    iget-wide v9, v8, Lqbg/a;->b:J

    .line 4587995
    .line 4587996
    iget-wide v11, v6, Lqbg/a;->b:J

    .line 4587997
    .line 4587998
    const-wide/16 v13, 0x0

    .line 4587999
    .line 4588000
    cmp-long v15, v9, v13

    .line 4588001
    .line 4588002
    if-lez v15, :cond_c

    .line 4588003
    .line 4588004
    cmp-long v18, v11, v13

    .line 4588005
    .line 4588006
    if-lez v18, :cond_c

    .line 4588007
    .line 4588008
    sub-long/2addr v9, v11

    .line 4588009
    invoke-virtual {v2, v9, v10}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFirstRenderToScrollEndDuration(J)V

    .line 4588010
    .line 4588011
    .line 4588012
    new-instance v11, Ljava/lang/StringBuilder;

    .line 4588013
    .line 4588014
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588015
    .line 4588016
    .line 4588017
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588018
    .line 4588019
    .line 4588020
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588021
    .line 4588022
    .line 4588023
    const-string v12, " ,first frame to scroll end: "

    .line 4588024
    .line 4588025
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588026
    .line 4588027
    .line 4588028
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588029
    .line 4588030
    .line 4588031
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588032
    .line 4588033
    .line 4588034
    move-result-object v9

    .line 4588035
    invoke-static {v9}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4588036
    .line 4588037
    .line 4588038
    const-string v9, "success"

    .line 4588039
    .line 4588040
    goto :goto_3

    .line 4588041
    :cond_c
    if-lez v15, :cond_d

    .line 4588042
    .line 4588043
    const-string v9, "no_scroll_end"

    .line 4588044
    .line 4588045
    goto :goto_3

    .line 4588046
    :cond_d
    const-wide/16 v9, 0x0

    .line 4588047
    .line 4588048
    cmp-long v13, v11, v9

    .line 4588049
    .line 4588050
    if-lez v13, :cond_e

    .line 4588051
    .line 4588052
    const-string v9, "no_first_render"

    .line 4588053
    .line 4588054
    goto :goto_3

    .line 4588055
    :cond_e
    const-string v9, "no_render_scroll_end"

    .line 4588056
    .line 4588057
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4588058
    .line 4588059
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588060
    .line 4588061
    .line 4588062
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588063
    .line 4588064
    .line 4588065
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588066
    .line 4588067
    .line 4588068
    const-string v11, " ,first frame to scroll end, "

    .line 4588069
    .line 4588070
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588071
    .line 4588072
    .line 4588073
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588074
    .line 4588075
    .line 4588076
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588077
    .line 4588078
    .line 4588079
    move-result-object v10

    .line 4588080
    invoke-static {v10}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4588081
    .line 4588082
    .line 4588083
    invoke-virtual {v2, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFirstRenderToScrollEndResult(Ljava/lang/String;)V

    .line 4588084
    .line 4588085
    .line 4588086
    :cond_f
    const-string v9, "finger_leave_to_cover_show"

    .line 4588087
    .line 4588088
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588089
    .line 4588090
    .line 4588091
    move-result-object v9

    .line 4588092
    check-cast v9, Lqbg/a;

    .line 4588093
    .line 4588094
    const-string v10, "first_frame_force_render"

    .line 4588095
    .line 4588096
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588097
    .line 4588098
    .line 4588099
    move-result-object v4

    .line 4588100
    check-cast v4, Lqbg/a;

    .line 4588101
    .line 4588102
    if-eqz v6, :cond_1a

    .line 4588103
    .line 4588104
    iget-wide v10, v6, Lqbg/a;->b:J

    .line 4588105
    .line 4588106
    const-wide/16 v16, 0x0

    .line 4588107
    .line 4588108
    cmp-long v6, v10, v16

    .line 4588109
    .line 4588110
    if-lez v6, :cond_1a

    .line 4588111
    .line 4588112
    if-eqz v8, :cond_10

    .line 4588113
    .line 4588114
    iget-wide v12, v8, Lqbg/a;->b:J

    .line 4588115
    .line 4588116
    cmp-long v6, v12, v16

    .line 4588117
    .line 4588118
    if-lez v6, :cond_10

    .line 4588119
    .line 4588120
    move-wide v13, v12

    .line 4588121
    goto :goto_4

    .line 4588122
    :cond_10
    move-wide/from16 v13, v16

    .line 4588123
    .line 4588124
    :goto_4
    move-object v12, v8

    .line 4588125
    if-eqz v9, :cond_11

    .line 4588126
    .line 4588127
    iget-wide v7, v9, Lqbg/a;->b:J

    .line 4588128
    .line 4588129
    cmp-long v15, v7, v16

    .line 4588130
    .line 4588131
    if-lez v15, :cond_11

    .line 4588132
    .line 4588133
    goto :goto_5

    .line 4588134
    :cond_11
    move-wide/from16 v7, v16

    .line 4588135
    .line 4588136
    :goto_5
    move-wide/from16 v18, v7

    .line 4588137
    .line 4588138
    if-eqz v4, :cond_12

    .line 4588139
    .line 4588140
    iget-wide v6, v4, Lqbg/a;->b:J

    .line 4588141
    .line 4588142
    cmp-long v8, v6, v16

    .line 4588143
    .line 4588144
    if-lez v8, :cond_12

    .line 4588145
    .line 4588146
    goto :goto_6

    .line 4588147
    :cond_12
    move-wide/from16 v6, v16

    .line 4588148
    .line 4588149
    :goto_6
    cmp-long v8, v18, v16

    .line 4588150
    .line 4588151
    if-lez v8, :cond_13

    .line 4588152
    .line 4588153
    cmp-long v20, v6, v16

    .line 4588154
    .line 4588155
    if-lez v20, :cond_13

    .line 4588156
    .line 4588157
    move-object/from16 v20, v3

    .line 4588158
    .line 4588159
    move-object/from16 v21, v4

    .line 4588160
    .line 4588161
    move-wide/from16 v3, v18

    .line 4588162
    .line 4588163
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 4588164
    .line 4588165
    .line 4588166
    move-result-wide v3

    .line 4588167
    goto :goto_8

    .line 4588168
    :cond_13
    move-object/from16 v20, v3

    .line 4588169
    .line 4588170
    move-object/from16 v21, v4

    .line 4588171
    .line 4588172
    move-wide/from16 v3, v18

    .line 4588173
    .line 4588174
    if-gtz v8, :cond_15

    .line 4588175
    .line 4588176
    cmp-long v8, v6, v16

    .line 4588177
    .line 4588178
    if-lez v8, :cond_14

    .line 4588179
    .line 4588180
    goto :goto_7

    .line 4588181
    :cond_14
    move-wide/from16 v3, v16

    .line 4588182
    .line 4588183
    goto :goto_8

    .line 4588184
    :cond_15
    :goto_7
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 4588185
    .line 4588186
    .line 4588187
    move-result-wide v3

    .line 4588188
    :goto_8
    cmp-long v6, v13, v16

    .line 4588189
    .line 4588190
    if-lez v6, :cond_16

    .line 4588191
    .line 4588192
    cmp-long v7, v3, v16

    .line 4588193
    .line 4588194
    if-lez v7, :cond_16

    .line 4588195
    .line 4588196
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 4588197
    .line 4588198
    .line 4588199
    move-result-wide v3

    .line 4588200
    cmp-long v6, v3, v10

    .line 4588201
    .line 4588202
    if-gtz v6, :cond_19

    .line 4588203
    .line 4588204
    goto :goto_a

    .line 4588205
    :cond_16
    if-gtz v6, :cond_18

    .line 4588206
    .line 4588207
    cmp-long v6, v3, v16

    .line 4588208
    .line 4588209
    if-lez v6, :cond_17

    .line 4588210
    .line 4588211
    goto :goto_9

    .line 4588212
    :cond_17
    const-wide/16 v3, -0x2

    .line 4588213
    .line 4588214
    goto :goto_b

    .line 4588215
    :cond_18
    :goto_9
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 4588216
    .line 4588217
    .line 4588218
    move-result-wide v3

    .line 4588219
    cmp-long v6, v3, v10

    .line 4588220
    .line 4588221
    if-gtz v6, :cond_19

    .line 4588222
    .line 4588223
    :goto_a
    const-wide/16 v3, -0x1

    .line 4588224
    .line 4588225
    goto :goto_b

    .line 4588226
    :cond_19
    sub-long/2addr v3, v10

    .line 4588227
    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4588228
    .line 4588229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588230
    .line 4588231
    .line 4588232
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588233
    .line 4588234
    .line 4588235
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588236
    .line 4588237
    .line 4588238
    const-string v7, " ,has pic when scroll end, "

    .line 4588239
    .line 4588240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588241
    .line 4588242
    .line 4588243
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588244
    .line 4588245
    .line 4588246
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588247
    .line 4588248
    .line 4588249
    move-result-object v6

    .line 4588250
    invoke-static {v6}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4588251
    .line 4588252
    .line 4588253
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasPictureWhenScrollEnd(J)V

    .line 4588254
    .line 4588255
    .line 4588256
    goto :goto_c

    .line 4588257
    :cond_1a
    move-object/from16 v20, v3

    .line 4588258
    .line 4588259
    move-object/from16 v21, v4

    .line 4588260
    .line 4588261
    move-object v12, v8

    .line 4588262
    :goto_c
    if-eqz v12, :cond_21

    .line 4588263
    .line 4588264
    iget-wide v3, v12, Lqbg/a;->a:J

    .line 4588265
    .line 4588266
    iget-wide v6, v12, Lqbg/a;->b:J

    .line 4588267
    .line 4588268
    if-eqz v9, :cond_1b

    .line 4588269
    .line 4588270
    iget-wide v13, v9, Lqbg/a;->b:J

    .line 4588271
    .line 4588272
    const-wide/16 v8, 0x0

    .line 4588273
    .line 4588274
    cmp-long v10, v13, v8

    .line 4588275
    .line 4588276
    if-lez v10, :cond_1c

    .line 4588277
    .line 4588278
    goto :goto_d

    .line 4588279
    :cond_1b
    const-wide/16 v8, 0x0

    .line 4588280
    .line 4588281
    :cond_1c
    move-wide v13, v8

    .line 4588282
    :goto_d
    if-eqz v21, :cond_1d

    .line 4588283
    .line 4588284
    move-object/from16 v10, v21

    .line 4588285
    .line 4588286
    iget-wide v10, v10, Lqbg/a;->b:J

    .line 4588287
    .line 4588288
    cmp-long v12, v10, v8

    .line 4588289
    .line 4588290
    if-lez v12, :cond_1d

    .line 4588291
    .line 4588292
    goto :goto_e

    .line 4588293
    :cond_1d
    move-wide v10, v8

    .line 4588294
    :goto_e
    const-wide/16 v16, -0x270f

    .line 4588295
    .line 4588296
    cmp-long v12, v10, v8

    .line 4588297
    .line 4588298
    if-lez v12, :cond_1e

    .line 4588299
    .line 4588300
    const-wide/16 v11, -0x1

    .line 4588301
    .line 4588302
    goto :goto_f

    .line 4588303
    :cond_1e
    cmp-long v10, v3, v8

    .line 4588304
    .line 4588305
    if-lez v10, :cond_1f

    .line 4588306
    .line 4588307
    cmp-long v10, v6, v8

    .line 4588308
    .line 4588309
    if-lez v10, :cond_1f

    .line 4588310
    .line 4588311
    cmp-long v10, v13, v8

    .line 4588312
    .line 4588313
    if-lez v10, :cond_1f

    .line 4588314
    .line 4588315
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 4588316
    .line 4588317
    .line 4588318
    move-result-wide v3

    .line 4588319
    sub-long v11, v6, v3

    .line 4588320
    .line 4588321
    goto :goto_f

    .line 4588322
    :cond_1f
    move-wide/from16 v11, v16

    .line 4588323
    .line 4588324
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4588325
    .line 4588326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588327
    .line 4588328
    .line 4588329
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588330
    .line 4588331
    .line 4588332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588333
    .line 4588334
    .line 4588335
    const-string v4, " ,cover show time, "

    .line 4588336
    .line 4588337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588338
    .line 4588339
    .line 4588340
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588341
    .line 4588342
    .line 4588343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588344
    .line 4588345
    .line 4588346
    move-result-object v3

    .line 4588347
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4588348
    .line 4588349
    .line 4588350
    invoke-virtual {v2, v11, v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCoverShowTimeAfterFingerLeave(J)V

    .line 4588351
    .line 4588352
    .line 4588353
    goto :goto_10

    .line 4588354
    :cond_20
    move-object/from16 v20, v3

    .line 4588355
    .line 4588356
    :cond_21
    const-wide/16 v8, 0x0

    .line 4588357
    .line 4588358
    :goto_10
    move-object/from16 v3, v20

    .line 4588359
    .line 4588360
    iget-object v4, v3, Lqbg/c;->a:Ljava/util/Map;

    .line 4588361
    .line 4588362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588363
    .line 4588364
    .line 4588365
    move-result-object v6

    .line 4588366
    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588367
    .line 4588368
    .line 4588369
    goto :goto_11

    .line 4588370
    :cond_22
    const-wide/16 v8, 0x0

    .line 4588371
    .line 4588372
    :goto_11
    iget-object v4, v3, Lqbg/c;->b:Ljava/util/Map;

    .line 4588373
    .line 4588374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588375
    .line 4588376
    .line 4588377
    move-result-object v6

    .line 4588378
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4588379
    .line 4588380
    .line 4588381
    move-result v4

    .line 4588382
    if-eqz v4, :cond_27

    .line 4588383
    .line 4588384
    new-instance v4, Ljava/util/ArrayList;

    .line 4588385
    .line 4588386
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4588387
    .line 4588388
    .line 4588389
    iget-object v6, v3, Lqbg/c;->b:Ljava/util/Map;

    .line 4588390
    .line 4588391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588392
    .line 4588393
    .line 4588394
    move-result-object v7

    .line 4588395
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588396
    .line 4588397
    .line 4588398
    move-result-object v6

    .line 4588399
    check-cast v6, Ljava/util/List;

    .line 4588400
    .line 4588401
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 4588402
    .line 4588403
    .line 4588404
    move-result v7

    .line 4588405
    if-nez v7, :cond_26

    .line 4588406
    .line 4588407
    new-instance v7, Ljava/util/ArrayList;

    .line 4588408
    .line 4588409
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4588410
    .line 4588411
    .line 4588412
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4588413
    .line 4588414
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588415
    .line 4588416
    .line 4588417
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4588418
    .line 4588419
    .line 4588420
    move-result-object v7

    .line 4588421
    const/4 v15, 0x1

    .line 4588422
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 4588423
    .line 4588424
    .line 4588425
    move-result v10

    .line 4588426
    if-eqz v10, :cond_25

    .line 4588427
    .line 4588428
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4588429
    .line 4588430
    .line 4588431
    move-result-object v10

    .line 4588432
    check-cast v10, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;

    .line 4588433
    .line 4588434
    if-eqz v10, :cond_24

    .line 4588435
    .line 4588436
    iget-object v11, v10, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;->mNodeName:Ljava/lang/String;

    .line 4588437
    .line 4588438
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4588439
    .line 4588440
    .line 4588441
    move-result v11

    .line 4588442
    if-nez v11, :cond_24

    .line 4588443
    .line 4588444
    iget-object v11, v10, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;->mTimeStamp:Ljava/lang/Long;

    .line 4588445
    .line 4588446
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 4588447
    .line 4588448
    .line 4588449
    move-result-wide v11

    .line 4588450
    cmp-long v13, v8, v11

    .line 4588451
    .line 4588452
    if-gez v13, :cond_24

    .line 4588453
    .line 4588454
    if-nez v15, :cond_23

    .line 4588455
    .line 4588456
    const-string v8, "-"

    .line 4588457
    .line 4588458
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588459
    .line 4588460
    .line 4588461
    :cond_23
    iget-object v8, v10, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;->mNodeName:Ljava/lang/String;

    .line 4588462
    .line 4588463
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588464
    .line 4588465
    .line 4588466
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 4588467
    .line 4588468
    invoke-virtual {v8, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 4588469
    .line 4588470
    .line 4588471
    move-result-object v8

    .line 4588472
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588473
    .line 4588474
    .line 4588475
    iget-object v8, v10, Lcom/yxcorp/gifshow/log/SlideProcessTimeNode;->mTimeStamp:Ljava/lang/Long;

    .line 4588476
    .line 4588477
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 4588478
    .line 4588479
    .line 4588480
    move-result-wide v8

    .line 4588481
    const/4 v15, 0x0

    .line 4588482
    goto :goto_12

    .line 4588483
    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4588484
    .line 4588485
    const-string v7, "exception"

    .line 4588486
    .line 4588487
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4588488
    .line 4588489
    .line 4588490
    :cond_25
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588491
    .line 4588492
    .line 4588493
    move-result-object v6

    .line 4588494
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 4588495
    .line 4588496
    .line 4588497
    move-result-object v4

    .line 4588498
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4588499
    .line 4588500
    .line 4588501
    move-result-object v4

    .line 4588502
    invoke-virtual {v2, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSlideProcessActions(Ljava/lang/String;)V

    .line 4588503
    .line 4588504
    .line 4588505
    invoke-virtual {v2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSlideProcessActionsDetail(Ljava/lang/String;)V

    .line 4588506
    .line 4588507
    .line 4588508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4588509
    .line 4588510
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588511
    .line 4588512
    .line 4588513
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588514
    .line 4588515
    .line 4588516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588517
    .line 4588518
    .line 4588519
    const-string v5, " ,actionString: "

    .line 4588520
    .line 4588521
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588522
    .line 4588523
    .line 4588524
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588525
    .line 4588526
    .line 4588527
    const-string v5, " , actionList: "

    .line 4588528
    .line 4588529
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588530
    .line 4588531
    .line 4588532
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588533
    .line 4588534
    .line 4588535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588536
    .line 4588537
    .line 4588538
    move-result-object v2

    .line 4588539
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 4588540
    .line 4588541
    .line 4588542
    :cond_26
    iget-object v2, v3, Lqbg/c;->b:Ljava/util/Map;

    .line 4588543
    .line 4588544
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588545
    .line 4588546
    .line 4588547
    move-result-object v1

    .line 4588548
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4588549
    .line 4588550
    .line 4588551
    :cond_27
    :goto_13
    return-void
.end method
