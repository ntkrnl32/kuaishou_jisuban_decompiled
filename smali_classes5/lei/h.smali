.class public Llei/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 51904512
    const-class v0, Llei/h;

    .line 51904513
    .line 51904514
    const-string v1, "7"

    .line 51904515
    .line 51904516
    const/4 v2, 0x0

    .line 51904517
    move v3, p0

    .line 51904518
    move-object v4, p1

    .line 51904519
    move-object v5, p2

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51904529
    .line 51904530
    return-object v0

    .line 51904531
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51904532
    .line 51904533
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p0

    .line 51904540
    const-string v1, "messages"

    .line 51904541
    .line 51904542
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904543
    .line 51904544
    .line 51904545
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 51904546
    .line 51904547
    .line 51904548
    move-result p0

    .line 51904549
    const/4 v1, 0x0

    .line 51904550
    if-nez p0, :cond_4

    .line 51904551
    .line 51904552
    const-string p0, "publicGroup"

    .line 51904553
    .line 51904554
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904555
    .line 51904556
    .line 51904557
    move-result-object p0

    .line 51904558
    check-cast p0, Ljava/lang/Integer;

    .line 51904559
    .line 51904560
    if-eqz p0, :cond_1

    .line 51904561
    .line 51904562
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51904563
    .line 51904564
    .line 51904565
    move-result p0

    .line 51904566
    goto :goto_0

    .line 51904567
    :cond_1
    const/4 p0, 0x0

    .line 51904568
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object p0

    .line 51904572
    const-string v2, "message_public_group"

    .line 51904573
    .line 51904574
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904575
    .line 51904576
    .line 51904577
    const-string p0, "privateGroup"

    .line 51904578
    .line 51904579
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-object p0

    .line 51904583
    check-cast p0, Ljava/lang/Integer;

    .line 51904584
    .line 51904585
    if-eqz p0, :cond_2

    .line 51904586
    .line 51904587
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51904588
    .line 51904589
    .line 51904590
    move-result p0

    .line 51904591
    goto :goto_1

    .line 51904592
    :cond_2
    const/4 p0, 0x0

    .line 51904593
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904594
    .line 51904595
    .line 51904596
    move-result-object p0

    .line 51904597
    const-string v2, "message_group"

    .line 51904598
    .line 51904599
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904600
    .line 51904601
    .line 51904602
    const-string p0, "c2cUnreadCount"

    .line 51904603
    .line 51904604
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object p0

    .line 51904608
    check-cast p0, Ljava/lang/Integer;

    .line 51904609
    .line 51904610
    if-eqz p0, :cond_3

    .line 51904611
    .line 51904612
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51904613
    .line 51904614
    .line 51904615
    move-result p0

    .line 51904616
    goto :goto_2

    .line 51904617
    :cond_3
    const/4 p0, 0x0

    .line 51904618
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904619
    .line 51904620
    .line 51904621
    move-result-object p0

    .line 51904622
    const-string p1, "message_personal"

    .line 51904623
    .line 51904624
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904625
    .line 51904626
    .line 51904627
    :cond_4
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 51904628
    .line 51904629
    .line 51904630
    move-result p0

    .line 51904631
    const-string p1, "message_strange_chat"

    .line 51904632
    .line 51904633
    if-nez p0, :cond_6

    .line 51904634
    .line 51904635
    const/4 p0, 0x1

    .line 51904636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904637
    .line 51904638
    .line 51904639
    move-result-object p0

    .line 51904640
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-object p0

    .line 51904644
    check-cast p0, Ljava/lang/Integer;

    .line 51904645
    .line 51904646
    if-eqz p0, :cond_5

    .line 51904647
    .line 51904648
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51904649
    .line 51904650
    .line 51904651
    move-result v1

    .line 51904652
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904653
    .line 51904654
    .line 51904655
    move-result-object p0

    .line 51904656
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904657
    .line 51904658
    .line 51904659
    goto :goto_3

    .line 51904660
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904661
    .line 51904662
    .line 51904663
    move-result-object p0

    .line 51904664
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904665
    .line 51904666
    .line 51904667
    :goto_3
    const-string p0, "likes"

    .line 51904668
    .line 51904669
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904670
    .line 51904671
    .line 51904672
    move-result p1

    .line 51904673
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904674
    .line 51904675
    .line 51904676
    move-result-object p1

    .line 51904677
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904678
    .line 51904679
    .line 51904680
    const-string p0, "comments"

    .line 51904681
    .line 51904682
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904683
    .line 51904684
    .line 51904685
    move-result p1

    .line 51904686
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904687
    .line 51904688
    .line 51904689
    move-result-object p1

    .line 51904690
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904691
    .line 51904692
    .line 51904693
    const-string p0, "notify"

    .line 51904694
    .line 51904695
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904696
    .line 51904697
    .line 51904698
    move-result p0

    .line 51904699
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904700
    .line 51904701
    .line 51904702
    move-result-object p0

    .line 51904703
    const-string p1, "notices"

    .line 51904704
    .line 51904705
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904706
    .line 51904707
    .line 51904708
    const-string p0, "fans"

    .line 51904709
    .line 51904710
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904711
    .line 51904712
    .line 51904713
    move-result p1

    .line 51904714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904715
    .line 51904716
    .line 51904717
    move-result-object p1

    .line 51904718
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904719
    .line 51904720
    .line 51904721
    const-string p0, "mixInteract"

    .line 51904722
    .line 51904723
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904724
    .line 51904725
    .line 51904726
    move-result p0

    .line 51904727
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904728
    .line 51904729
    .line 51904730
    move-result-object p0

    .line 51904731
    const-string p1, "interaction_box"

    .line 51904732
    .line 51904733
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904734
    .line 51904735
    .line 51904736
    const-string p0, "mixFollow"

    .line 51904737
    .line 51904738
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904739
    .line 51904740
    .line 51904741
    move-result p0

    .line 51904742
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904743
    .line 51904744
    .line 51904745
    move-result-object p0

    .line 51904746
    const-string p1, "follow_box"

    .line 51904747
    .line 51904748
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904749
    .line 51904750
    .line 51904751
    const-string p0, "mixBoxNotify"

    .line 51904752
    .line 51904753
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904754
    .line 51904755
    .line 51904756
    move-result p0

    .line 51904757
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904758
    .line 51904759
    .line 51904760
    move-result-object p0

    .line 51904761
    const-string p1, "system_notice_box"

    .line 51904762
    .line 51904763
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904764
    .line 51904765
    .line 51904766
    const/4 p0, -0x8

    .line 51904767
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 51904768
    .line 51904769
    .line 51904770
    move-result p0

    .line 51904771
    if-lez p0, :cond_7

    .line 51904772
    .line 51904773
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904774
    .line 51904775
    .line 51904776
    move-result-object p0

    .line 51904777
    const-string p1, "news_slide"

    .line 51904778
    .line 51904779
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904780
    .line 51904781
    .line 51904782
    :cond_7
    const-string p0, "mixNewFans"

    .line 51904783
    .line 51904784
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904785
    .line 51904786
    .line 51904787
    move-result p0

    .line 51904788
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904789
    .line 51904790
    .line 51904791
    move-result-object p0

    .line 51904792
    const-string p1, "v_new_fans_box"

    .line 51904793
    .line 51904794
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904795
    .line 51904796
    .line 51904797
    const-string p0, "mixLike"

    .line 51904798
    .line 51904799
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904800
    .line 51904801
    .line 51904802
    move-result p0

    .line 51904803
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904804
    .line 51904805
    .line 51904806
    move-result-object p0

    .line 51904807
    const-string p1, "v_likes_box"

    .line 51904808
    .line 51904809
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904810
    .line 51904811
    .line 51904812
    const-string p0, "mixCommentAndAt"

    .line 51904813
    .line 51904814
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904815
    .line 51904816
    .line 51904817
    move-result p0

    .line 51904818
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904819
    .line 51904820
    .line 51904821
    move-result-object p0

    .line 51904822
    const-string p1, "v_comment_and_at_box"

    .line 51904823
    .line 51904824
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904825
    .line 51904826
    .line 51904827
    const-string p0, "mixOthers"

    .line 51904828
    .line 51904829
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 51904830
    .line 51904831
    .line 51904832
    move-result p0

    .line 51904833
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904834
    .line 51904835
    .line 51904836
    move-result-object p0

    .line 51904837
    const-string p1, "v_others_box"

    .line 51904838
    .line 51904839
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904840
    .line 51904841
    .line 51904842
    const/16 p0, -0xa

    .line 51904843
    .line 51904844
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 51904845
    .line 51904846
    .line 51904847
    move-result p0

    .line 51904848
    if-lez p0, :cond_8

    .line 51904849
    .line 51904850
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904851
    .line 51904852
    .line 51904853
    move-result-object p0

    .line 51904854
    const-string p1, "im_ai_chat"

    .line 51904855
    .line 51904856
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51904857
    .line 51904858
    .line 51904859
    :cond_8
    return-object v0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 138149888
    move-object/from16 v0, p1

    .line 138149889
    .line 138149890
    move-object/from16 v1, p2

    .line 138149891
    .line 138149892
    move-object/from16 v2, p5

    .line 138149893
    .line 138149894
    move-object/from16 v3, p6

    .line 138149895
    .line 138149896
    move-object/from16 v4, p7

    .line 138149897
    .line 138149898
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 138149899
    .line 138149900
    const-class v6, Llei/h;

    .line 138149901
    .line 138149902
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149903
    .line 138149904
    .line 138149905
    move-result v7

    .line 138149906
    const/16 v8, 0x8

    .line 138149907
    .line 138149908
    const/4 v9, 0x0

    .line 138149909
    const/4 v10, 0x7

    .line 138149910
    const/4 v11, 0x6

    .line 138149911
    const/4 v12, 0x5

    .line 138149912
    const/4 v13, 0x4

    .line 138149913
    const/4 v14, 0x3

    .line 138149914
    const/4 v15, 0x2

    .line 138149915
    const/16 v16, 0x1

    .line 138149916
    .line 138149917
    const/16 v17, 0x0

    .line 138149918
    .line 138149919
    if-eqz v7, :cond_0

    .line 138149920
    .line 138149921
    new-array v7, v8, [Ljava/lang/Object;

    .line 138149922
    .line 138149923
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149924
    .line 138149925
    .line 138149926
    move-result-object v18

    .line 138149927
    aput-object v18, v7, v17

    .line 138149928
    .line 138149929
    aput-object v0, v7, v16

    .line 138149930
    .line 138149931
    aput-object v1, v7, v15

    .line 138149932
    .line 138149933
    aput-object v9, v7, v14

    .line 138149934
    .line 138149935
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149936
    .line 138149937
    .line 138149938
    move-result-object v18

    .line 138149939
    aput-object v18, v7, v13

    .line 138149940
    .line 138149941
    aput-object v2, v7, v12

    .line 138149942
    .line 138149943
    aput-object v3, v7, v11

    .line 138149944
    .line 138149945
    aput-object v4, v7, v10

    .line 138149946
    .line 138149947
    const-string v8, "2"

    .line 138149948
    .line 138149949
    invoke-static {v7, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149950
    .line 138149951
    .line 138149952
    move-result-object v7

    .line 138149953
    if-eq v7, v5, :cond_0

    .line 138149954
    .line 138149955
    check-cast v7, Lsvi/j5;

    .line 138149956
    .line 138149957
    return-object v7

    .line 138149958
    :cond_0
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149959
    .line 138149960
    .line 138149961
    move-result v7

    .line 138149962
    if-eqz v7, :cond_1

    .line 138149963
    .line 138149964
    const/16 v7, 0x9

    .line 138149965
    .line 138149966
    new-array v7, v7, [Ljava/lang/Object;

    .line 138149967
    .line 138149968
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149969
    .line 138149970
    .line 138149971
    move-result-object v8

    .line 138149972
    aput-object v8, v7, v17

    .line 138149973
    .line 138149974
    aput-object v0, v7, v16

    .line 138149975
    .line 138149976
    aput-object v1, v7, v15

    .line 138149977
    .line 138149978
    aput-object v9, v7, v14

    .line 138149979
    .line 138149980
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149981
    .line 138149982
    .line 138149983
    move-result-object v8

    .line 138149984
    aput-object v8, v7, v13

    .line 138149985
    .line 138149986
    aput-object v2, v7, v12

    .line 138149987
    .line 138149988
    aput-object v3, v7, v11

    .line 138149989
    .line 138149990
    aput-object v4, v7, v10

    .line 138149991
    .line 138149992
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138149993
    .line 138149994
    const/16 v10, 0x8

    .line 138149995
    .line 138149996
    aput-object v8, v7, v10

    .line 138149997
    .line 138149998
    const-string v8, "3"

    .line 138149999
    .line 138150000
    invoke-static {v7, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138150001
    .line 138150002
    .line 138150003
    move-result-object v6

    .line 138150004
    if-eq v6, v5, :cond_1

    .line 138150005
    .line 138150006
    check-cast v6, Lsvi/j5;

    .line 138150007
    .line 138150008
    goto :goto_0

    .line 138150009
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138150010
    .line 138150011
    .line 138150012
    move-result-object v6

    .line 138150013
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138150014
    .line 138150015
    .line 138150016
    move-result-object v5

    .line 138150017
    const-string v7, "redpoint_style"

    .line 138150018
    .line 138150019
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138150020
    .line 138150021
    .line 138150022
    const-string v5, "1"

    .line 138150023
    .line 138150024
    invoke-static {v9, v5}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138150025
    .line 138150026
    .line 138150027
    move-result-object v5

    .line 138150028
    const-string v7, "redpoint_id"

    .line 138150029
    .line 138150030
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150031
    .line 138150032
    .line 138150033
    const-string v5, "redpoint_loc"

    .line 138150034
    .line 138150035
    invoke-virtual {v6, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150036
    .line 138150037
    .line 138150038
    if-lez p4, :cond_2

    .line 138150039
    .line 138150040
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138150041
    .line 138150042
    .line 138150043
    move-result-object v0

    .line 138150044
    const-string v5, "redpoint_num"

    .line 138150045
    .line 138150046
    invoke-virtual {v6, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138150047
    .line 138150048
    .line 138150049
    :cond_2
    invoke-static/range {p5 .. p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138150050
    .line 138150051
    .line 138150052
    move-result v0

    .line 138150053
    if-nez v0, :cond_3

    .line 138150054
    .line 138150055
    const-string v0, "redpoint_text"

    .line 138150056
    .line 138150057
    invoke-virtual {v6, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150058
    .line 138150059
    .line 138150060
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138150061
    .line 138150062
    .line 138150063
    move-result v0

    .line 138150064
    if-nez v0, :cond_4

    .line 138150065
    .line 138150066
    const-string v0, "redpoint_source"

    .line 138150067
    .line 138150068
    invoke-virtual {v6, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150069
    .line 138150070
    .line 138150071
    :cond_4
    if-eqz v4, :cond_5

    .line 138150072
    .line 138150073
    const-string v0, "extra_params"

    .line 138150074
    .line 138150075
    invoke-virtual {v6, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150076
    .line 138150077
    .line 138150078
    :cond_5
    if-eqz v3, :cond_6

    .line 138150079
    .line 138150080
    const-string v0, "head_user_id"

    .line 138150081
    .line 138150082
    invoke-virtual {v6, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150083
    .line 138150084
    .line 138150085
    :cond_6
    :goto_0
    return-object v6
.end method

.method public static c(Lkbg/o0;Lsvi/j5;)V
    .locals 7
    .param p1    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Llei/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "UNIFY_REDPOINT"

    .line 34209810
    .line 34209811
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209818
    .line 34209819
    const/4 v3, 0x1

    .line 34209820
    const/4 v5, 0x0

    .line 34209821
    const/4 v6, 0x0

    .line 34209822
    const-string v1, ""

    .line 34209823
    .line 34209824
    move-object v2, p0

    .line 34209825
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public static d(Lkbg/o0;Lsvi/j5;)V
    .locals 7
    .param p1    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Llei/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "UNIFY_REDPOINT"

    .line 34209810
    .line 34209811
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209818
    .line 34209819
    const/4 v3, 0x3

    .line 34209820
    const/4 v5, 0x0

    .line 34209821
    const/4 v6, 0x0

    .line 34209822
    const-string v1, ""

    .line 34209823
    .line 34209824
    move-object v2, p0

    .line 34209825
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    const-class v0, Llei/h;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v1

    .line 117702662
    if-eqz v1, :cond_0

    .line 117702663
    .line 117702664
    const/4 v1, 0x7

    .line 117702665
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702666
    .line 117702667
    const/4 v2, 0x0

    .line 117702668
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702669
    .line 117702670
    .line 117702671
    move-result-object v3

    .line 117702672
    aput-object v3, v1, v2

    .line 117702673
    .line 117702674
    const/4 v2, 0x1

    .line 117702675
    aput-object p1, v1, v2

    .line 117702676
    .line 117702677
    const/4 v2, 0x2

    .line 117702678
    aput-object p2, v1, v2

    .line 117702679
    .line 117702680
    const/4 v2, 0x3

    .line 117702681
    aput-object p3, v1, v2

    .line 117702682
    .line 117702683
    const/4 v2, 0x4

    .line 117702684
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v3

    .line 117702688
    aput-object v3, v1, v2

    .line 117702689
    .line 117702690
    const/4 v2, 0x5

    .line 117702691
    aput-object p5, v1, v2

    .line 117702692
    .line 117702693
    const/4 v2, 0x6

    .line 117702694
    aput-object p6, v1, v2

    .line 117702695
    .line 117702696
    const/4 v2, 0x0

    .line 117702697
    const-string v3, "1"

    .line 117702698
    .line 117702699
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object v0

    .line 117702703
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 117702704
    .line 117702705
    if-eq v0, v1, :cond_0

    .line 117702706
    .line 117702707
    check-cast v0, Lsvi/j5;

    .line 117702708
    .line 117702709
    return-object v0

    .line 117702710
    :cond_0
    const/4 v8, 0x0

    .line 117702711
    move v1, p0

    .line 117702712
    move-object v2, p1

    .line 117702713
    move-object v3, p2

    .line 117702714
    move-object v4, p3

    .line 117702715
    move v5, p4

    .line 117702716
    move-object v6, p5

    .line 117702717
    move-object v7, p6

    .line 117702718
    invoke-static/range {v1 .. v8}, Llei/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lsvi/j5;

    .line 117702719
    .line 117702720
    .line 117702721
    move-result-object p0

    .line 117702722
    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lsvi/j5;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138149888
    const-class v0, Llei/h;

    .line 138149889
    .line 138149890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149891
    .line 138149892
    .line 138149893
    move-result v1

    .line 138149894
    if-eqz v1, :cond_0

    .line 138149895
    .line 138149896
    const/16 v1, 0x8

    .line 138149897
    .line 138149898
    new-array v1, v1, [Ljava/lang/Object;

    .line 138149899
    .line 138149900
    const/4 v2, 0x0

    .line 138149901
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149902
    .line 138149903
    .line 138149904
    move-result-object v3

    .line 138149905
    aput-object v3, v1, v2

    .line 138149906
    .line 138149907
    const/4 v2, 0x1

    .line 138149908
    aput-object p1, v1, v2

    .line 138149909
    .line 138149910
    const/4 v2, 0x2

    .line 138149911
    aput-object p2, v1, v2

    .line 138149912
    .line 138149913
    const/4 v2, 0x3

    .line 138149914
    aput-object p3, v1, v2

    .line 138149915
    .line 138149916
    const/4 v2, 0x4

    .line 138149917
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149918
    .line 138149919
    .line 138149920
    move-result-object v3

    .line 138149921
    aput-object v3, v1, v2

    .line 138149922
    .line 138149923
    const/4 v2, 0x5

    .line 138149924
    aput-object p5, v1, v2

    .line 138149925
    .line 138149926
    const/4 v2, 0x6

    .line 138149927
    aput-object p6, v1, v2

    .line 138149928
    .line 138149929
    const/4 v2, 0x7

    .line 138149930
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149931
    .line 138149932
    .line 138149933
    move-result-object v3

    .line 138149934
    aput-object v3, v1, v2

    .line 138149935
    .line 138149936
    const/4 v2, 0x0

    .line 138149937
    const-string v3, "4"

    .line 138149938
    .line 138149939
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149940
    .line 138149941
    .line 138149942
    move-result-object v0

    .line 138149943
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138149944
    .line 138149945
    if-eq v0, v1, :cond_0

    .line 138149946
    .line 138149947
    check-cast v0, Lsvi/j5;

    .line 138149948
    .line 138149949
    return-object v0

    .line 138149950
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138149951
    .line 138149952
    .line 138149953
    move-result-object v0

    .line 138149954
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149955
    .line 138149956
    .line 138149957
    move-result-object p0

    .line 138149958
    const-string v1, "redpoint_style"

    .line 138149959
    .line 138149960
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138149961
    .line 138149962
    .line 138149963
    const-string p0, "1"

    .line 138149964
    .line 138149965
    invoke-static {p3, p0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138149966
    .line 138149967
    .line 138149968
    move-result-object p0

    .line 138149969
    const-string p3, "redpoint_id"

    .line 138149970
    .line 138149971
    invoke-virtual {v0, p3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138149972
    .line 138149973
    .line 138149974
    const-string p0, "redpoint_loc"

    .line 138149975
    .line 138149976
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138149977
    .line 138149978
    .line 138149979
    if-lez p4, :cond_1

    .line 138149980
    .line 138149981
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149982
    .line 138149983
    .line 138149984
    move-result-object p0

    .line 138149985
    const-string p1, "redpoint_num"

    .line 138149986
    .line 138149987
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138149988
    .line 138149989
    .line 138149990
    :cond_1
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138149991
    .line 138149992
    .line 138149993
    move-result p0

    .line 138149994
    if-nez p0, :cond_2

    .line 138149995
    .line 138149996
    const-string p0, "redpoint_text"

    .line 138149997
    .line 138149998
    invoke-virtual {v0, p0, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138149999
    .line 138150000
    .line 138150001
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138150002
    .line 138150003
    .line 138150004
    move-result p0

    .line 138150005
    if-nez p0, :cond_3

    .line 138150006
    .line 138150007
    const-string p0, "redpoint_source"

    .line 138150008
    .line 138150009
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150010
    .line 138150011
    .line 138150012
    :cond_3
    if-eqz p6, :cond_4

    .line 138150013
    .line 138150014
    const-string p0, "extra_params"

    .line 138150015
    .line 138150016
    invoke-virtual {v0, p0, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150017
    .line 138150018
    .line 138150019
    :cond_4
    if-eqz p7, :cond_5

    .line 138150020
    .line 138150021
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138150022
    .line 138150023
    const-string p1, "is_home_redpoint"

    .line 138150024
    .line 138150025
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 138150026
    .line 138150027
    .line 138150028
    :cond_5
    return-object v0
.end method
