.class public final Lcom/kwai/component/feedstaggercard/helper/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedstaggercard/helper/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/feedstaggercard/helper/h$a;-><init>()V

    return-void
.end method

.method public static d(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;FILjava/lang/Object;)V
    .locals 31

    .line 221380608
    move-object/from16 v0, p0

    .line 221380609
    .line 221380610
    move-object/from16 v2, p2

    .line 221380611
    .line 221380612
    move-object/from16 v3, p3

    .line 221380613
    .line 221380614
    move/from16 v1, p11

    .line 221380615
    .line 221380616
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 221380617
    .line 221380618
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221380619
    .line 221380620
    .line 221380621
    move-result v5

    .line 221380622
    const/4 v6, 0x0

    .line 221380623
    const/16 v7, 0x8

    .line 221380624
    .line 221380625
    const/16 v8, 0x9

    .line 221380626
    .line 221380627
    const/16 v9, 0xa

    .line 221380628
    .line 221380629
    const/4 v10, 0x7

    .line 221380630
    const/4 v11, 0x6

    .line 221380631
    const/4 v12, 0x5

    .line 221380632
    const/4 v13, 0x4

    .line 221380633
    const/4 v14, 0x3

    .line 221380634
    const/4 v15, 0x2

    .line 221380635
    const/16 v16, 0x1

    .line 221380636
    .line 221380637
    if-eqz v5, :cond_0

    .line 221380638
    .line 221380639
    const/16 v5, 0xd

    .line 221380640
    .line 221380641
    new-array v5, v5, [Ljava/lang/Object;

    .line 221380642
    .line 221380643
    aput-object v0, v5, v6

    .line 221380644
    .line 221380645
    aput-object p1, v5, v16

    .line 221380646
    .line 221380647
    aput-object v2, v5, v15

    .line 221380648
    .line 221380649
    aput-object v3, v5, v14

    .line 221380650
    .line 221380651
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221380652
    .line 221380653
    .line 221380654
    move-result-object v17

    .line 221380655
    aput-object v17, v5, v13

    .line 221380656
    .line 221380657
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380658
    .line 221380659
    .line 221380660
    move-result-object v17

    .line 221380661
    aput-object v17, v5, v12

    .line 221380662
    .line 221380663
    aput-object p6, v5, v11

    .line 221380664
    .line 221380665
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221380666
    .line 221380667
    .line 221380668
    move-result-object v17

    .line 221380669
    aput-object v17, v5, v10

    .line 221380670
    .line 221380671
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221380672
    .line 221380673
    .line 221380674
    move-result-object v17

    .line 221380675
    aput-object v17, v5, v7

    .line 221380676
    .line 221380677
    aput-object p9, v5, v8

    .line 221380678
    .line 221380679
    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221380680
    .line 221380681
    .line 221380682
    move-result-object v17

    .line 221380683
    aput-object v17, v5, v9

    .line 221380684
    .line 221380685
    const/16 v17, 0xb

    .line 221380686
    .line 221380687
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380688
    .line 221380689
    .line 221380690
    move-result-object v18

    .line 221380691
    aput-object v18, v5, v17

    .line 221380692
    .line 221380693
    const/16 v17, 0xc

    .line 221380694
    .line 221380695
    const/4 v8, 0x0

    .line 221380696
    aput-object v8, v5, v17

    .line 221380697
    .line 221380698
    const-string v7, "12"

    .line 221380699
    .line 221380700
    invoke-static {v5, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380701
    .line 221380702
    .line 221380703
    move-result v5

    .line 221380704
    if-eqz v5, :cond_0

    .line 221380705
    .line 221380706
    return-void

    .line 221380707
    :cond_0
    and-int/lit8 v5, v1, 0x40

    .line 221380708
    .line 221380709
    if-eqz v5, :cond_1

    .line 221380710
    .line 221380711
    const/4 v7, 0x0

    .line 221380712
    goto :goto_0

    .line 221380713
    :cond_1
    move/from16 v7, p7

    .line 221380714
    .line 221380715
    :goto_0
    and-int/lit16 v5, v1, 0x80

    .line 221380716
    .line 221380717
    const/high16 v8, -0x40800000    # -1.0f

    .line 221380718
    .line 221380719
    if-eqz v5, :cond_2

    .line 221380720
    .line 221380721
    const/high16 v21, -0x40800000    # -1.0f

    .line 221380722
    .line 221380723
    goto :goto_1

    .line 221380724
    :cond_2
    move/from16 v21, p8

    .line 221380725
    .line 221380726
    :goto_1
    and-int/lit16 v1, v1, 0x200

    .line 221380727
    .line 221380728
    if-eqz v1, :cond_3

    .line 221380729
    .line 221380730
    const/high16 v30, -0x40800000    # -1.0f

    .line 221380731
    .line 221380732
    goto :goto_2

    .line 221380733
    :cond_3
    move/from16 v30, p10

    .line 221380734
    .line 221380735
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221380736
    .line 221380737
    .line 221380738
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221380739
    .line 221380740
    .line 221380741
    move-result v1

    .line 221380742
    if-eqz v1, :cond_4

    .line 221380743
    .line 221380744
    new-array v1, v9, [Ljava/lang/Object;

    .line 221380745
    .line 221380746
    aput-object p1, v1, v6

    .line 221380747
    .line 221380748
    aput-object v2, v1, v16

    .line 221380749
    .line 221380750
    aput-object v3, v1, v15

    .line 221380751
    .line 221380752
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221380753
    .line 221380754
    .line 221380755
    move-result-object v5

    .line 221380756
    aput-object v5, v1, v14

    .line 221380757
    .line 221380758
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380759
    .line 221380760
    .line 221380761
    move-result-object v5

    .line 221380762
    aput-object v5, v1, v13

    .line 221380763
    .line 221380764
    aput-object p6, v1, v12

    .line 221380765
    .line 221380766
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221380767
    .line 221380768
    .line 221380769
    move-result-object v5

    .line 221380770
    aput-object v5, v1, v11

    .line 221380771
    .line 221380772
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221380773
    .line 221380774
    .line 221380775
    move-result-object v5

    .line 221380776
    aput-object v5, v1, v10

    .line 221380777
    .line 221380778
    const/16 v5, 0x8

    .line 221380779
    .line 221380780
    aput-object p9, v1, v5

    .line 221380781
    .line 221380782
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221380783
    .line 221380784
    .line 221380785
    move-result-object v5

    .line 221380786
    const/16 v6, 0x9

    .line 221380787
    .line 221380788
    aput-object v5, v1, v6

    .line 221380789
    .line 221380790
    const-string v5, "11"

    .line 221380791
    .line 221380792
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380793
    .line 221380794
    .line 221380795
    move-result v1

    .line 221380796
    if-eqz v1, :cond_4

    .line 221380797
    .line 221380798
    goto :goto_3

    .line 221380799
    :cond_4
    const-string v1, "labelView"

    .line 221380800
    .line 221380801
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380802
    .line 221380803
    .line 221380804
    const-string v1, "coverCommonTagLabelModel"

    .line 221380805
    .line 221380806
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221380807
    .line 221380808
    .line 221380809
    const/4 v10, 0x1

    .line 221380810
    const/4 v11, 0x0

    .line 221380811
    const/4 v12, 0x0

    .line 221380812
    const/4 v13, 0x0

    .line 221380813
    const/4 v14, 0x0

    .line 221380814
    const/4 v15, 0x0

    .line 221380815
    const/16 v16, 0x0

    .line 221380816
    .line 221380817
    const/16 v17, 0x0

    .line 221380818
    .line 221380819
    const/16 v18, 0x0

    .line 221380820
    .line 221380821
    const/16 v19, 0x0

    .line 221380822
    .line 221380823
    const/16 v20, 0x0

    .line 221380824
    .line 221380825
    const/16 v22, 0x0

    .line 221380826
    .line 221380827
    const/16 v23, 0x0

    .line 221380828
    .line 221380829
    const/16 v24, 0x0

    .line 221380830
    .line 221380831
    const/16 v25, 0x0

    .line 221380832
    .line 221380833
    const/16 v26, 0x0

    .line 221380834
    .line 221380835
    const/16 v27, 0x0

    .line 221380836
    .line 221380837
    const v28, 0x7eff800

    .line 221380838
    .line 221380839
    .line 221380840
    const/16 v29, 0x0

    .line 221380841
    .line 221380842
    move-object/from16 v0, p0

    .line 221380843
    .line 221380844
    move-object/from16 v1, p1

    .line 221380845
    .line 221380846
    move-object/from16 v2, p2

    .line 221380847
    .line 221380848
    move-object/from16 v3, p3

    .line 221380849
    .line 221380850
    move/from16 v4, p4

    .line 221380851
    .line 221380852
    move/from16 v5, p5

    .line 221380853
    .line 221380854
    move-object/from16 v6, p6

    .line 221380855
    .line 221380856
    move/from16 v8, v21

    .line 221380857
    .line 221380858
    move-object/from16 v9, p9

    .line 221380859
    .line 221380860
    move/from16 v21, v30

    .line 221380861
    .line 221380862
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 221380863
    .line 221380864
    .line 221380865
    :goto_3
    return-void
.end method

.method public static e(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;Landroid/graphics/drawable/GradientDrawable;IILjava/lang/Object;)V
    .locals 32

    .line 240713728
    move-object/from16 v0, p0

    .line 240713729
    .line 240713730
    move-object/from16 v2, p2

    .line 240713731
    .line 240713732
    move-object/from16 v3, p3

    .line 240713733
    .line 240713734
    move/from16 v1, p12

    .line 240713735
    .line 240713736
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 240713737
    .line 240713738
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240713739
    .line 240713740
    .line 240713741
    move-result v5

    .line 240713742
    const/16 v6, 0x9

    .line 240713743
    .line 240713744
    const/16 v7, 0xa

    .line 240713745
    .line 240713746
    const/4 v8, 0x0

    .line 240713747
    const/16 v9, 0xb

    .line 240713748
    .line 240713749
    const/16 v10, 0x8

    .line 240713750
    .line 240713751
    const/4 v11, 0x7

    .line 240713752
    const/4 v12, 0x6

    .line 240713753
    const/4 v13, 0x5

    .line 240713754
    const/4 v14, 0x4

    .line 240713755
    const/4 v15, 0x3

    .line 240713756
    const/16 v16, 0x2

    .line 240713757
    .line 240713758
    const/16 v17, 0x1

    .line 240713759
    .line 240713760
    if-eqz v5, :cond_0

    .line 240713761
    .line 240713762
    const/16 v5, 0xe

    .line 240713763
    .line 240713764
    new-array v5, v5, [Ljava/lang/Object;

    .line 240713765
    .line 240713766
    aput-object v0, v5, v8

    .line 240713767
    .line 240713768
    aput-object p1, v5, v17

    .line 240713769
    .line 240713770
    aput-object v2, v5, v16

    .line 240713771
    .line 240713772
    aput-object v3, v5, v15

    .line 240713773
    .line 240713774
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240713775
    .line 240713776
    .line 240713777
    move-result-object v18

    .line 240713778
    aput-object v18, v5, v14

    .line 240713779
    .line 240713780
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240713781
    .line 240713782
    .line 240713783
    move-result-object v18

    .line 240713784
    aput-object v18, v5, v13

    .line 240713785
    .line 240713786
    aput-object p6, v5, v12

    .line 240713787
    .line 240713788
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240713789
    .line 240713790
    .line 240713791
    move-result-object v18

    .line 240713792
    aput-object v18, v5, v11

    .line 240713793
    .line 240713794
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240713795
    .line 240713796
    .line 240713797
    move-result-object v18

    .line 240713798
    aput-object v18, v5, v10

    .line 240713799
    .line 240713800
    aput-object p9, v5, v6

    .line 240713801
    .line 240713802
    aput-object p10, v5, v7

    .line 240713803
    .line 240713804
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240713805
    .line 240713806
    .line 240713807
    move-result-object v18

    .line 240713808
    aput-object v18, v5, v9

    .line 240713809
    .line 240713810
    const/16 v18, 0xc

    .line 240713811
    .line 240713812
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240713813
    .line 240713814
    .line 240713815
    move-result-object v19

    .line 240713816
    aput-object v19, v5, v18

    .line 240713817
    .line 240713818
    const/16 v18, 0xd

    .line 240713819
    .line 240713820
    const/4 v7, 0x0

    .line 240713821
    aput-object v7, v5, v18

    .line 240713822
    .line 240713823
    const-string v6, "8"

    .line 240713824
    .line 240713825
    invoke-static {v5, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240713826
    .line 240713827
    .line 240713828
    move-result v5

    .line 240713829
    if-eqz v5, :cond_0

    .line 240713830
    .line 240713831
    return-void

    .line 240713832
    :cond_0
    and-int/lit8 v5, v1, 0x40

    .line 240713833
    .line 240713834
    if-eqz v5, :cond_1

    .line 240713835
    .line 240713836
    const/4 v7, 0x0

    .line 240713837
    goto :goto_0

    .line 240713838
    :cond_1
    move/from16 v7, p7

    .line 240713839
    .line 240713840
    :goto_0
    and-int/lit16 v5, v1, 0x80

    .line 240713841
    .line 240713842
    if-eqz v5, :cond_2

    .line 240713843
    .line 240713844
    const/high16 v5, -0x40800000    # -1.0f

    .line 240713845
    .line 240713846
    const/high16 v30, -0x40800000    # -1.0f

    .line 240713847
    .line 240713848
    goto :goto_1

    .line 240713849
    :cond_2
    move/from16 v30, p8

    .line 240713850
    .line 240713851
    :goto_1
    and-int/lit16 v1, v1, 0x400

    .line 240713852
    .line 240713853
    if-eqz v1, :cond_3

    .line 240713854
    .line 240713855
    const/16 v31, 0x0

    .line 240713856
    .line 240713857
    goto :goto_2

    .line 240713858
    :cond_3
    move/from16 v31, p11

    .line 240713859
    .line 240713860
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240713861
    .line 240713862
    .line 240713863
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240713864
    .line 240713865
    .line 240713866
    move-result v1

    .line 240713867
    if-eqz v1, :cond_4

    .line 240713868
    .line 240713869
    new-array v1, v9, [Ljava/lang/Object;

    .line 240713870
    .line 240713871
    aput-object p1, v1, v8

    .line 240713872
    .line 240713873
    aput-object v2, v1, v17

    .line 240713874
    .line 240713875
    aput-object v3, v1, v16

    .line 240713876
    .line 240713877
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240713878
    .line 240713879
    .line 240713880
    move-result-object v5

    .line 240713881
    aput-object v5, v1, v15

    .line 240713882
    .line 240713883
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240713884
    .line 240713885
    .line 240713886
    move-result-object v5

    .line 240713887
    aput-object v5, v1, v14

    .line 240713888
    .line 240713889
    aput-object p6, v1, v13

    .line 240713890
    .line 240713891
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240713892
    .line 240713893
    .line 240713894
    move-result-object v5

    .line 240713895
    aput-object v5, v1, v12

    .line 240713896
    .line 240713897
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240713898
    .line 240713899
    .line 240713900
    move-result-object v5

    .line 240713901
    aput-object v5, v1, v11

    .line 240713902
    .line 240713903
    aput-object p9, v1, v10

    .line 240713904
    .line 240713905
    const/16 v5, 0x9

    .line 240713906
    .line 240713907
    aput-object p10, v1, v5

    .line 240713908
    .line 240713909
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240713910
    .line 240713911
    .line 240713912
    move-result-object v5

    .line 240713913
    const/16 v6, 0xa

    .line 240713914
    .line 240713915
    aput-object v5, v1, v6

    .line 240713916
    .line 240713917
    const-string v5, "7"

    .line 240713918
    .line 240713919
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240713920
    .line 240713921
    .line 240713922
    move-result v1

    .line 240713923
    if-eqz v1, :cond_4

    .line 240713924
    .line 240713925
    goto :goto_3

    .line 240713926
    :cond_4
    const-string v1, "labelView"

    .line 240713927
    .line 240713928
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240713929
    .line 240713930
    .line 240713931
    const-string v1, "coverCommonTagLabelModel"

    .line 240713932
    .line 240713933
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240713934
    .line 240713935
    .line 240713936
    const/4 v10, 0x0

    .line 240713937
    const/4 v12, 0x0

    .line 240713938
    const/4 v13, 0x0

    .line 240713939
    const/4 v14, 0x0

    .line 240713940
    const/4 v15, 0x0

    .line 240713941
    const/16 v16, 0x0

    .line 240713942
    .line 240713943
    const/16 v18, 0x0

    .line 240713944
    .line 240713945
    const/16 v19, 0x0

    .line 240713946
    .line 240713947
    const/16 v20, 0x0

    .line 240713948
    .line 240713949
    const/16 v21, 0x0

    .line 240713950
    .line 240713951
    const/16 v22, 0x0

    .line 240713952
    .line 240713953
    const/16 v23, 0x0

    .line 240713954
    .line 240713955
    const/16 v24, 0x0

    .line 240713956
    .line 240713957
    const/16 v25, 0x0

    .line 240713958
    .line 240713959
    const/16 v26, 0x0

    .line 240713960
    .line 240713961
    const/16 v27, 0x0

    .line 240713962
    .line 240713963
    const v28, 0x7fef800

    .line 240713964
    .line 240713965
    .line 240713966
    const/16 v29, 0x0

    .line 240713967
    .line 240713968
    move-object/from16 v0, p0

    .line 240713969
    .line 240713970
    move-object/from16 v1, p1

    .line 240713971
    .line 240713972
    move-object/from16 v2, p2

    .line 240713973
    .line 240713974
    move-object/from16 v3, p3

    .line 240713975
    .line 240713976
    move/from16 v4, p4

    .line 240713977
    .line 240713978
    move/from16 v5, p5

    .line 240713979
    .line 240713980
    move-object/from16 v6, p6

    .line 240713981
    .line 240713982
    move/from16 v8, v30

    .line 240713983
    .line 240713984
    move-object/from16 v9, p9

    .line 240713985
    .line 240713986
    move-object/from16 v11, p10

    .line 240713987
    .line 240713988
    move/from16 v17, v31

    .line 240713989
    .line 240713990
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 240713991
    .line 240713992
    .line 240713993
    :goto_3
    return-void
.end method

.method public static f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V
    .locals 44

    .line 425328640
    move-object/from16 v0, p0

    .line 425328641
    .line 425328642
    move-object/from16 v2, p2

    .line 425328643
    .line 425328644
    move-object/from16 v3, p3

    .line 425328645
    .line 425328646
    move/from16 v1, p23

    .line 425328647
    .line 425328648
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 425328649
    .line 425328650
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 425328651
    .line 425328652
    .line 425328653
    move-result v5

    .line 425328654
    const/16 v6, 0x16

    .line 425328655
    .line 425328656
    const/16 v7, 0x15

    .line 425328657
    .line 425328658
    const/16 v8, 0x14

    .line 425328659
    .line 425328660
    const/4 v9, 0x1

    .line 425328661
    const/16 v10, 0x12

    .line 425328662
    .line 425328663
    const/16 v11, 0x13

    .line 425328664
    .line 425328665
    const/4 v12, 0x0

    .line 425328666
    const/16 v13, 0x11

    .line 425328667
    .line 425328668
    const/16 v14, 0x10

    .line 425328669
    .line 425328670
    const/16 v15, 0xf

    .line 425328671
    .line 425328672
    const/16 v16, 0xe

    .line 425328673
    .line 425328674
    const/16 v17, 0xd

    .line 425328675
    .line 425328676
    const/16 v18, 0xc

    .line 425328677
    .line 425328678
    const/16 v19, 0xb

    .line 425328679
    .line 425328680
    const/16 v20, 0xa

    .line 425328681
    .line 425328682
    const/16 v21, 0x9

    .line 425328683
    .line 425328684
    const/16 v22, 0x8

    .line 425328685
    .line 425328686
    const/16 v23, 0x7

    .line 425328687
    .line 425328688
    const/16 v24, 0x6

    .line 425328689
    .line 425328690
    const/16 v25, 0x5

    .line 425328691
    .line 425328692
    const/16 v26, 0x4

    .line 425328693
    .line 425328694
    const/16 v27, 0x3

    .line 425328695
    .line 425328696
    const/16 v28, 0x2

    .line 425328697
    .line 425328698
    if-eqz v5, :cond_0

    .line 425328699
    .line 425328700
    const/16 v5, 0x19

    .line 425328701
    .line 425328702
    new-array v5, v5, [Ljava/lang/Object;

    .line 425328703
    .line 425328704
    aput-object v0, v5, v12

    .line 425328705
    .line 425328706
    aput-object p1, v5, v9

    .line 425328707
    .line 425328708
    aput-object v2, v5, v28

    .line 425328709
    .line 425328710
    aput-object v3, v5, v27

    .line 425328711
    .line 425328712
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328713
    .line 425328714
    .line 425328715
    move-result-object v29

    .line 425328716
    aput-object v29, v5, v26

    .line 425328717
    .line 425328718
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425328719
    .line 425328720
    .line 425328721
    move-result-object v29

    .line 425328722
    aput-object v29, v5, v25

    .line 425328723
    .line 425328724
    aput-object p6, v5, v24

    .line 425328725
    .line 425328726
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425328727
    .line 425328728
    .line 425328729
    move-result-object v29

    .line 425328730
    aput-object v29, v5, v23

    .line 425328731
    .line 425328732
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328733
    .line 425328734
    .line 425328735
    move-result-object v29

    .line 425328736
    aput-object v29, v5, v22

    .line 425328737
    .line 425328738
    aput-object p9, v5, v21

    .line 425328739
    .line 425328740
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425328741
    .line 425328742
    .line 425328743
    move-result-object v29

    .line 425328744
    aput-object v29, v5, v20

    .line 425328745
    .line 425328746
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328747
    .line 425328748
    .line 425328749
    move-result-object v29

    .line 425328750
    aput-object v29, v5, v19

    .line 425328751
    .line 425328752
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328753
    .line 425328754
    .line 425328755
    move-result-object v29

    .line 425328756
    aput-object v29, v5, v18

    .line 425328757
    .line 425328758
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328759
    .line 425328760
    .line 425328761
    move-result-object v29

    .line 425328762
    aput-object v29, v5, v17

    .line 425328763
    .line 425328764
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328765
    .line 425328766
    .line 425328767
    move-result-object v29

    .line 425328768
    aput-object v29, v5, v16

    .line 425328769
    .line 425328770
    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328771
    .line 425328772
    .line 425328773
    move-result-object v29

    .line 425328774
    aput-object v29, v5, v15

    .line 425328775
    .line 425328776
    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328777
    .line 425328778
    .line 425328779
    move-result-object v29

    .line 425328780
    aput-object v29, v5, v14

    .line 425328781
    .line 425328782
    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328783
    .line 425328784
    .line 425328785
    move-result-object v29

    .line 425328786
    aput-object v29, v5, v13

    .line 425328787
    .line 425328788
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425328789
    .line 425328790
    .line 425328791
    move-result-object v29

    .line 425328792
    aput-object v29, v5, v10

    .line 425328793
    .line 425328794
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425328795
    .line 425328796
    .line 425328797
    move-result-object v29

    .line 425328798
    aput-object v29, v5, v11

    .line 425328799
    .line 425328800
    invoke-static/range {p20 .. p20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425328801
    .line 425328802
    .line 425328803
    move-result-object v29

    .line 425328804
    aput-object v29, v5, v8

    .line 425328805
    .line 425328806
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425328807
    .line 425328808
    .line 425328809
    move-result-object v29

    .line 425328810
    aput-object v29, v5, v7

    .line 425328811
    .line 425328812
    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425328813
    .line 425328814
    .line 425328815
    move-result-object v29

    .line 425328816
    aput-object v29, v5, v6

    .line 425328817
    .line 425328818
    const/16 v29, 0x17

    .line 425328819
    .line 425328820
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425328821
    .line 425328822
    .line 425328823
    move-result-object v30

    .line 425328824
    aput-object v30, v5, v29

    .line 425328825
    .line 425328826
    const/16 v29, 0x18

    .line 425328827
    .line 425328828
    const/4 v7, 0x0

    .line 425328829
    aput-object v7, v5, v29

    .line 425328830
    .line 425328831
    const-string v8, "18"

    .line 425328832
    .line 425328833
    invoke-static {v5, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 425328834
    .line 425328835
    .line 425328836
    move-result v5

    .line 425328837
    if-eqz v5, :cond_0

    .line 425328838
    .line 425328839
    return-void

    .line 425328840
    :cond_0
    and-int/lit8 v5, v1, 0x40

    .line 425328841
    .line 425328842
    if-eqz v5, :cond_1

    .line 425328843
    .line 425328844
    const/4 v7, 0x0

    .line 425328845
    goto :goto_0

    .line 425328846
    :cond_1
    move/from16 v7, p7

    .line 425328847
    .line 425328848
    :goto_0
    and-int/lit16 v5, v1, 0x80

    .line 425328849
    .line 425328850
    const/high16 v8, -0x40800000    # -1.0f

    .line 425328851
    .line 425328852
    if-eqz v5, :cond_2

    .line 425328853
    .line 425328854
    const/high16 v30, -0x40800000    # -1.0f

    .line 425328855
    .line 425328856
    goto :goto_1

    .line 425328857
    :cond_2
    move/from16 v30, p8

    .line 425328858
    .line 425328859
    :goto_1
    and-int/lit16 v5, v1, 0x200

    .line 425328860
    .line 425328861
    if-eqz v5, :cond_3

    .line 425328862
    .line 425328863
    const/16 v31, 0x1

    .line 425328864
    .line 425328865
    goto :goto_2

    .line 425328866
    :cond_3
    move/from16 v31, p10

    .line 425328867
    .line 425328868
    :goto_2
    and-int/lit16 v5, v1, 0x400

    .line 425328869
    .line 425328870
    if-eqz v5, :cond_4

    .line 425328871
    .line 425328872
    const/high16 v32, -0x40800000    # -1.0f

    .line 425328873
    .line 425328874
    goto :goto_3

    .line 425328875
    :cond_4
    move/from16 v32, p11

    .line 425328876
    .line 425328877
    :goto_3
    and-int/lit16 v5, v1, 0x800

    .line 425328878
    .line 425328879
    if-eqz v5, :cond_5

    .line 425328880
    .line 425328881
    const/high16 v33, -0x40800000    # -1.0f

    .line 425328882
    .line 425328883
    goto :goto_4

    .line 425328884
    :cond_5
    move/from16 v33, p12

    .line 425328885
    .line 425328886
    :goto_4
    and-int/lit16 v5, v1, 0x1000

    .line 425328887
    .line 425328888
    if-eqz v5, :cond_6

    .line 425328889
    .line 425328890
    const/high16 v34, -0x40800000    # -1.0f

    .line 425328891
    .line 425328892
    goto :goto_5

    .line 425328893
    :cond_6
    move/from16 v34, p13

    .line 425328894
    .line 425328895
    :goto_5
    and-int/lit16 v5, v1, 0x2000

    .line 425328896
    .line 425328897
    if-eqz v5, :cond_7

    .line 425328898
    .line 425328899
    const/high16 v5, 0x41400000    # 12.0f

    .line 425328900
    .line 425328901
    const/high16 v35, 0x41400000    # 12.0f

    .line 425328902
    .line 425328903
    goto :goto_6

    .line 425328904
    :cond_7
    move/from16 v35, p14

    .line 425328905
    .line 425328906
    :goto_6
    and-int/lit16 v5, v1, 0x4000

    .line 425328907
    .line 425328908
    if-eqz v5, :cond_8

    .line 425328909
    .line 425328910
    const/high16 v36, -0x40800000    # -1.0f

    .line 425328911
    .line 425328912
    goto :goto_7

    .line 425328913
    :cond_8
    move/from16 v36, p15

    .line 425328914
    .line 425328915
    :goto_7
    const v5, 0x8000

    .line 425328916
    .line 425328917
    .line 425328918
    and-int/2addr v5, v1

    .line 425328919
    if-eqz v5, :cond_9

    .line 425328920
    .line 425328921
    const/high16 v37, -0x40800000    # -1.0f

    .line 425328922
    .line 425328923
    goto :goto_8

    .line 425328924
    :cond_9
    move/from16 v37, p16

    .line 425328925
    .line 425328926
    :goto_8
    const/high16 v5, 0x10000

    .line 425328927
    .line 425328928
    and-int/2addr v5, v1

    .line 425328929
    if-eqz v5, :cond_a

    .line 425328930
    .line 425328931
    const/high16 v38, -0x40800000    # -1.0f

    .line 425328932
    .line 425328933
    goto :goto_9

    .line 425328934
    :cond_a
    move/from16 v38, p17

    .line 425328935
    .line 425328936
    :goto_9
    const/high16 v5, 0x20000

    .line 425328937
    .line 425328938
    and-int/2addr v5, v1

    .line 425328939
    if-eqz v5, :cond_b

    .line 425328940
    .line 425328941
    const/16 v39, 0x0

    .line 425328942
    .line 425328943
    goto :goto_a

    .line 425328944
    :cond_b
    move/from16 v39, p18

    .line 425328945
    .line 425328946
    :goto_a
    const/high16 v5, 0x40000

    .line 425328947
    .line 425328948
    and-int/2addr v5, v1

    .line 425328949
    if-eqz v5, :cond_c

    .line 425328950
    .line 425328951
    sget v5, Lcom/kwai/component/feedstaggercard/helper/h;->b:I

    .line 425328952
    .line 425328953
    move/from16 v40, v5

    .line 425328954
    .line 425328955
    goto :goto_b

    .line 425328956
    :cond_c
    move/from16 v40, p19

    .line 425328957
    .line 425328958
    :goto_b
    const/high16 v5, 0x80000

    .line 425328959
    .line 425328960
    and-int/2addr v5, v1

    .line 425328961
    if-eqz v5, :cond_d

    .line 425328962
    .line 425328963
    const/high16 v41, -0x40800000    # -1.0f

    .line 425328964
    .line 425328965
    goto :goto_c

    .line 425328966
    :cond_d
    move/from16 v41, p20

    .line 425328967
    .line 425328968
    :goto_c
    const/high16 v5, 0x100000

    .line 425328969
    .line 425328970
    and-int/2addr v5, v1

    .line 425328971
    if-eqz v5, :cond_e

    .line 425328972
    .line 425328973
    const/4 v5, -0x1

    .line 425328974
    const/16 v42, -0x1

    .line 425328975
    .line 425328976
    goto :goto_d

    .line 425328977
    :cond_e
    move/from16 v42, p21

    .line 425328978
    .line 425328979
    :goto_d
    const/high16 v5, 0x200000

    .line 425328980
    .line 425328981
    and-int/2addr v1, v5

    .line 425328982
    if-eqz v1, :cond_f

    .line 425328983
    .line 425328984
    const/16 v43, 0x0

    .line 425328985
    .line 425328986
    goto :goto_e

    .line 425328987
    :cond_f
    move/from16 v43, p22

    .line 425328988
    .line 425328989
    :goto_e
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425328990
    .line 425328991
    .line 425328992
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 425328993
    .line 425328994
    .line 425328995
    move-result v1

    .line 425328996
    if-eqz v1, :cond_10

    .line 425328997
    .line 425328998
    new-array v1, v6, [Ljava/lang/Object;

    .line 425328999
    .line 425329000
    aput-object p1, v1, v12

    .line 425329001
    .line 425329002
    aput-object v2, v1, v9

    .line 425329003
    .line 425329004
    aput-object v3, v1, v28

    .line 425329005
    .line 425329006
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329007
    .line 425329008
    .line 425329009
    move-result-object v5

    .line 425329010
    aput-object v5, v1, v27

    .line 425329011
    .line 425329012
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425329013
    .line 425329014
    .line 425329015
    move-result-object v5

    .line 425329016
    aput-object v5, v1, v26

    .line 425329017
    .line 425329018
    aput-object p6, v1, v25

    .line 425329019
    .line 425329020
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425329021
    .line 425329022
    .line 425329023
    move-result-object v5

    .line 425329024
    aput-object v5, v1, v24

    .line 425329025
    .line 425329026
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329027
    .line 425329028
    .line 425329029
    move-result-object v5

    .line 425329030
    aput-object v5, v1, v23

    .line 425329031
    .line 425329032
    aput-object p9, v1, v22

    .line 425329033
    .line 425329034
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425329035
    .line 425329036
    .line 425329037
    move-result-object v5

    .line 425329038
    aput-object v5, v1, v21

    .line 425329039
    .line 425329040
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329041
    .line 425329042
    .line 425329043
    move-result-object v5

    .line 425329044
    aput-object v5, v1, v20

    .line 425329045
    .line 425329046
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329047
    .line 425329048
    .line 425329049
    move-result-object v5

    .line 425329050
    aput-object v5, v1, v19

    .line 425329051
    .line 425329052
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329053
    .line 425329054
    .line 425329055
    move-result-object v5

    .line 425329056
    aput-object v5, v1, v18

    .line 425329057
    .line 425329058
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329059
    .line 425329060
    .line 425329061
    move-result-object v5

    .line 425329062
    aput-object v5, v1, v17

    .line 425329063
    .line 425329064
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329065
    .line 425329066
    .line 425329067
    move-result-object v5

    .line 425329068
    aput-object v5, v1, v16

    .line 425329069
    .line 425329070
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329071
    .line 425329072
    .line 425329073
    move-result-object v5

    .line 425329074
    aput-object v5, v1, v15

    .line 425329075
    .line 425329076
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329077
    .line 425329078
    .line 425329079
    move-result-object v5

    .line 425329080
    aput-object v5, v1, v14

    .line 425329081
    .line 425329082
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425329083
    .line 425329084
    .line 425329085
    move-result-object v5

    .line 425329086
    aput-object v5, v1, v13

    .line 425329087
    .line 425329088
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425329089
    .line 425329090
    .line 425329091
    move-result-object v5

    .line 425329092
    aput-object v5, v1, v10

    .line 425329093
    .line 425329094
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425329095
    .line 425329096
    .line 425329097
    move-result-object v5

    .line 425329098
    aput-object v5, v1, v11

    .line 425329099
    .line 425329100
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425329101
    .line 425329102
    .line 425329103
    move-result-object v5

    .line 425329104
    const/16 v6, 0x14

    .line 425329105
    .line 425329106
    aput-object v5, v1, v6

    .line 425329107
    .line 425329108
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425329109
    .line 425329110
    .line 425329111
    move-result-object v5

    .line 425329112
    const/16 v6, 0x15

    .line 425329113
    .line 425329114
    aput-object v5, v1, v6

    .line 425329115
    .line 425329116
    const-string v5, "17"

    .line 425329117
    .line 425329118
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 425329119
    .line 425329120
    .line 425329121
    move-result v1

    .line 425329122
    if-eqz v1, :cond_10

    .line 425329123
    .line 425329124
    goto :goto_f

    .line 425329125
    :cond_10
    const-string v1, "labelView"

    .line 425329126
    .line 425329127
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425329128
    .line 425329129
    .line 425329130
    const-string v1, "coverCommonTagLabelModel"

    .line 425329131
    .line 425329132
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425329133
    .line 425329134
    .line 425329135
    const/4 v11, 0x0

    .line 425329136
    const/16 v17, 0x0

    .line 425329137
    .line 425329138
    const/16 v19, 0x0

    .line 425329139
    .line 425329140
    const/16 v21, 0x0

    .line 425329141
    .line 425329142
    const/16 v27, 0x0

    .line 425329143
    .line 425329144
    const/high16 v28, 0x4150000

    .line 425329145
    .line 425329146
    const/16 v29, 0x0

    .line 425329147
    .line 425329148
    move-object/from16 v0, p0

    .line 425329149
    .line 425329150
    move-object/from16 v1, p1

    .line 425329151
    .line 425329152
    move-object/from16 v2, p2

    .line 425329153
    .line 425329154
    move-object/from16 v3, p3

    .line 425329155
    .line 425329156
    move/from16 v4, p4

    .line 425329157
    .line 425329158
    move/from16 v5, p5

    .line 425329159
    .line 425329160
    move-object/from16 v6, p6

    .line 425329161
    .line 425329162
    move/from16 v8, v30

    .line 425329163
    .line 425329164
    move-object/from16 v9, p9

    .line 425329165
    .line 425329166
    move/from16 v10, v31

    .line 425329167
    .line 425329168
    move/from16 v12, v32

    .line 425329169
    .line 425329170
    move/from16 v13, v39

    .line 425329171
    .line 425329172
    move/from16 v14, v33

    .line 425329173
    .line 425329174
    move/from16 v15, v34

    .line 425329175
    .line 425329176
    move/from16 v16, v35

    .line 425329177
    .line 425329178
    move/from16 v18, v40

    .line 425329179
    .line 425329180
    move/from16 v20, v36

    .line 425329181
    .line 425329182
    move/from16 v22, v37

    .line 425329183
    .line 425329184
    move/from16 v23, v38

    .line 425329185
    .line 425329186
    move/from16 v24, v41

    .line 425329187
    .line 425329188
    move/from16 v25, v42

    .line 425329189
    .line 425329190
    move/from16 v26, v43

    .line 425329191
    .line 425329192
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 425329193
    .line 425329194
    .line 425329195
    :goto_f
    return-void
.end method

.method public static g(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZLqfk/l;ILjava/lang/Object;)V
    .locals 46

    .line 442171392
    move-object/from16 v0, p0

    .line 442171393
    .line 442171394
    move-object/from16 v2, p2

    .line 442171395
    .line 442171396
    move-object/from16 v3, p3

    .line 442171397
    .line 442171398
    move-object/from16 v15, p23

    .line 442171399
    .line 442171400
    move/from16 v1, p24

    .line 442171401
    .line 442171402
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 442171403
    .line 442171404
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 442171405
    .line 442171406
    .line 442171407
    move-result v5

    .line 442171408
    const/16 v6, 0x17

    .line 442171409
    .line 442171410
    const/16 v7, 0x16

    .line 442171411
    .line 442171412
    const/16 v8, 0x15

    .line 442171413
    .line 442171414
    const/16 v9, 0x14

    .line 442171415
    .line 442171416
    const/4 v10, 0x1

    .line 442171417
    const/16 v11, 0x12

    .line 442171418
    .line 442171419
    const/16 v12, 0x13

    .line 442171420
    .line 442171421
    const/4 v13, 0x0

    .line 442171422
    const/16 v14, 0x11

    .line 442171423
    .line 442171424
    const/16 v16, 0x10

    .line 442171425
    .line 442171426
    const/16 v17, 0xf

    .line 442171427
    .line 442171428
    const/16 v18, 0xe

    .line 442171429
    .line 442171430
    const/16 v19, 0xd

    .line 442171431
    .line 442171432
    const/16 v20, 0xc

    .line 442171433
    .line 442171434
    const/16 v21, 0xb

    .line 442171435
    .line 442171436
    const/16 v22, 0xa

    .line 442171437
    .line 442171438
    const/16 v23, 0x9

    .line 442171439
    .line 442171440
    const/16 v24, 0x8

    .line 442171441
    .line 442171442
    const/16 v25, 0x7

    .line 442171443
    .line 442171444
    const/16 v26, 0x6

    .line 442171445
    .line 442171446
    const/16 v27, 0x5

    .line 442171447
    .line 442171448
    const/16 v28, 0x4

    .line 442171449
    .line 442171450
    const/16 v29, 0x3

    .line 442171451
    .line 442171452
    const/16 v30, 0x2

    .line 442171453
    .line 442171454
    if-eqz v5, :cond_0

    .line 442171455
    .line 442171456
    const/16 v5, 0x1a

    .line 442171457
    .line 442171458
    new-array v5, v5, [Ljava/lang/Object;

    .line 442171459
    .line 442171460
    aput-object v0, v5, v13

    .line 442171461
    .line 442171462
    aput-object p1, v5, v10

    .line 442171463
    .line 442171464
    aput-object v2, v5, v30

    .line 442171465
    .line 442171466
    aput-object v3, v5, v29

    .line 442171467
    .line 442171468
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171469
    .line 442171470
    .line 442171471
    move-result-object v31

    .line 442171472
    aput-object v31, v5, v28

    .line 442171473
    .line 442171474
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171475
    .line 442171476
    .line 442171477
    move-result-object v31

    .line 442171478
    aput-object v31, v5, v27

    .line 442171479
    .line 442171480
    aput-object p6, v5, v26

    .line 442171481
    .line 442171482
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442171483
    .line 442171484
    .line 442171485
    move-result-object v31

    .line 442171486
    aput-object v31, v5, v25

    .line 442171487
    .line 442171488
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171489
    .line 442171490
    .line 442171491
    move-result-object v31

    .line 442171492
    aput-object v31, v5, v24

    .line 442171493
    .line 442171494
    aput-object p9, v5, v23

    .line 442171495
    .line 442171496
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442171497
    .line 442171498
    .line 442171499
    move-result-object v31

    .line 442171500
    aput-object v31, v5, v22

    .line 442171501
    .line 442171502
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171503
    .line 442171504
    .line 442171505
    move-result-object v31

    .line 442171506
    aput-object v31, v5, v21

    .line 442171507
    .line 442171508
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171509
    .line 442171510
    .line 442171511
    move-result-object v31

    .line 442171512
    aput-object v31, v5, v20

    .line 442171513
    .line 442171514
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171515
    .line 442171516
    .line 442171517
    move-result-object v31

    .line 442171518
    aput-object v31, v5, v19

    .line 442171519
    .line 442171520
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171521
    .line 442171522
    .line 442171523
    move-result-object v31

    .line 442171524
    aput-object v31, v5, v18

    .line 442171525
    .line 442171526
    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171527
    .line 442171528
    .line 442171529
    move-result-object v31

    .line 442171530
    aput-object v31, v5, v17

    .line 442171531
    .line 442171532
    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171533
    .line 442171534
    .line 442171535
    move-result-object v31

    .line 442171536
    aput-object v31, v5, v16

    .line 442171537
    .line 442171538
    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171539
    .line 442171540
    .line 442171541
    move-result-object v31

    .line 442171542
    aput-object v31, v5, v14

    .line 442171543
    .line 442171544
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171545
    .line 442171546
    .line 442171547
    move-result-object v31

    .line 442171548
    aput-object v31, v5, v11

    .line 442171549
    .line 442171550
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171551
    .line 442171552
    .line 442171553
    move-result-object v31

    .line 442171554
    aput-object v31, v5, v12

    .line 442171555
    .line 442171556
    invoke-static/range {p20 .. p20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171557
    .line 442171558
    .line 442171559
    move-result-object v31

    .line 442171560
    aput-object v31, v5, v9

    .line 442171561
    .line 442171562
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171563
    .line 442171564
    .line 442171565
    move-result-object v31

    .line 442171566
    aput-object v31, v5, v8

    .line 442171567
    .line 442171568
    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442171569
    .line 442171570
    .line 442171571
    move-result-object v31

    .line 442171572
    aput-object v31, v5, v7

    .line 442171573
    .line 442171574
    aput-object v15, v5, v6

    .line 442171575
    .line 442171576
    const/16 v31, 0x18

    .line 442171577
    .line 442171578
    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171579
    .line 442171580
    .line 442171581
    move-result-object v32

    .line 442171582
    aput-object v32, v5, v31

    .line 442171583
    .line 442171584
    const/16 v31, 0x19

    .line 442171585
    .line 442171586
    const/4 v7, 0x0

    .line 442171587
    aput-object v7, v5, v31

    .line 442171588
    .line 442171589
    const-string v8, "20"

    .line 442171590
    .line 442171591
    invoke-static {v5, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 442171592
    .line 442171593
    .line 442171594
    move-result v5

    .line 442171595
    if-eqz v5, :cond_0

    .line 442171596
    .line 442171597
    return-void

    .line 442171598
    :cond_0
    and-int/lit8 v5, v1, 0x40

    .line 442171599
    .line 442171600
    if-eqz v5, :cond_1

    .line 442171601
    .line 442171602
    const/4 v7, 0x0

    .line 442171603
    goto :goto_0

    .line 442171604
    :cond_1
    move/from16 v7, p7

    .line 442171605
    .line 442171606
    :goto_0
    and-int/lit16 v5, v1, 0x80

    .line 442171607
    .line 442171608
    const/high16 v8, -0x40800000    # -1.0f

    .line 442171609
    .line 442171610
    if-eqz v5, :cond_2

    .line 442171611
    .line 442171612
    const/high16 v32, -0x40800000    # -1.0f

    .line 442171613
    .line 442171614
    goto :goto_1

    .line 442171615
    :cond_2
    move/from16 v32, p8

    .line 442171616
    .line 442171617
    :goto_1
    and-int/lit16 v5, v1, 0x200

    .line 442171618
    .line 442171619
    if-eqz v5, :cond_3

    .line 442171620
    .line 442171621
    const/16 v33, 0x1

    .line 442171622
    .line 442171623
    goto :goto_2

    .line 442171624
    :cond_3
    move/from16 v33, p10

    .line 442171625
    .line 442171626
    :goto_2
    and-int/lit16 v5, v1, 0x400

    .line 442171627
    .line 442171628
    if-eqz v5, :cond_4

    .line 442171629
    .line 442171630
    const/high16 v34, -0x40800000    # -1.0f

    .line 442171631
    .line 442171632
    goto :goto_3

    .line 442171633
    :cond_4
    move/from16 v34, p11

    .line 442171634
    .line 442171635
    :goto_3
    and-int/lit16 v5, v1, 0x800

    .line 442171636
    .line 442171637
    if-eqz v5, :cond_5

    .line 442171638
    .line 442171639
    const/high16 v35, -0x40800000    # -1.0f

    .line 442171640
    .line 442171641
    goto :goto_4

    .line 442171642
    :cond_5
    move/from16 v35, p12

    .line 442171643
    .line 442171644
    :goto_4
    and-int/lit16 v5, v1, 0x1000

    .line 442171645
    .line 442171646
    if-eqz v5, :cond_6

    .line 442171647
    .line 442171648
    const/high16 v36, -0x40800000    # -1.0f

    .line 442171649
    .line 442171650
    goto :goto_5

    .line 442171651
    :cond_6
    move/from16 v36, p13

    .line 442171652
    .line 442171653
    :goto_5
    and-int/lit16 v5, v1, 0x2000

    .line 442171654
    .line 442171655
    if-eqz v5, :cond_7

    .line 442171656
    .line 442171657
    const/high16 v5, 0x41400000    # 12.0f

    .line 442171658
    .line 442171659
    const/high16 v37, 0x41400000    # 12.0f

    .line 442171660
    .line 442171661
    goto :goto_6

    .line 442171662
    :cond_7
    move/from16 v37, p14

    .line 442171663
    .line 442171664
    :goto_6
    and-int/lit16 v5, v1, 0x4000

    .line 442171665
    .line 442171666
    if-eqz v5, :cond_8

    .line 442171667
    .line 442171668
    const/high16 v38, -0x40800000    # -1.0f

    .line 442171669
    .line 442171670
    goto :goto_7

    .line 442171671
    :cond_8
    move/from16 v38, p15

    .line 442171672
    .line 442171673
    :goto_7
    const v5, 0x8000

    .line 442171674
    .line 442171675
    .line 442171676
    and-int/2addr v5, v1

    .line 442171677
    if-eqz v5, :cond_9

    .line 442171678
    .line 442171679
    const/high16 v39, -0x40800000    # -1.0f

    .line 442171680
    .line 442171681
    goto :goto_8

    .line 442171682
    :cond_9
    move/from16 v39, p16

    .line 442171683
    .line 442171684
    :goto_8
    const/high16 v5, 0x10000

    .line 442171685
    .line 442171686
    and-int/2addr v5, v1

    .line 442171687
    if-eqz v5, :cond_a

    .line 442171688
    .line 442171689
    const/high16 v40, -0x40800000    # -1.0f

    .line 442171690
    .line 442171691
    goto :goto_9

    .line 442171692
    :cond_a
    move/from16 v40, p17

    .line 442171693
    .line 442171694
    :goto_9
    const/high16 v5, 0x20000

    .line 442171695
    .line 442171696
    and-int/2addr v5, v1

    .line 442171697
    if-eqz v5, :cond_b

    .line 442171698
    .line 442171699
    const/16 v41, 0x0

    .line 442171700
    .line 442171701
    goto :goto_a

    .line 442171702
    :cond_b
    move/from16 v41, p18

    .line 442171703
    .line 442171704
    :goto_a
    const/high16 v5, 0x40000

    .line 442171705
    .line 442171706
    and-int/2addr v5, v1

    .line 442171707
    if-eqz v5, :cond_c

    .line 442171708
    .line 442171709
    sget v5, Lcom/kwai/component/feedstaggercard/helper/h;->b:I

    .line 442171710
    .line 442171711
    move/from16 v42, v5

    .line 442171712
    .line 442171713
    goto :goto_b

    .line 442171714
    :cond_c
    move/from16 v42, p19

    .line 442171715
    .line 442171716
    :goto_b
    const/high16 v5, 0x80000

    .line 442171717
    .line 442171718
    and-int/2addr v5, v1

    .line 442171719
    if-eqz v5, :cond_d

    .line 442171720
    .line 442171721
    const/high16 v43, -0x40800000    # -1.0f

    .line 442171722
    .line 442171723
    goto :goto_c

    .line 442171724
    :cond_d
    move/from16 v43, p20

    .line 442171725
    .line 442171726
    :goto_c
    const/high16 v5, 0x100000

    .line 442171727
    .line 442171728
    and-int/2addr v5, v1

    .line 442171729
    if-eqz v5, :cond_e

    .line 442171730
    .line 442171731
    const/4 v5, -0x1

    .line 442171732
    const/16 v44, -0x1

    .line 442171733
    .line 442171734
    goto :goto_d

    .line 442171735
    :cond_e
    move/from16 v44, p21

    .line 442171736
    .line 442171737
    :goto_d
    const/high16 v5, 0x200000

    .line 442171738
    .line 442171739
    and-int/2addr v1, v5

    .line 442171740
    if-eqz v1, :cond_f

    .line 442171741
    .line 442171742
    const/16 v45, 0x0

    .line 442171743
    .line 442171744
    goto :goto_e

    .line 442171745
    :cond_f
    move/from16 v45, p22

    .line 442171746
    .line 442171747
    :goto_e
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442171748
    .line 442171749
    .line 442171750
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 442171751
    .line 442171752
    .line 442171753
    move-result v1

    .line 442171754
    if-eqz v1, :cond_10

    .line 442171755
    .line 442171756
    new-array v1, v6, [Ljava/lang/Object;

    .line 442171757
    .line 442171758
    aput-object p1, v1, v13

    .line 442171759
    .line 442171760
    aput-object v2, v1, v10

    .line 442171761
    .line 442171762
    aput-object v3, v1, v30

    .line 442171763
    .line 442171764
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171765
    .line 442171766
    .line 442171767
    move-result-object v5

    .line 442171768
    aput-object v5, v1, v29

    .line 442171769
    .line 442171770
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171771
    .line 442171772
    .line 442171773
    move-result-object v5

    .line 442171774
    aput-object v5, v1, v28

    .line 442171775
    .line 442171776
    aput-object p6, v1, v27

    .line 442171777
    .line 442171778
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442171779
    .line 442171780
    .line 442171781
    move-result-object v5

    .line 442171782
    aput-object v5, v1, v26

    .line 442171783
    .line 442171784
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171785
    .line 442171786
    .line 442171787
    move-result-object v5

    .line 442171788
    aput-object v5, v1, v25

    .line 442171789
    .line 442171790
    aput-object p9, v1, v24

    .line 442171791
    .line 442171792
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442171793
    .line 442171794
    .line 442171795
    move-result-object v5

    .line 442171796
    aput-object v5, v1, v23

    .line 442171797
    .line 442171798
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171799
    .line 442171800
    .line 442171801
    move-result-object v5

    .line 442171802
    aput-object v5, v1, v22

    .line 442171803
    .line 442171804
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171805
    .line 442171806
    .line 442171807
    move-result-object v5

    .line 442171808
    aput-object v5, v1, v21

    .line 442171809
    .line 442171810
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171811
    .line 442171812
    .line 442171813
    move-result-object v5

    .line 442171814
    aput-object v5, v1, v20

    .line 442171815
    .line 442171816
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171817
    .line 442171818
    .line 442171819
    move-result-object v5

    .line 442171820
    aput-object v5, v1, v19

    .line 442171821
    .line 442171822
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171823
    .line 442171824
    .line 442171825
    move-result-object v5

    .line 442171826
    aput-object v5, v1, v18

    .line 442171827
    .line 442171828
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171829
    .line 442171830
    .line 442171831
    move-result-object v5

    .line 442171832
    aput-object v5, v1, v17

    .line 442171833
    .line 442171834
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171835
    .line 442171836
    .line 442171837
    move-result-object v5

    .line 442171838
    aput-object v5, v1, v16

    .line 442171839
    .line 442171840
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171841
    .line 442171842
    .line 442171843
    move-result-object v5

    .line 442171844
    aput-object v5, v1, v14

    .line 442171845
    .line 442171846
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171847
    .line 442171848
    .line 442171849
    move-result-object v5

    .line 442171850
    aput-object v5, v1, v11

    .line 442171851
    .line 442171852
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442171853
    .line 442171854
    .line 442171855
    move-result-object v5

    .line 442171856
    aput-object v5, v1, v12

    .line 442171857
    .line 442171858
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442171859
    .line 442171860
    .line 442171861
    move-result-object v5

    .line 442171862
    aput-object v5, v1, v9

    .line 442171863
    .line 442171864
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442171865
    .line 442171866
    .line 442171867
    move-result-object v5

    .line 442171868
    const/16 v6, 0x15

    .line 442171869
    .line 442171870
    aput-object v5, v1, v6

    .line 442171871
    .line 442171872
    const/16 v5, 0x16

    .line 442171873
    .line 442171874
    aput-object v15, v1, v5

    .line 442171875
    .line 442171876
    const-string v5, "19"

    .line 442171877
    .line 442171878
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 442171879
    .line 442171880
    .line 442171881
    move-result v1

    .line 442171882
    if-eqz v1, :cond_10

    .line 442171883
    .line 442171884
    goto :goto_f

    .line 442171885
    :cond_10
    const-string v1, "labelView"

    .line 442171886
    .line 442171887
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171888
    .line 442171889
    .line 442171890
    const-string v1, "coverCommonTagLabelModel"

    .line 442171891
    .line 442171892
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171893
    .line 442171894
    .line 442171895
    const-string v1, "onBgLoadSuccess"

    .line 442171896
    .line 442171897
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171898
    .line 442171899
    .line 442171900
    const/4 v11, 0x0

    .line 442171901
    const/16 v17, 0x0

    .line 442171902
    .line 442171903
    const/16 v19, 0x0

    .line 442171904
    .line 442171905
    const/16 v21, 0x0

    .line 442171906
    .line 442171907
    const/high16 v28, 0x150000

    .line 442171908
    .line 442171909
    const/16 v29, 0x0

    .line 442171910
    .line 442171911
    move-object/from16 v0, p0

    .line 442171912
    .line 442171913
    move-object/from16 v1, p1

    .line 442171914
    .line 442171915
    move-object/from16 v2, p2

    .line 442171916
    .line 442171917
    move-object/from16 v3, p3

    .line 442171918
    .line 442171919
    move/from16 v4, p4

    .line 442171920
    .line 442171921
    move/from16 v5, p5

    .line 442171922
    .line 442171923
    move-object/from16 v6, p6

    .line 442171924
    .line 442171925
    move/from16 v8, v32

    .line 442171926
    .line 442171927
    move-object/from16 v9, p9

    .line 442171928
    .line 442171929
    move/from16 v10, v33

    .line 442171930
    .line 442171931
    move/from16 v12, v34

    .line 442171932
    .line 442171933
    move/from16 v13, v41

    .line 442171934
    .line 442171935
    move/from16 v14, v35

    .line 442171936
    .line 442171937
    move/from16 v15, v36

    .line 442171938
    .line 442171939
    move/from16 v16, v37

    .line 442171940
    .line 442171941
    move/from16 v18, v42

    .line 442171942
    .line 442171943
    move/from16 v20, v38

    .line 442171944
    .line 442171945
    move/from16 v22, v39

    .line 442171946
    .line 442171947
    move/from16 v23, v40

    .line 442171948
    .line 442171949
    move/from16 v24, v43

    .line 442171950
    .line 442171951
    move/from16 v25, v44

    .line 442171952
    .line 442171953
    move/from16 v26, v45

    .line 442171954
    .line 442171955
    move-object/from16 v27, p23

    .line 442171956
    .line 442171957
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 442171958
    .line 442171959
    .line 442171960
    :goto_f
    return-void
.end method

.method public static h(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZIILjava/lang/Object;)V
    .locals 32

    .line 240910336
    move-object/from16 v0, p0

    .line 240910337
    .line 240910338
    move-object/from16 v2, p2

    .line 240910339
    .line 240910340
    move-object/from16 v3, p3

    .line 240910341
    .line 240910342
    move/from16 v1, p12

    .line 240910343
    .line 240910344
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 240910345
    .line 240910346
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240910347
    .line 240910348
    .line 240910349
    move-result v5

    .line 240910350
    const/4 v6, 0x1

    .line 240910351
    const/16 v7, 0x9

    .line 240910352
    .line 240910353
    const/16 v8, 0xa

    .line 240910354
    .line 240910355
    const/4 v9, 0x0

    .line 240910356
    const/16 v10, 0xb

    .line 240910357
    .line 240910358
    const/16 v11, 0x8

    .line 240910359
    .line 240910360
    const/4 v12, 0x7

    .line 240910361
    const/4 v13, 0x6

    .line 240910362
    const/4 v14, 0x5

    .line 240910363
    const/4 v15, 0x4

    .line 240910364
    const/16 v16, 0x3

    .line 240910365
    .line 240910366
    const/16 v17, 0x2

    .line 240910367
    .line 240910368
    if-eqz v5, :cond_0

    .line 240910369
    .line 240910370
    const/16 v5, 0xe

    .line 240910371
    .line 240910372
    new-array v5, v5, [Ljava/lang/Object;

    .line 240910373
    .line 240910374
    aput-object v0, v5, v9

    .line 240910375
    .line 240910376
    aput-object p1, v5, v6

    .line 240910377
    .line 240910378
    aput-object v2, v5, v17

    .line 240910379
    .line 240910380
    aput-object v3, v5, v16

    .line 240910381
    .line 240910382
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240910383
    .line 240910384
    .line 240910385
    move-result-object v18

    .line 240910386
    aput-object v18, v5, v15

    .line 240910387
    .line 240910388
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240910389
    .line 240910390
    .line 240910391
    move-result-object v18

    .line 240910392
    aput-object v18, v5, v14

    .line 240910393
    .line 240910394
    aput-object p6, v5, v13

    .line 240910395
    .line 240910396
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240910397
    .line 240910398
    .line 240910399
    move-result-object v18

    .line 240910400
    aput-object v18, v5, v12

    .line 240910401
    .line 240910402
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240910403
    .line 240910404
    .line 240910405
    move-result-object v18

    .line 240910406
    aput-object v18, v5, v11

    .line 240910407
    .line 240910408
    aput-object p9, v5, v7

    .line 240910409
    .line 240910410
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240910411
    .line 240910412
    .line 240910413
    move-result-object v18

    .line 240910414
    aput-object v18, v5, v8

    .line 240910415
    .line 240910416
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240910417
    .line 240910418
    .line 240910419
    move-result-object v18

    .line 240910420
    aput-object v18, v5, v10

    .line 240910421
    .line 240910422
    const/16 v18, 0xc

    .line 240910423
    .line 240910424
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240910425
    .line 240910426
    .line 240910427
    move-result-object v19

    .line 240910428
    aput-object v19, v5, v18

    .line 240910429
    .line 240910430
    const/16 v18, 0xd

    .line 240910431
    .line 240910432
    const/4 v8, 0x0

    .line 240910433
    aput-object v8, v5, v18

    .line 240910434
    .line 240910435
    const-string v7, "14"

    .line 240910436
    .line 240910437
    invoke-static {v5, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240910438
    .line 240910439
    .line 240910440
    move-result v5

    .line 240910441
    if-eqz v5, :cond_0

    .line 240910442
    .line 240910443
    return-void

    .line 240910444
    :cond_0
    and-int/lit8 v5, v1, 0x40

    .line 240910445
    .line 240910446
    if-eqz v5, :cond_1

    .line 240910447
    .line 240910448
    const/4 v7, 0x0

    .line 240910449
    goto :goto_0

    .line 240910450
    :cond_1
    move/from16 v7, p7

    .line 240910451
    .line 240910452
    :goto_0
    and-int/lit16 v5, v1, 0x80

    .line 240910453
    .line 240910454
    if-eqz v5, :cond_2

    .line 240910455
    .line 240910456
    const/high16 v5, -0x40800000    # -1.0f

    .line 240910457
    .line 240910458
    const/high16 v8, -0x40800000    # -1.0f

    .line 240910459
    .line 240910460
    goto :goto_1

    .line 240910461
    :cond_2
    move/from16 v8, p8

    .line 240910462
    .line 240910463
    :goto_1
    and-int/lit16 v5, v1, 0x200

    .line 240910464
    .line 240910465
    if-eqz v5, :cond_3

    .line 240910466
    .line 240910467
    const/16 v30, 0x1

    .line 240910468
    .line 240910469
    goto :goto_2

    .line 240910470
    :cond_3
    move/from16 v30, p10

    .line 240910471
    .line 240910472
    :goto_2
    and-int/lit16 v1, v1, 0x400

    .line 240910473
    .line 240910474
    if-eqz v1, :cond_4

    .line 240910475
    .line 240910476
    const/16 v31, 0x0

    .line 240910477
    .line 240910478
    goto :goto_3

    .line 240910479
    :cond_4
    move/from16 v31, p11

    .line 240910480
    .line 240910481
    :goto_3
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240910482
    .line 240910483
    .line 240910484
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240910485
    .line 240910486
    .line 240910487
    move-result v1

    .line 240910488
    if-eqz v1, :cond_5

    .line 240910489
    .line 240910490
    new-array v1, v10, [Ljava/lang/Object;

    .line 240910491
    .line 240910492
    aput-object p1, v1, v9

    .line 240910493
    .line 240910494
    aput-object v2, v1, v6

    .line 240910495
    .line 240910496
    aput-object v3, v1, v17

    .line 240910497
    .line 240910498
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240910499
    .line 240910500
    .line 240910501
    move-result-object v5

    .line 240910502
    aput-object v5, v1, v16

    .line 240910503
    .line 240910504
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240910505
    .line 240910506
    .line 240910507
    move-result-object v5

    .line 240910508
    aput-object v5, v1, v15

    .line 240910509
    .line 240910510
    aput-object p6, v1, v14

    .line 240910511
    .line 240910512
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240910513
    .line 240910514
    .line 240910515
    move-result-object v5

    .line 240910516
    aput-object v5, v1, v13

    .line 240910517
    .line 240910518
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240910519
    .line 240910520
    .line 240910521
    move-result-object v5

    .line 240910522
    aput-object v5, v1, v12

    .line 240910523
    .line 240910524
    aput-object p9, v1, v11

    .line 240910525
    .line 240910526
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240910527
    .line 240910528
    .line 240910529
    move-result-object v5

    .line 240910530
    const/16 v6, 0x9

    .line 240910531
    .line 240910532
    aput-object v5, v1, v6

    .line 240910533
    .line 240910534
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240910535
    .line 240910536
    .line 240910537
    move-result-object v5

    .line 240910538
    const/16 v6, 0xa

    .line 240910539
    .line 240910540
    aput-object v5, v1, v6

    .line 240910541
    .line 240910542
    const-string v5, "13"

    .line 240910543
    .line 240910544
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240910545
    .line 240910546
    .line 240910547
    move-result v1

    .line 240910548
    if-eqz v1, :cond_5

    .line 240910549
    .line 240910550
    goto :goto_4

    .line 240910551
    :cond_5
    const-string v1, "labelView"

    .line 240910552
    .line 240910553
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240910554
    .line 240910555
    .line 240910556
    const-string v1, "coverCommonTagLabelModel"

    .line 240910557
    .line 240910558
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240910559
    .line 240910560
    .line 240910561
    const/4 v11, 0x0

    .line 240910562
    const/4 v12, 0x0

    .line 240910563
    const/4 v14, 0x0

    .line 240910564
    const/4 v15, 0x0

    .line 240910565
    const/16 v16, 0x0

    .line 240910566
    .line 240910567
    const/16 v17, 0x0

    .line 240910568
    .line 240910569
    const/16 v18, 0x0

    .line 240910570
    .line 240910571
    const/16 v19, 0x0

    .line 240910572
    .line 240910573
    const/16 v20, 0x0

    .line 240910574
    .line 240910575
    const/16 v21, 0x0

    .line 240910576
    .line 240910577
    const/16 v22, 0x0

    .line 240910578
    .line 240910579
    const/16 v23, 0x0

    .line 240910580
    .line 240910581
    const/16 v24, 0x0

    .line 240910582
    .line 240910583
    const/16 v25, 0x0

    .line 240910584
    .line 240910585
    const/16 v26, 0x0

    .line 240910586
    .line 240910587
    const/16 v27, 0x0

    .line 240910588
    .line 240910589
    const v28, 0x7ffe800

    .line 240910590
    .line 240910591
    .line 240910592
    const/16 v29, 0x0

    .line 240910593
    .line 240910594
    move-object/from16 v0, p0

    .line 240910595
    .line 240910596
    move-object/from16 v1, p1

    .line 240910597
    .line 240910598
    move-object/from16 v2, p2

    .line 240910599
    .line 240910600
    move-object/from16 v3, p3

    .line 240910601
    .line 240910602
    move/from16 v4, p4

    .line 240910603
    .line 240910604
    move/from16 v5, p5

    .line 240910605
    .line 240910606
    move-object/from16 v6, p6

    .line 240910607
    .line 240910608
    move-object/from16 v9, p9

    .line 240910609
    .line 240910610
    move/from16 v10, v30

    .line 240910611
    .line 240910612
    move/from16 v13, v31

    .line 240910613
    .line 240910614
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 240910615
    .line 240910616
    .line 240910617
    :goto_4
    return-void
.end method

.method public static i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V
    .locals 49

    .line 509411328
    move-object/from16 v0, p0

    .line 509411329
    .line 509411330
    move-object/from16 v1, p1

    .line 509411331
    .line 509411332
    move-object/from16 v2, p2

    .line 509411333
    .line 509411334
    move-object/from16 v3, p3

    .line 509411335
    .line 509411336
    move/from16 v4, p4

    .line 509411337
    .line 509411338
    move/from16 v5, p5

    .line 509411339
    .line 509411340
    move-object/from16 v6, p9

    .line 509411341
    .line 509411342
    move-object/from16 v7, p11

    .line 509411343
    .line 509411344
    move/from16 v8, p28

    .line 509411345
    .line 509411346
    const-class v9, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509411347
    .line 509411348
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 509411349
    .line 509411350
    .line 509411351
    move-result v10

    .line 509411352
    const/16 v16, 0x14

    .line 509411353
    .line 509411354
    const/16 v17, 0x13

    .line 509411355
    .line 509411356
    const/16 v18, 0x12

    .line 509411357
    .line 509411358
    const/16 v19, 0x11

    .line 509411359
    .line 509411360
    const/16 v20, 0x10

    .line 509411361
    .line 509411362
    const/16 v21, 0xf

    .line 509411363
    .line 509411364
    const/16 v22, 0xe

    .line 509411365
    .line 509411366
    const/16 v23, 0xd

    .line 509411367
    .line 509411368
    const/4 v11, 0x5

    .line 509411369
    const/4 v12, 0x7

    .line 509411370
    const/4 v13, 0x2

    .line 509411371
    const/4 v15, 0x1

    .line 509411372
    const/4 v14, 0x0

    .line 509411373
    const/16 v29, 0xc

    .line 509411374
    .line 509411375
    const/16 v30, 0xb

    .line 509411376
    .line 509411377
    const/16 v31, 0xa

    .line 509411378
    .line 509411379
    const/16 v32, 0x9

    .line 509411380
    .line 509411381
    const/16 v33, 0x6

    .line 509411382
    .line 509411383
    const/16 v34, 0x4

    .line 509411384
    .line 509411385
    const/16 v35, 0x3

    .line 509411386
    .line 509411387
    if-eqz v10, :cond_0

    .line 509411388
    .line 509411389
    const/16 v10, 0x1e

    .line 509411390
    .line 509411391
    new-array v10, v10, [Ljava/lang/Object;

    .line 509411392
    .line 509411393
    aput-object v0, v10, v14

    .line 509411394
    .line 509411395
    aput-object v1, v10, v15

    .line 509411396
    .line 509411397
    aput-object v2, v10, v13

    .line 509411398
    .line 509411399
    aput-object v3, v10, v35

    .line 509411400
    .line 509411401
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411402
    .line 509411403
    .line 509411404
    move-result-object v36

    .line 509411405
    aput-object v36, v10, v34

    .line 509411406
    .line 509411407
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411408
    .line 509411409
    .line 509411410
    move-result-object v36

    .line 509411411
    aput-object v36, v10, v11

    .line 509411412
    .line 509411413
    aput-object p6, v10, v33

    .line 509411414
    .line 509411415
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411416
    .line 509411417
    .line 509411418
    move-result-object v36

    .line 509411419
    aput-object v36, v10, v12

    .line 509411420
    .line 509411421
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411422
    .line 509411423
    .line 509411424
    move-result-object v36

    .line 509411425
    const/16 v28, 0x8

    .line 509411426
    .line 509411427
    aput-object v36, v10, v28

    .line 509411428
    .line 509411429
    aput-object v6, v10, v32

    .line 509411430
    .line 509411431
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411432
    .line 509411433
    .line 509411434
    move-result-object v36

    .line 509411435
    aput-object v36, v10, v31

    .line 509411436
    .line 509411437
    aput-object v7, v10, v30

    .line 509411438
    .line 509411439
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411440
    .line 509411441
    .line 509411442
    move-result-object v36

    .line 509411443
    aput-object v36, v10, v29

    .line 509411444
    .line 509411445
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411446
    .line 509411447
    .line 509411448
    move-result-object v36

    .line 509411449
    aput-object v36, v10, v23

    .line 509411450
    .line 509411451
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411452
    .line 509411453
    .line 509411454
    move-result-object v36

    .line 509411455
    aput-object v36, v10, v22

    .line 509411456
    .line 509411457
    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411458
    .line 509411459
    .line 509411460
    move-result-object v36

    .line 509411461
    aput-object v36, v10, v21

    .line 509411462
    .line 509411463
    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411464
    .line 509411465
    .line 509411466
    move-result-object v36

    .line 509411467
    aput-object v36, v10, v20

    .line 509411468
    .line 509411469
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411470
    .line 509411471
    .line 509411472
    move-result-object v36

    .line 509411473
    aput-object v36, v10, v19

    .line 509411474
    .line 509411475
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411476
    .line 509411477
    .line 509411478
    move-result-object v36

    .line 509411479
    aput-object v36, v10, v18

    .line 509411480
    .line 509411481
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411482
    .line 509411483
    .line 509411484
    move-result-object v36

    .line 509411485
    aput-object v36, v10, v17

    .line 509411486
    .line 509411487
    invoke-static/range {p20 .. p20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411488
    .line 509411489
    .line 509411490
    move-result-object v36

    .line 509411491
    aput-object v36, v10, v16

    .line 509411492
    .line 509411493
    invoke-static/range {p21 .. p21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411494
    .line 509411495
    .line 509411496
    move-result-object v36

    .line 509411497
    const/16 v27, 0x15

    .line 509411498
    .line 509411499
    aput-object v36, v10, v27

    .line 509411500
    .line 509411501
    invoke-static/range {p22 .. p22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411502
    .line 509411503
    .line 509411504
    move-result-object v36

    .line 509411505
    const/16 v26, 0x16

    .line 509411506
    .line 509411507
    aput-object v36, v10, v26

    .line 509411508
    .line 509411509
    invoke-static/range {p23 .. p23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411510
    .line 509411511
    .line 509411512
    move-result-object v36

    .line 509411513
    const/16 v25, 0x17

    .line 509411514
    .line 509411515
    aput-object v36, v10, v25

    .line 509411516
    .line 509411517
    invoke-static/range {p24 .. p24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411518
    .line 509411519
    .line 509411520
    move-result-object v36

    .line 509411521
    const/16 v24, 0x18

    .line 509411522
    .line 509411523
    aput-object v36, v10, v24

    .line 509411524
    .line 509411525
    invoke-static/range {p25 .. p25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411526
    .line 509411527
    .line 509411528
    move-result-object v36

    .line 509411529
    const/16 v37, 0x19

    .line 509411530
    .line 509411531
    aput-object v36, v10, v37

    .line 509411532
    .line 509411533
    const/16 v36, 0x1a

    .line 509411534
    .line 509411535
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411536
    .line 509411537
    .line 509411538
    move-result-object v37

    .line 509411539
    aput-object v37, v10, v36

    .line 509411540
    .line 509411541
    const/16 v36, 0x1b

    .line 509411542
    .line 509411543
    aput-object p27, v10, v36

    .line 509411544
    .line 509411545
    const/16 v36, 0x1c

    .line 509411546
    .line 509411547
    invoke-static/range {p28 .. p28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411548
    .line 509411549
    .line 509411550
    move-result-object v37

    .line 509411551
    aput-object v37, v10, v36

    .line 509411552
    .line 509411553
    const/16 v36, 0x1d

    .line 509411554
    .line 509411555
    const/4 v12, 0x0

    .line 509411556
    aput-object v12, v10, v36

    .line 509411557
    .line 509411558
    const-string v11, "24"

    .line 509411559
    .line 509411560
    invoke-static {v10, v12, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 509411561
    .line 509411562
    .line 509411563
    move-result v10

    .line 509411564
    if-eqz v10, :cond_0

    .line 509411565
    .line 509411566
    return-void

    .line 509411567
    :cond_0
    and-int/lit8 v10, v8, 0x40

    .line 509411568
    .line 509411569
    if-eqz v10, :cond_1

    .line 509411570
    .line 509411571
    const/4 v10, 0x0

    .line 509411572
    goto :goto_0

    .line 509411573
    :cond_1
    move/from16 v10, p7

    .line 509411574
    .line 509411575
    :goto_0
    and-int/lit16 v11, v8, 0x80

    .line 509411576
    .line 509411577
    if-eqz v11, :cond_2

    .line 509411578
    .line 509411579
    const/high16 v11, -0x40800000    # -1.0f

    .line 509411580
    .line 509411581
    goto :goto_1

    .line 509411582
    :cond_2
    move/from16 v11, p8

    .line 509411583
    .line 509411584
    :goto_1
    and-int/lit16 v12, v8, 0x200

    .line 509411585
    .line 509411586
    if-eqz v12, :cond_3

    .line 509411587
    .line 509411588
    const/4 v12, 0x1

    .line 509411589
    goto :goto_2

    .line 509411590
    :cond_3
    move/from16 v12, p10

    .line 509411591
    .line 509411592
    :goto_2
    and-int/lit16 v13, v8, 0x800

    .line 509411593
    .line 509411594
    if-eqz v13, :cond_4

    .line 509411595
    .line 509411596
    const/high16 v13, -0x40800000    # -1.0f

    .line 509411597
    .line 509411598
    goto :goto_3

    .line 509411599
    :cond_4
    move/from16 v13, p12

    .line 509411600
    .line 509411601
    :goto_3
    and-int/lit16 v15, v8, 0x1000

    .line 509411602
    .line 509411603
    if-eqz v15, :cond_5

    .line 509411604
    .line 509411605
    const/4 v15, 0x0

    .line 509411606
    goto :goto_4

    .line 509411607
    :cond_5
    move/from16 v15, p13

    .line 509411608
    .line 509411609
    :goto_4
    and-int/lit16 v14, v8, 0x2000

    .line 509411610
    .line 509411611
    if-eqz v14, :cond_6

    .line 509411612
    .line 509411613
    const/high16 v14, -0x40800000    # -1.0f

    .line 509411614
    .line 509411615
    goto :goto_5

    .line 509411616
    :cond_6
    move/from16 v14, p14

    .line 509411617
    .line 509411618
    :goto_5
    and-int/lit16 v4, v8, 0x4000

    .line 509411619
    .line 509411620
    if-eqz v4, :cond_7

    .line 509411621
    .line 509411622
    const/high16 v4, -0x40800000    # -1.0f

    .line 509411623
    .line 509411624
    goto :goto_6

    .line 509411625
    :cond_7
    move/from16 v4, p15

    .line 509411626
    .line 509411627
    :goto_6
    const v41, 0x8000

    .line 509411628
    .line 509411629
    .line 509411630
    and-int v41, v8, v41

    .line 509411631
    .line 509411632
    if-eqz v41, :cond_8

    .line 509411633
    .line 509411634
    const/high16 v41, 0x41400000    # 12.0f

    .line 509411635
    .line 509411636
    goto :goto_7

    .line 509411637
    :cond_8
    move/from16 v41, p16

    .line 509411638
    .line 509411639
    :goto_7
    const/high16 v42, 0x10000

    .line 509411640
    .line 509411641
    and-int v42, v8, v42

    .line 509411642
    .line 509411643
    if-eqz v42, :cond_9

    .line 509411644
    .line 509411645
    const/16 p8, 0x0

    .line 509411646
    .line 509411647
    goto :goto_8

    .line 509411648
    :cond_9
    move/from16 p8, p17

    .line 509411649
    .line 509411650
    :goto_8
    const/high16 v42, 0x20000

    .line 509411651
    .line 509411652
    and-int v42, v8, v42

    .line 509411653
    .line 509411654
    if-eqz v42, :cond_a

    .line 509411655
    .line 509411656
    const/16 p10, 0x0

    .line 509411657
    .line 509411658
    goto :goto_9

    .line 509411659
    :cond_a
    move/from16 p10, p18

    .line 509411660
    .line 509411661
    :goto_9
    const/high16 v42, 0x40000

    .line 509411662
    .line 509411663
    and-int v42, v8, v42

    .line 509411664
    .line 509411665
    if-eqz v42, :cond_b

    .line 509411666
    .line 509411667
    const/16 v42, 0x0

    .line 509411668
    .line 509411669
    goto :goto_a

    .line 509411670
    :cond_b
    move/from16 v42, p19

    .line 509411671
    .line 509411672
    :goto_a
    const/high16 v43, 0x80000

    .line 509411673
    .line 509411674
    and-int v43, v8, v43

    .line 509411675
    .line 509411676
    if-eqz v43, :cond_c

    .line 509411677
    .line 509411678
    const/high16 p12, -0x40800000    # -1.0f

    .line 509411679
    .line 509411680
    goto :goto_b

    .line 509411681
    :cond_c
    move/from16 p12, p20

    .line 509411682
    .line 509411683
    :goto_b
    const/high16 v43, 0x100000

    .line 509411684
    .line 509411685
    and-int v43, v8, v43

    .line 509411686
    .line 509411687
    if-eqz v43, :cond_d

    .line 509411688
    .line 509411689
    const/high16 v43, -0x40800000    # -1.0f

    .line 509411690
    .line 509411691
    goto :goto_c

    .line 509411692
    :cond_d
    move/from16 v43, p21

    .line 509411693
    .line 509411694
    :goto_c
    const/high16 v44, 0x200000

    .line 509411695
    .line 509411696
    and-int v44, v8, v44

    .line 509411697
    .line 509411698
    if-eqz v44, :cond_e

    .line 509411699
    .line 509411700
    const/high16 v44, -0x40800000    # -1.0f

    .line 509411701
    .line 509411702
    goto :goto_d

    .line 509411703
    :cond_e
    move/from16 v44, p22

    .line 509411704
    .line 509411705
    :goto_d
    const/high16 v45, 0x400000

    .line 509411706
    .line 509411707
    and-int v45, v8, v45

    .line 509411708
    .line 509411709
    if-eqz v45, :cond_f

    .line 509411710
    .line 509411711
    const/high16 v45, -0x40800000    # -1.0f

    .line 509411712
    .line 509411713
    goto :goto_e

    .line 509411714
    :cond_f
    move/from16 v45, p23

    .line 509411715
    .line 509411716
    :goto_e
    const/high16 v46, 0x800000

    .line 509411717
    .line 509411718
    and-int v46, v8, v46

    .line 509411719
    .line 509411720
    if-eqz v46, :cond_10

    .line 509411721
    .line 509411722
    const/high16 v46, -0x40800000    # -1.0f

    .line 509411723
    .line 509411724
    goto :goto_f

    .line 509411725
    :cond_10
    move/from16 v46, p24

    .line 509411726
    .line 509411727
    :goto_f
    const/high16 v47, 0x1000000

    .line 509411728
    .line 509411729
    and-int v47, v8, v47

    .line 509411730
    .line 509411731
    if-eqz v47, :cond_11

    .line 509411732
    .line 509411733
    const/16 v47, -0x1

    .line 509411734
    .line 509411735
    const/16 p7, -0x1

    .line 509411736
    .line 509411737
    goto :goto_10

    .line 509411738
    :cond_11
    move/from16 p7, p25

    .line 509411739
    .line 509411740
    :goto_10
    const/high16 v47, 0x2000000

    .line 509411741
    .line 509411742
    and-int v47, v8, v47

    .line 509411743
    .line 509411744
    if-eqz v47, :cond_12

    .line 509411745
    .line 509411746
    const/16 v47, 0x0

    .line 509411747
    .line 509411748
    goto :goto_11

    .line 509411749
    :cond_12
    move/from16 v47, p26

    .line 509411750
    .line 509411751
    :goto_11
    const/high16 v48, 0x4000000

    .line 509411752
    .line 509411753
    and-int v8, v8, v48

    .line 509411754
    .line 509411755
    if-eqz v8, :cond_13

    .line 509411756
    .line 509411757
    const/4 v8, 0x0

    .line 509411758
    goto :goto_12

    .line 509411759
    :cond_13
    move-object/from16 v8, p27

    .line 509411760
    .line 509411761
    :goto_12
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509411762
    .line 509411763
    .line 509411764
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 509411765
    .line 509411766
    .line 509411767
    move-result v48

    .line 509411768
    if-eqz v48, :cond_14

    .line 509411769
    .line 509411770
    const/16 v5, 0x1b

    .line 509411771
    .line 509411772
    new-array v5, v5, [Ljava/lang/Object;

    .line 509411773
    .line 509411774
    const/16 v40, 0x0

    .line 509411775
    .line 509411776
    aput-object v1, v5, v40

    .line 509411777
    .line 509411778
    const/16 v39, 0x1

    .line 509411779
    .line 509411780
    aput-object v2, v5, v39

    .line 509411781
    .line 509411782
    const/16 v38, 0x2

    .line 509411783
    .line 509411784
    aput-object v3, v5, v38

    .line 509411785
    .line 509411786
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411787
    .line 509411788
    .line 509411789
    move-result-object v48

    .line 509411790
    aput-object v48, v5, v35

    .line 509411791
    .line 509411792
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411793
    .line 509411794
    .line 509411795
    move-result-object v35

    .line 509411796
    aput-object v35, v5, v34

    .line 509411797
    .line 509411798
    const/16 v34, 0x5

    .line 509411799
    .line 509411800
    aput-object p6, v5, v34

    .line 509411801
    .line 509411802
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411803
    .line 509411804
    .line 509411805
    move-result-object v34

    .line 509411806
    aput-object v34, v5, v33

    .line 509411807
    .line 509411808
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411809
    .line 509411810
    .line 509411811
    move-result-object v33

    .line 509411812
    const/16 v34, 0x7

    .line 509411813
    .line 509411814
    aput-object v33, v5, v34

    .line 509411815
    .line 509411816
    const/16 v28, 0x8

    .line 509411817
    .line 509411818
    aput-object v6, v5, v28

    .line 509411819
    .line 509411820
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411821
    .line 509411822
    .line 509411823
    move-result-object v33

    .line 509411824
    aput-object v33, v5, v32

    .line 509411825
    .line 509411826
    aput-object v7, v5, v31

    .line 509411827
    .line 509411828
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411829
    .line 509411830
    .line 509411831
    move-result-object v31

    .line 509411832
    aput-object v31, v5, v30

    .line 509411833
    .line 509411834
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411835
    .line 509411836
    .line 509411837
    move-result-object v30

    .line 509411838
    aput-object v30, v5, v29

    .line 509411839
    .line 509411840
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411841
    .line 509411842
    .line 509411843
    move-result-object v29

    .line 509411844
    aput-object v29, v5, v23

    .line 509411845
    .line 509411846
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411847
    .line 509411848
    .line 509411849
    move-result-object v23

    .line 509411850
    aput-object v23, v5, v22

    .line 509411851
    .line 509411852
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411853
    .line 509411854
    .line 509411855
    move-result-object v22

    .line 509411856
    aput-object v22, v5, v21

    .line 509411857
    .line 509411858
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411859
    .line 509411860
    .line 509411861
    move-result-object v21

    .line 509411862
    aput-object v21, v5, v20

    .line 509411863
    .line 509411864
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411865
    .line 509411866
    .line 509411867
    move-result-object v20

    .line 509411868
    aput-object v20, v5, v19

    .line 509411869
    .line 509411870
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411871
    .line 509411872
    .line 509411873
    move-result-object v19

    .line 509411874
    aput-object v19, v5, v18

    .line 509411875
    .line 509411876
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411877
    .line 509411878
    .line 509411879
    move-result-object v18

    .line 509411880
    aput-object v18, v5, v17

    .line 509411881
    .line 509411882
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411883
    .line 509411884
    .line 509411885
    move-result-object v17

    .line 509411886
    aput-object v17, v5, v16

    .line 509411887
    .line 509411888
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411889
    .line 509411890
    .line 509411891
    move-result-object v16

    .line 509411892
    const/16 v17, 0x15

    .line 509411893
    .line 509411894
    aput-object v16, v5, v17

    .line 509411895
    .line 509411896
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411897
    .line 509411898
    .line 509411899
    move-result-object v16

    .line 509411900
    const/16 v17, 0x16

    .line 509411901
    .line 509411902
    aput-object v16, v5, v17

    .line 509411903
    .line 509411904
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509411905
    .line 509411906
    .line 509411907
    move-result-object v16

    .line 509411908
    const/16 v17, 0x17

    .line 509411909
    .line 509411910
    aput-object v16, v5, v17

    .line 509411911
    .line 509411912
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509411913
    .line 509411914
    .line 509411915
    move-result-object v16

    .line 509411916
    const/16 v17, 0x18

    .line 509411917
    .line 509411918
    aput-object v16, v5, v17

    .line 509411919
    .line 509411920
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509411921
    .line 509411922
    .line 509411923
    move-result-object v16

    .line 509411924
    const/16 v17, 0x19

    .line 509411925
    .line 509411926
    aput-object v16, v5, v17

    .line 509411927
    .line 509411928
    const/16 v16, 0x1a

    .line 509411929
    .line 509411930
    aput-object v8, v5, v16

    .line 509411931
    .line 509411932
    const-string v6, "23"

    .line 509411933
    .line 509411934
    invoke-static {v5, v0, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 509411935
    .line 509411936
    .line 509411937
    move-result v0

    .line 509411938
    if-eqz v0, :cond_14

    .line 509411939
    .line 509411940
    goto/16 :goto_6b

    .line 509411941
    .line 509411942
    :cond_14
    const-string v0, "labelView"

    .line 509411943
    .line 509411944
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509411945
    .line 509411946
    .line 509411947
    const-string v0, "coverCommonTagLabelModel"

    .line 509411948
    .line 509411949
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509411950
    .line 509411951
    .line 509411952
    const v0, 0x7f090b4b

    .line 509411953
    .line 509411954
    .line 509411955
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 509411956
    .line 509411957
    .line 509411958
    move-result-object v5

    .line 509411959
    check-cast v5, Lpq7/a;

    .line 509411960
    .line 509411961
    if-nez v5, :cond_15

    .line 509411962
    .line 509411963
    new-instance v5, Lpq7/a;

    .line 509411964
    .line 509411965
    invoke-direct {v5, v2}, Lpq7/a;-><init>(Landroid/view/View;)V

    .line 509411966
    .line 509411967
    .line 509411968
    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 509411969
    .line 509411970
    .line 509411971
    :cond_15
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509411972
    .line 509411973
    .line 509411974
    move-result-object v0

    .line 509411975
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509411976
    .line 509411977
    .line 509411978
    move-result-object v0

    .line 509411979
    invoke-virtual {v0, v12}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 509411980
    .line 509411981
    .line 509411982
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509411983
    .line 509411984
    .line 509411985
    move-result-object v0

    .line 509411986
    if-eqz v0, :cond_16

    .line 509411987
    .line 509411988
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509411989
    .line 509411990
    .line 509411991
    move-result-object v0

    .line 509411992
    goto :goto_13

    .line 509411993
    :cond_16
    const/4 v0, 0x0

    .line 509411994
    :goto_13
    if-nez v0, :cond_17

    .line 509411995
    .line 509411996
    goto :goto_14

    .line 509411997
    :cond_17
    invoke-virtual {v0, v12}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 509411998
    .line 509411999
    .line 509412000
    :goto_14
    if-eqz v42, :cond_1a

    .line 509412001
    .line 509412002
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509412003
    .line 509412004
    .line 509412005
    move-result-object v0

    .line 509412006
    if-eqz v0, :cond_18

    .line 509412007
    .line 509412008
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509412009
    .line 509412010
    .line 509412011
    move-result-object v0

    .line 509412012
    goto :goto_15

    .line 509412013
    :cond_18
    const/4 v0, 0x0

    .line 509412014
    :goto_15
    if-nez v0, :cond_19

    .line 509412015
    .line 509412016
    goto :goto_16

    .line 509412017
    :cond_19
    const/4 v6, 0x0

    .line 509412018
    invoke-virtual {v0, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 509412019
    .line 509412020
    .line 509412021
    goto :goto_17

    .line 509412022
    :cond_1a
    :goto_16
    const/4 v6, 0x0

    .line 509412023
    :goto_17
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 509412024
    .line 509412025
    .line 509412026
    const v0, 0x7f090b4c

    .line 509412027
    .line 509412028
    .line 509412029
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 509412030
    .line 509412031
    .line 509412032
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 509412033
    .line 509412034
    .line 509412035
    const/4 v0, 0x0

    .line 509412036
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 509412037
    .line 509412038
    .line 509412039
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 509412040
    .line 509412041
    .line 509412042
    invoke-virtual {v5}, Lpq7/a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412043
    .line 509412044
    .line 509412045
    move-result-object v0

    .line 509412046
    const/16 v6, 0x8

    .line 509412047
    .line 509412048
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509412049
    .line 509412050
    .line 509412051
    const/4 v0, 0x0

    .line 509412052
    cmpl-float v6, v11, v0

    .line 509412053
    .line 509412054
    if-lez v6, :cond_1d

    .line 509412055
    .line 509412056
    if-eqz v1, :cond_1d

    .line 509412057
    .line 509412058
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509412059
    .line 509412060
    .line 509412061
    move-result-object v12

    .line 509412062
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412063
    .line 509412064
    .line 509412065
    move-result-object v12

    .line 509412066
    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509412067
    .line 509412068
    if-eqz v0, :cond_1b

    .line 509412069
    .line 509412070
    move-object v0, v12

    .line 509412071
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509412072
    .line 509412073
    goto :goto_18

    .line 509412074
    :cond_1b
    const/4 v0, 0x0

    .line 509412075
    :goto_18
    if-nez v0, :cond_1c

    .line 509412076
    .line 509412077
    goto :goto_19

    .line 509412078
    :cond_1c
    invoke-static {v1, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 509412079
    .line 509412080
    .line 509412081
    move-result v12

    .line 509412082
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509412083
    .line 509412084
    :cond_1d
    :goto_19
    const/4 v0, 0x0

    .line 509412085
    cmpl-float v12, v13, v0

    .line 509412086
    .line 509412087
    if-ltz v12, :cond_20

    .line 509412088
    .line 509412089
    if-eqz v1, :cond_20

    .line 509412090
    .line 509412091
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509412092
    .line 509412093
    .line 509412094
    move-result-object v0

    .line 509412095
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412096
    .line 509412097
    .line 509412098
    move-result-object v0

    .line 509412099
    instance-of v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509412100
    .line 509412101
    if-eqz v12, :cond_1e

    .line 509412102
    .line 509412103
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509412104
    .line 509412105
    goto :goto_1a

    .line 509412106
    :cond_1e
    const/4 v0, 0x0

    .line 509412107
    :goto_1a
    if-nez v0, :cond_1f

    .line 509412108
    .line 509412109
    goto :goto_1b

    .line 509412110
    :cond_1f
    invoke-static {v1, v13}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 509412111
    .line 509412112
    .line 509412113
    move-result v12

    .line 509412114
    iput v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    .line 509412115
    .line 509412116
    :cond_20
    :goto_1b
    move/from16 v0, p12

    .line 509412117
    .line 509412118
    const/4 v12, 0x0

    .line 509412119
    cmpl-float v13, v0, v12

    .line 509412120
    .line 509412121
    if-lez v13, :cond_23

    .line 509412122
    .line 509412123
    if-eqz v1, :cond_23

    .line 509412124
    .line 509412125
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509412126
    .line 509412127
    .line 509412128
    move-result-object v12

    .line 509412129
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412130
    .line 509412131
    .line 509412132
    move-result-object v12

    .line 509412133
    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509412134
    .line 509412135
    if-eqz v13, :cond_21

    .line 509412136
    .line 509412137
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509412138
    .line 509412139
    goto :goto_1c

    .line 509412140
    :cond_21
    const/4 v12, 0x0

    .line 509412141
    :goto_1c
    if-nez v12, :cond_22

    .line 509412142
    .line 509412143
    goto :goto_1d

    .line 509412144
    :cond_22
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 509412145
    .line 509412146
    .line 509412147
    move-result v0

    .line 509412148
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 509412149
    .line 509412150
    :cond_23
    :goto_1d
    invoke-static/range {p3 .. p3}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 509412151
    .line 509412152
    .line 509412153
    move-result-object v0

    .line 509412154
    invoke-static/range {p3 .. p3}, Lcom/kwai/component/feedstaggercard/helper/a;->c(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 509412155
    .line 509412156
    .line 509412157
    move-result-object v12

    .line 509412158
    invoke-static/range {p3 .. p3}, Lcom/kwai/component/feedstaggercard/helper/a;->d(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Ljava/lang/Integer;

    .line 509412159
    .line 509412160
    .line 509412161
    move-result-object v13

    .line 509412162
    move-object/from16 p20, v13

    .line 509412163
    .line 509412164
    iget-object v13, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mHeadUrlModels:Ljava/util/List;

    .line 509412165
    .line 509412166
    move-object/from16 p29, v9

    .line 509412167
    .line 509412168
    iget-object v9, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mLeftIconWh:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 509412169
    .line 509412170
    move/from16 v16, v11

    .line 509412171
    .line 509412172
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 509412173
    .line 509412174
    .line 509412175
    move-result-object v11

    .line 509412176
    move/from16 p21, v6

    .line 509412177
    .line 509412178
    const-string v6, ":ks-components:feed-stagger-card"

    .line 509412179
    .line 509412180
    invoke-virtual {v11, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 509412181
    .line 509412182
    .line 509412183
    move/from16 v17, v15

    .line 509412184
    .line 509412185
    sget-object v15, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 509412186
    .line 509412187
    move-object/from16 v18, v9

    .line 509412188
    .line 509412189
    const-string v9, "gemini_card_bind_label"

    .line 509412190
    .line 509412191
    invoke-static {v15, v9}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 509412192
    .line 509412193
    .line 509412194
    move-result-object v15

    .line 509412195
    invoke-virtual {v11, v15}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 509412196
    .line 509412197
    .line 509412198
    sget-object v15, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 509412199
    .line 509412200
    invoke-virtual {v11, v15}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 509412201
    .line 509412202
    .line 509412203
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 509412204
    .line 509412205
    .line 509412206
    move-result-object v11

    .line 509412207
    if-eqz v0, :cond_26

    .line 509412208
    .line 509412209
    array-length v15, v0

    .line 509412210
    if-nez v15, :cond_24

    .line 509412211
    .line 509412212
    const/4 v15, 0x1

    .line 509412213
    goto :goto_1e

    .line 509412214
    :cond_24
    const/4 v15, 0x0

    .line 509412215
    :goto_1e
    if-eqz v15, :cond_25

    .line 509412216
    .line 509412217
    goto :goto_1f

    .line 509412218
    :cond_25
    const/4 v15, 0x0

    .line 509412219
    goto :goto_20

    .line 509412220
    :cond_26
    :goto_1f
    const/4 v15, 0x1

    .line 509412221
    :goto_20
    if-nez v15, :cond_33

    .line 509412222
    .line 509412223
    iget-object v15, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 509412224
    .line 509412225
    if-eqz v15, :cond_28

    .line 509412226
    .line 509412227
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 509412228
    .line 509412229
    .line 509412230
    move-result v15

    .line 509412231
    if-nez v15, :cond_27

    .line 509412232
    .line 509412233
    goto :goto_21

    .line 509412234
    :cond_27
    const/4 v15, 0x0

    .line 509412235
    goto :goto_22

    .line 509412236
    :cond_28
    :goto_21
    const/4 v15, 0x1

    .line 509412237
    :goto_22
    if-eqz v15, :cond_2f

    .line 509412238
    .line 509412239
    if-eqz v12, :cond_2b

    .line 509412240
    .line 509412241
    array-length v15, v12

    .line 509412242
    if-nez v15, :cond_29

    .line 509412243
    .line 509412244
    const/4 v15, 0x1

    .line 509412245
    goto :goto_23

    .line 509412246
    :cond_29
    const/4 v15, 0x0

    .line 509412247
    :goto_23
    if-eqz v15, :cond_2a

    .line 509412248
    .line 509412249
    goto :goto_24

    .line 509412250
    :cond_2a
    const/4 v15, 0x0

    .line 509412251
    goto :goto_25

    .line 509412252
    :cond_2b
    :goto_24
    const/4 v15, 0x1

    .line 509412253
    :goto_25
    if-eqz v15, :cond_2f

    .line 509412254
    .line 509412255
    iget-object v15, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509412256
    .line 509412257
    if-eqz v15, :cond_2e

    .line 509412258
    .line 509412259
    iget-object v15, v15, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 509412260
    .line 509412261
    if-eqz v15, :cond_2d

    .line 509412262
    .line 509412263
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 509412264
    .line 509412265
    .line 509412266
    move-result v15

    .line 509412267
    if-nez v15, :cond_2c

    .line 509412268
    .line 509412269
    goto :goto_26

    .line 509412270
    :cond_2c
    const/4 v15, 0x0

    .line 509412271
    goto :goto_27

    .line 509412272
    :cond_2d
    :goto_26
    const/4 v15, 0x1

    .line 509412273
    :goto_27
    if-eqz v15, :cond_2f

    .line 509412274
    .line 509412275
    :cond_2e
    const/4 v15, 0x1

    .line 509412276
    goto :goto_28

    .line 509412277
    :cond_2f
    const/4 v15, 0x0

    .line 509412278
    :goto_28
    if-eqz v15, :cond_30

    .line 509412279
    .line 509412280
    invoke-virtual {v5}, Lpq7/a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412281
    .line 509412282
    .line 509412283
    move-result-object v4

    .line 509412284
    const/4 v14, 0x0

    .line 509412285
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509412286
    .line 509412287
    .line 509412288
    invoke-virtual {v5}, Lpq7/a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412289
    .line 509412290
    .line 509412291
    move-result-object v4

    .line 509412292
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 509412293
    .line 509412294
    .line 509412295
    invoke-virtual {v5}, Lpq7/a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412296
    .line 509412297
    .line 509412298
    move-result-object v4

    .line 509412299
    new-instance v14, Lcom/kwai/component/feedstaggercard/helper/e;

    .line 509412300
    .line 509412301
    move-object/from16 p12, v14

    .line 509412302
    .line 509412303
    move/from16 p13, v10

    .line 509412304
    .line 509412305
    move-object/from16 p14, p1

    .line 509412306
    .line 509412307
    move-object/from16 p15, p2

    .line 509412308
    .line 509412309
    move-object/from16 p16, v5

    .line 509412310
    .line 509412311
    move-object/from16 p17, v8

    .line 509412312
    .line 509412313
    invoke-direct/range {p12 .. p17}, Lcom/kwai/component/feedstaggercard/helper/e;-><init>(ZLandroid/app/Activity;Landroid/view/View;Lpq7/a;Lqfk/l;)V

    .line 509412314
    .line 509412315
    .line 509412316
    invoke-virtual {v4, v0, v14, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 509412317
    .line 509412318
    .line 509412319
    goto :goto_29

    .line 509412320
    :cond_30
    if-eqz v10, :cond_31

    .line 509412321
    .line 509412322
    if-eqz v1, :cond_31

    .line 509412323
    .line 509412324
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412325
    .line 509412326
    .line 509412327
    move-result-object v8

    .line 509412328
    const/high16 v10, 0x41a00000    # 20.0f

    .line 509412329
    .line 509412330
    invoke-static {v1, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 509412331
    .line 509412332
    .line 509412333
    move-result v10

    .line 509412334
    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 509412335
    .line 509412336
    :cond_31
    if-eqz v7, :cond_32

    .line 509412337
    .line 509412338
    new-instance v0, Lcom/kwai/component/feedstaggercard/helper/f;

    .line 509412339
    .line 509412340
    invoke-direct {v0, v2, v3, v7}, Lcom/kwai/component/feedstaggercard/helper/f;-><init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/graphics/drawable/GradientDrawable;)V

    .line 509412341
    .line 509412342
    .line 509412343
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 509412344
    .line 509412345
    .line 509412346
    goto :goto_29

    .line 509412347
    :cond_32
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 509412348
    .line 509412349
    .line 509412350
    move-result-object v8

    .line 509412351
    invoke-virtual {v8}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 509412352
    .line 509412353
    .line 509412354
    move-result-object v8

    .line 509412355
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 509412356
    .line 509412357
    .line 509412358
    move-result-object v10

    .line 509412359
    invoke-virtual {v10, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 509412360
    .line 509412361
    .line 509412362
    move-result-object v0

    .line 509412363
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 509412364
    .line 509412365
    .line 509412366
    move-result-object v0

    .line 509412367
    const/4 v10, 0x0

    .line 509412368
    invoke-virtual {v8, v0, v10}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 509412369
    .line 509412370
    .line 509412371
    move-result-object v0

    .line 509412372
    new-instance v8, Lcom/kwai/component/feedstaggercard/helper/g;

    .line 509412373
    .line 509412374
    move-object/from16 p12, v8

    .line 509412375
    .line 509412376
    move-object/from16 p13, p2

    .line 509412377
    .line 509412378
    move-object/from16 p14, p3

    .line 509412379
    .line 509412380
    move/from16 p15, v44

    .line 509412381
    .line 509412382
    move/from16 p16, v45

    .line 509412383
    .line 509412384
    move/from16 p17, v14

    .line 509412385
    .line 509412386
    move-object/from16 p18, p1

    .line 509412387
    .line 509412388
    move/from16 p19, v4

    .line 509412389
    .line 509412390
    invoke-direct/range {p12 .. p19}, Lcom/kwai/component/feedstaggercard/helper/g;-><init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FFFLandroid/app/Activity;F)V

    .line 509412391
    .line 509412392
    .line 509412393
    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 509412394
    .line 509412395
    invoke-interface {v0, v8, v4}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 509412396
    .line 509412397
    .line 509412398
    goto :goto_29

    .line 509412399
    :cond_33
    move/from16 v0, p5

    .line 509412400
    .line 509412401
    if-eqz v0, :cond_34

    .line 509412402
    .line 509412403
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 509412404
    .line 509412405
    .line 509412406
    goto :goto_29

    .line 509412407
    :cond_34
    const/4 v0, 0x0

    .line 509412408
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 509412409
    .line 509412410
    .line 509412411
    :goto_29
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509412412
    .line 509412413
    invoke-virtual {v0, v3}, Lcom/kwai/component/feedstaggercard/helper/h$a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 509412414
    .line 509412415
    .line 509412416
    move-result v0

    .line 509412417
    const-string v4, "6"

    .line 509412418
    .line 509412419
    if-eqz v0, :cond_3c

    .line 509412420
    .line 509412421
    invoke-virtual {v5}, Lpq7/a;->a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412422
    .line 509412423
    .line 509412424
    move-result-object v0

    .line 509412425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509412426
    .line 509412427
    .line 509412428
    const-class v8, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412429
    .line 509412430
    const-string v10, "5"

    .line 509412431
    .line 509412432
    invoke-static {v13, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 509412433
    .line 509412434
    .line 509412435
    move-result v8

    .line 509412436
    if-eqz v8, :cond_35

    .line 509412437
    .line 509412438
    goto/16 :goto_2d

    .line 509412439
    .line 509412440
    :cond_35
    if-nez v13, :cond_36

    .line 509412441
    .line 509412442
    goto/16 :goto_2d

    .line 509412443
    .line 509412444
    :cond_36
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 509412445
    .line 509412446
    .line 509412447
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 509412448
    .line 509412449
    .line 509412450
    move-result v8

    .line 509412451
    iput v8, v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->f:I

    .line 509412452
    .line 509412453
    const/4 v10, 0x0

    .line 509412454
    :goto_2a
    if-ge v10, v8, :cond_3a

    .line 509412455
    .line 509412456
    iget-object v14, v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->c:Landroid/view/LayoutInflater;

    .line 509412457
    .line 509412458
    const v15, 0x7f0c05a5

    .line 509412459
    .line 509412460
    .line 509412461
    move/from16 p5, v8

    .line 509412462
    .line 509412463
    const/4 v8, 0x0

    .line 509412464
    invoke-static {v14, v15, v0, v8}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 509412465
    .line 509412466
    .line 509412467
    move-result-object v14

    .line 509412468
    check-cast v14, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 509412469
    .line 509412470
    iget v8, v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->d:F

    .line 509412471
    .line 509412472
    const/high16 v15, 0x40e00000    # 7.0f

    .line 509412473
    .line 509412474
    cmpl-float v8, v8, v15

    .line 509412475
    .line 509412476
    if-lez v8, :cond_38

    .line 509412477
    .line 509412478
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509412479
    .line 509412480
    .line 509412481
    const-class v8, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;

    .line 509412482
    .line 509412483
    invoke-static {v14, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 509412484
    .line 509412485
    .line 509412486
    move-result v8

    .line 509412487
    if-eqz v8, :cond_37

    .line 509412488
    .line 509412489
    goto :goto_2b

    .line 509412490
    :cond_37
    invoke-static {v14}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 509412491
    .line 509412492
    .line 509412493
    move-result-object v8

    .line 509412494
    const v15, 0x7f07085f

    .line 509412495
    .line 509412496
    .line 509412497
    invoke-static {v8, v15}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 509412498
    .line 509412499
    .line 509412500
    move-result-object v8

    .line 509412501
    iput-object v8, v14, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->z:Landroid/graphics/Bitmap;

    .line 509412502
    .line 509412503
    :cond_38
    :goto_2b
    if-eqz v10, :cond_39

    .line 509412504
    .line 509412505
    const/4 v8, 0x1

    .line 509412506
    goto :goto_2c

    .line 509412507
    :cond_39
    const/4 v8, 0x0

    .line 509412508
    :goto_2c
    invoke-virtual {v14, v8}, Lcom/kwai/component/feedstaggercard/widget/MoonAvatarView;->setNeedMask(Z)V

    .line 509412509
    .line 509412510
    .line 509412511
    sget-object v8, Lct7/j;->a:Landroid/util/SparseArray;

    .line 509412512
    .line 509412513
    const v8, 0x7f0706b9

    .line 509412514
    .line 509412515
    .line 509412516
    invoke-virtual {v14, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 509412517
    .line 509412518
    .line 509412519
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509412520
    .line 509412521
    .line 509412522
    move-result-object v8

    .line 509412523
    check-cast v8, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;

    .line 509412524
    .line 509412525
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$HeadUrlModel;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 509412526
    .line 509412527
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 509412528
    .line 509412529
    .line 509412530
    move-result-object v15

    .line 509412531
    invoke-virtual {v15, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 509412532
    .line 509412533
    .line 509412534
    move-object/from16 p12, v6

    .line 509412535
    .line 509412536
    sget-object v6, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 509412537
    .line 509412538
    invoke-static {v6, v9}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 509412539
    .line 509412540
    .line 509412541
    move-result-object v6

    .line 509412542
    invoke-virtual {v15, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 509412543
    .line 509412544
    .line 509412545
    invoke-virtual {v15}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 509412546
    .line 509412547
    .line 509412548
    move-result-object v6

    .line 509412549
    invoke-virtual {v14, v8, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 509412550
    .line 509412551
    .line 509412552
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 509412553
    .line 509412554
    .line 509412555
    add-int/lit8 v10, v10, 0x1

    .line 509412556
    .line 509412557
    move/from16 v8, p5

    .line 509412558
    .line 509412559
    move-object/from16 v6, p12

    .line 509412560
    .line 509412561
    goto :goto_2a

    .line 509412562
    :cond_3a
    :goto_2d
    move/from16 v0, p7

    .line 509412563
    .line 509412564
    if-ltz v0, :cond_3b

    .line 509412565
    .line 509412566
    invoke-virtual {v5}, Lpq7/a;->a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412567
    .line 509412568
    .line 509412569
    move-result-object v4

    .line 509412570
    invoke-virtual {v4, v0}, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;->setSpace(I)V

    .line 509412571
    .line 509412572
    .line 509412573
    :cond_3b
    invoke-virtual {v5}, Lpq7/a;->a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412574
    .line 509412575
    .line 509412576
    move-result-object v0

    .line 509412577
    const/4 v4, 0x0

    .line 509412578
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 509412579
    .line 509412580
    .line 509412581
    goto :goto_2e

    .line 509412582
    :cond_3c
    invoke-virtual {v5}, Lpq7/a;->a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412583
    .line 509412584
    .line 509412585
    move-result-object v0

    .line 509412586
    const/16 v6, 0x8

    .line 509412587
    .line 509412588
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 509412589
    .line 509412590
    .line 509412591
    invoke-virtual {v5}, Lpq7/a;->a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412592
    .line 509412593
    .line 509412594
    move-result-object v0

    .line 509412595
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509412596
    .line 509412597
    .line 509412598
    const-class v6, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412599
    .line 509412600
    invoke-static {v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 509412601
    .line 509412602
    .line 509412603
    move-result v4

    .line 509412604
    if-eqz v4, :cond_3d

    .line 509412605
    .line 509412606
    goto :goto_2e

    .line 509412607
    :cond_3d
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 509412608
    .line 509412609
    .line 509412610
    :goto_2e
    if-eqz v12, :cond_40

    .line 509412611
    .line 509412612
    array-length v0, v12

    .line 509412613
    if-nez v0, :cond_3e

    .line 509412614
    .line 509412615
    const/4 v0, 0x1

    .line 509412616
    goto :goto_2f

    .line 509412617
    :cond_3e
    const/4 v0, 0x0

    .line 509412618
    :goto_2f
    if-eqz v0, :cond_3f

    .line 509412619
    .line 509412620
    goto :goto_30

    .line 509412621
    :cond_3f
    const/4 v0, 0x0

    .line 509412622
    goto :goto_31

    .line 509412623
    :cond_40
    :goto_30
    const/4 v0, 0x1

    .line 509412624
    :goto_31
    if-nez v0, :cond_42

    .line 509412625
    .line 509412626
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509412627
    .line 509412628
    invoke-virtual {v0, v3}, Lcom/kwai/component/feedstaggercard/helper/h$a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 509412629
    .line 509412630
    .line 509412631
    move-result v0

    .line 509412632
    if-nez v0, :cond_42

    .line 509412633
    .line 509412634
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412635
    .line 509412636
    .line 509412637
    move-result-object v0

    .line 509412638
    invoke-virtual {v0, v12, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 509412639
    .line 509412640
    .line 509412641
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412642
    .line 509412643
    .line 509412644
    move-result-object v0

    .line 509412645
    const/4 v4, 0x0

    .line 509412646
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509412647
    .line 509412648
    .line 509412649
    if-eqz v18, :cond_41

    .line 509412650
    .line 509412651
    move-object/from16 v0, v18

    .line 509412652
    .line 509412653
    iget v4, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mWidth:I

    .line 509412654
    .line 509412655
    if-lez v4, :cond_41

    .line 509412656
    .line 509412657
    iget v4, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mHeight:I

    .line 509412658
    .line 509412659
    if-lez v4, :cond_41

    .line 509412660
    .line 509412661
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412662
    .line 509412663
    .line 509412664
    move-result-object v4

    .line 509412665
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412666
    .line 509412667
    .line 509412668
    move-result-object v4

    .line 509412669
    iget v6, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mWidth:I

    .line 509412670
    .line 509412671
    int-to-float v6, v6

    .line 509412672
    const/high16 v8, 0x40400000    # 3.0f

    .line 509412673
    .line 509412674
    div-float/2addr v6, v8

    .line 509412675
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 509412676
    .line 509412677
    .line 509412678
    move-result v6

    .line 509412679
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 509412680
    .line 509412681
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412682
    .line 509412683
    .line 509412684
    move-result-object v4

    .line 509412685
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412686
    .line 509412687
    .line 509412688
    move-result-object v4

    .line 509412689
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mHeight:I

    .line 509412690
    .line 509412691
    int-to-float v0, v0

    .line 509412692
    div-float/2addr v0, v8

    .line 509412693
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 509412694
    .line 509412695
    .line 509412696
    move-result v0

    .line 509412697
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 509412698
    .line 509412699
    goto :goto_32

    .line 509412700
    :cond_41
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412701
    .line 509412702
    .line 509412703
    move-result-object v0

    .line 509412704
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412705
    .line 509412706
    .line 509412707
    move-result-object v0

    .line 509412708
    invoke-static/range {v41 .. v41}, Lsvi/q1;->e(F)I

    .line 509412709
    .line 509412710
    .line 509412711
    move-result v4

    .line 509412712
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 509412713
    .line 509412714
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412715
    .line 509412716
    .line 509412717
    move-result-object v0

    .line 509412718
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509412719
    .line 509412720
    .line 509412721
    move-result-object v0

    .line 509412722
    invoke-static/range {v41 .. v41}, Lsvi/q1;->e(F)I

    .line 509412723
    .line 509412724
    .line 509412725
    move-result v4

    .line 509412726
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 509412727
    .line 509412728
    :goto_32
    const/16 v4, 0x8

    .line 509412729
    .line 509412730
    goto :goto_33

    .line 509412731
    :cond_42
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412732
    .line 509412733
    .line 509412734
    move-result-object v0

    .line 509412735
    const/16 v4, 0x8

    .line 509412736
    .line 509412737
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509412738
    .line 509412739
    .line 509412740
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412741
    .line 509412742
    .line 509412743
    move-result-object v0

    .line 509412744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 509412745
    .line 509412746
    .line 509412747
    :goto_33
    invoke-virtual {v5}, Lpq7/a;->a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 509412748
    .line 509412749
    .line 509412750
    move-result-object v0

    .line 509412751
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 509412752
    .line 509412753
    .line 509412754
    move-result v0

    .line 509412755
    if-ne v0, v4, :cond_43

    .line 509412756
    .line 509412757
    invoke-virtual {v5}, Lpq7/a;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 509412758
    .line 509412759
    .line 509412760
    move-result-object v0

    .line 509412761
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 509412762
    .line 509412763
    .line 509412764
    move-result v0

    .line 509412765
    if-ne v0, v4, :cond_43

    .line 509412766
    .line 509412767
    invoke-virtual {v5}, Lpq7/a;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509412768
    .line 509412769
    .line 509412770
    move-result-object v0

    .line 509412771
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 509412772
    .line 509412773
    .line 509412774
    goto :goto_34

    .line 509412775
    :cond_43
    invoke-virtual {v5}, Lpq7/a;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509412776
    .line 509412777
    .line 509412778
    move-result-object v0

    .line 509412779
    const/4 v4, 0x0

    .line 509412780
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 509412781
    .line 509412782
    .line 509412783
    :goto_34
    invoke-static/range {p1 .. p1}, Llq7/q;->d(Landroid/app/Activity;)I

    .line 509412784
    .line 509412785
    .line 509412786
    move-result v0

    .line 509412787
    sub-int v0, v0, v17

    .line 509412788
    .line 509412789
    const/4 v4, 0x0

    .line 509412790
    cmpl-float v6, v46, v4

    .line 509412791
    .line 509412792
    if-lez v6, :cond_44

    .line 509412793
    .line 509412794
    goto :goto_35

    .line 509412795
    :cond_44
    move-object/from16 v4, p9

    .line 509412796
    .line 509412797
    if-eqz v4, :cond_47

    .line 509412798
    .line 509412799
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 509412800
    .line 509412801
    const/4 v6, 0x7

    .line 509412802
    if-eq v4, v6, :cond_45

    .line 509412803
    .line 509412804
    const/4 v6, 0x5

    .line 509412805
    if-eq v4, v6, :cond_45

    .line 509412806
    .line 509412807
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 509412808
    .line 509412809
    .line 509412810
    move-result v4

    .line 509412811
    if-eqz v4, :cond_47

    .line 509412812
    .line 509412813
    :cond_45
    if-eqz v42, :cond_46

    .line 509412814
    .line 509412815
    const v46, 0x3f333333    # 0.7f

    .line 509412816
    .line 509412817
    .line 509412818
    goto :goto_35

    .line 509412819
    :cond_46
    const v46, 0x3f4ccccd    # 0.8f

    .line 509412820
    .line 509412821
    .line 509412822
    goto :goto_35

    .line 509412823
    :cond_47
    const v46, 0x3f2aaaab

    .line 509412824
    .line 509412825
    .line 509412826
    :goto_35
    int-to-float v4, v0

    .line 509412827
    mul-float v4, v4, v46

    .line 509412828
    .line 509412829
    float-to-int v6, v4

    .line 509412830
    move/from16 v8, p10

    .line 509412831
    .line 509412832
    sub-int/2addr v6, v8

    .line 509412833
    if-eqz v13, :cond_49

    .line 509412834
    .line 509412835
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 509412836
    .line 509412837
    .line 509412838
    move-result v9

    .line 509412839
    if-eqz v9, :cond_48

    .line 509412840
    .line 509412841
    goto :goto_36

    .line 509412842
    :cond_48
    const/4 v9, 0x0

    .line 509412843
    goto :goto_37

    .line 509412844
    :cond_49
    :goto_36
    const/4 v9, 0x1

    .line 509412845
    :goto_37
    if-nez v9, :cond_4a

    .line 509412846
    .line 509412847
    sget v9, Lcom/kwai/component/feedstaggercard/helper/h;->c:I

    .line 509412848
    .line 509412849
    goto :goto_3b

    .line 509412850
    :cond_4a
    if-eqz v12, :cond_4d

    .line 509412851
    .line 509412852
    array-length v9, v12

    .line 509412853
    if-nez v9, :cond_4b

    .line 509412854
    .line 509412855
    const/4 v9, 0x1

    .line 509412856
    goto :goto_38

    .line 509412857
    :cond_4b
    const/4 v9, 0x0

    .line 509412858
    :goto_38
    if-eqz v9, :cond_4c

    .line 509412859
    .line 509412860
    goto :goto_39

    .line 509412861
    :cond_4c
    const/4 v9, 0x0

    .line 509412862
    goto :goto_3a

    .line 509412863
    :cond_4d
    :goto_39
    const/4 v9, 0x1

    .line 509412864
    :goto_3a
    if-nez v9, :cond_4e

    .line 509412865
    .line 509412866
    sget v9, Lcom/kwai/component/feedstaggercard/helper/h;->d:I

    .line 509412867
    .line 509412868
    goto :goto_3b

    .line 509412869
    :cond_4e
    const/4 v9, 0x0

    .line 509412870
    :goto_3b
    sget v10, Lcom/kwai/component/feedstaggercard/helper/h;->h:F

    .line 509412871
    .line 509412872
    const/4 v11, 0x0

    .line 509412873
    cmpg-float v10, v10, v11

    .line 509412874
    .line 509412875
    if-nez v10, :cond_4f

    .line 509412876
    .line 509412877
    const/4 v10, 0x1

    .line 509412878
    goto :goto_3c

    .line 509412879
    :cond_4f
    const/4 v10, 0x0

    .line 509412880
    :goto_3c
    const-string v11, "\u2026"

    .line 509412881
    .line 509412882
    if-eqz v10, :cond_50

    .line 509412883
    .line 509412884
    sget-object v10, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509412885
    .line 509412886
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509412887
    .line 509412888
    .line 509412889
    move-result-object v10

    .line 509412890
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509412891
    .line 509412892
    .line 509412893
    move-result-object v10

    .line 509412894
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509412895
    .line 509412896
    .line 509412897
    move-result v10

    .line 509412898
    sput v10, Lcom/kwai/component/feedstaggercard/helper/h;->h:F

    .line 509412899
    .line 509412900
    :cond_50
    iget-object v10, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mExtraText:Ljava/lang/String;

    .line 509412901
    .line 509412902
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 509412903
    .line 509412904
    .line 509412905
    const v12, 0x7f0708f7

    .line 509412906
    .line 509412907
    .line 509412908
    invoke-static {v1, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 509412909
    .line 509412910
    .line 509412911
    move-result-object v12

    .line 509412912
    if-eqz v12, :cond_51

    .line 509412913
    .line 509412914
    const/high16 v13, 0x41200000    # 10.0f

    .line 509412915
    .line 509412916
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 509412917
    .line 509412918
    .line 509412919
    move-result v13

    .line 509412920
    const/high16 v14, 0x41400000    # 12.0f

    .line 509412921
    .line 509412922
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 509412923
    .line 509412924
    .line 509412925
    move-result v14

    .line 509412926
    const/4 v15, 0x0

    .line 509412927
    invoke-virtual {v12, v15, v15, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 509412928
    .line 509412929
    .line 509412930
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 509412931
    .line 509412932
    :cond_51
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509412933
    .line 509412934
    .line 509412935
    move-result-object v13

    .line 509412936
    move/from16 v14, p4

    .line 509412937
    .line 509412938
    if-eqz v13, :cond_52

    .line 509412939
    .line 509412940
    const/4 v15, 0x1

    .line 509412941
    invoke-virtual {v13, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 509412942
    .line 509412943
    .line 509412944
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 509412945
    .line 509412946
    :cond_52
    if-eqz v10, :cond_54

    .line 509412947
    .line 509412948
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 509412949
    .line 509412950
    .line 509412951
    move-result v13

    .line 509412952
    if-nez v13, :cond_53

    .line 509412953
    .line 509412954
    goto :goto_3d

    .line 509412955
    :cond_53
    const/4 v13, 0x0

    .line 509412956
    goto :goto_3e

    .line 509412957
    :cond_54
    :goto_3d
    const/4 v13, 0x1

    .line 509412958
    :goto_3e
    if-nez v13, :cond_56

    .line 509412959
    .line 509412960
    sget v13, Lcom/kwai/component/feedstaggercard/helper/h;->e:I

    .line 509412961
    .line 509412962
    int-to-float v13, v13

    .line 509412963
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509412964
    .line 509412965
    .line 509412966
    move-result-object v15

    .line 509412967
    if-eqz v15, :cond_55

    .line 509412968
    .line 509412969
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509412970
    .line 509412971
    .line 509412972
    move-result-object v15

    .line 509412973
    if-eqz v15, :cond_55

    .line 509412974
    .line 509412975
    invoke-virtual {v15, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509412976
    .line 509412977
    .line 509412978
    move-result v15

    .line 509412979
    goto :goto_3f

    .line 509412980
    :cond_55
    const/4 v15, 0x0

    .line 509412981
    :goto_3f
    add-float/2addr v13, v15

    .line 509412982
    goto :goto_40

    .line 509412983
    :cond_56
    const/4 v13, 0x0

    .line 509412984
    :goto_40
    if-eqz v10, :cond_58

    .line 509412985
    .line 509412986
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 509412987
    .line 509412988
    .line 509412989
    move-result v15

    .line 509412990
    if-nez v15, :cond_57

    .line 509412991
    .line 509412992
    goto :goto_41

    .line 509412993
    :cond_57
    const/4 v15, 0x0

    .line 509412994
    goto :goto_42

    .line 509412995
    :cond_58
    :goto_41
    const/4 v15, 0x1

    .line 509412996
    :goto_42
    if-eqz v15, :cond_5a

    .line 509412997
    .line 509412998
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509412999
    .line 509413000
    .line 509413001
    move-result-object v0

    .line 509413002
    if-nez v0, :cond_59

    .line 509413003
    .line 509413004
    goto :goto_43

    .line 509413005
    :cond_59
    const/16 v10, 0x8

    .line 509413006
    .line 509413007
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509413008
    .line 509413009
    .line 509413010
    :goto_43
    move/from16 v7, v16

    .line 509413011
    .line 509413012
    goto/16 :goto_4d

    .line 509413013
    .line 509413014
    :cond_5a
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413015
    .line 509413016
    .line 509413017
    move-result-object v15

    .line 509413018
    if-nez v15, :cond_5b

    .line 509413019
    .line 509413020
    goto :goto_44

    .line 509413021
    :cond_5b
    const/4 v7, 0x0

    .line 509413022
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509413023
    .line 509413024
    .line 509413025
    :goto_44
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413026
    .line 509413027
    .line 509413028
    move-result-object v7

    .line 509413029
    if-eqz v7, :cond_5c

    .line 509413030
    .line 509413031
    const/4 v15, 0x1

    .line 509413032
    invoke-virtual {v7, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 509413033
    .line 509413034
    .line 509413035
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 509413036
    .line 509413037
    :cond_5c
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413038
    .line 509413039
    .line 509413040
    move-result-object v7

    .line 509413041
    if-nez v7, :cond_5d

    .line 509413042
    .line 509413043
    goto :goto_45

    .line 509413044
    :cond_5d
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509413045
    .line 509413046
    .line 509413047
    :goto_45
    int-to-float v7, v9

    .line 509413048
    add-float/2addr v7, v13

    .line 509413049
    int-to-float v10, v8

    .line 509413050
    add-float/2addr v7, v10

    .line 509413051
    sget v10, Lcom/kwai/component/feedstaggercard/helper/h;->h:F

    .line 509413052
    .line 509413053
    add-float/2addr v7, v10

    .line 509413054
    int-to-float v10, v6

    .line 509413055
    cmpl-float v7, v7, v10

    .line 509413056
    .line 509413057
    if-lez v7, :cond_63

    .line 509413058
    .line 509413059
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413060
    .line 509413061
    .line 509413062
    move-result-object v0

    .line 509413063
    if-eqz v0, :cond_5e

    .line 509413064
    .line 509413065
    const/4 v7, 0x0

    .line 509413066
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 509413067
    .line 509413068
    .line 509413069
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 509413070
    .line 509413071
    :cond_5e
    if-lez p21, :cond_62

    .line 509413072
    .line 509413073
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413074
    .line 509413075
    .line 509413076
    move-result-object v0

    .line 509413077
    if-eqz v0, :cond_5f

    .line 509413078
    .line 509413079
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509413080
    .line 509413081
    .line 509413082
    move-result-object v0

    .line 509413083
    goto :goto_46

    .line 509413084
    :cond_5f
    const/4 v0, 0x0

    .line 509413085
    :goto_46
    instance-of v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509413086
    .line 509413087
    if-eqz v7, :cond_60

    .line 509413088
    .line 509413089
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509413090
    .line 509413091
    goto :goto_47

    .line 509413092
    :cond_60
    const/4 v0, 0x0

    .line 509413093
    :goto_47
    if-nez v0, :cond_61

    .line 509413094
    .line 509413095
    goto :goto_48

    .line 509413096
    :cond_61
    move/from16 v7, v16

    .line 509413097
    .line 509413098
    invoke-static {v1, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 509413099
    .line 509413100
    .line 509413101
    move-result v10

    .line 509413102
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509413103
    .line 509413104
    goto :goto_49

    .line 509413105
    :cond_62
    :goto_48
    move/from16 v7, v16

    .line 509413106
    .line 509413107
    :goto_49
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509413108
    .line 509413109
    if-eqz v0, :cond_68

    .line 509413110
    .line 509413111
    move-object v0, v2

    .line 509413112
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509413113
    .line 509413114
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    .line 509413115
    .line 509413116
    .line 509413117
    goto :goto_4d

    .line 509413118
    :cond_63
    move/from16 v7, v16

    .line 509413119
    .line 509413120
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413121
    .line 509413122
    .line 509413123
    move-result-object v10

    .line 509413124
    if-eqz v10, :cond_64

    .line 509413125
    .line 509413126
    const/4 v15, 0x0

    .line 509413127
    invoke-virtual {v10, v12, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 509413128
    .line 509413129
    .line 509413130
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 509413131
    .line 509413132
    :cond_64
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413133
    .line 509413134
    .line 509413135
    move-result-object v10

    .line 509413136
    if-eqz v10, :cond_65

    .line 509413137
    .line 509413138
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509413139
    .line 509413140
    .line 509413141
    move-result-object v10

    .line 509413142
    goto :goto_4a

    .line 509413143
    :cond_65
    const/4 v10, 0x0

    .line 509413144
    :goto_4a
    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509413145
    .line 509413146
    if-eqz v12, :cond_66

    .line 509413147
    .line 509413148
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509413149
    .line 509413150
    goto :goto_4b

    .line 509413151
    :cond_66
    const/4 v10, 0x0

    .line 509413152
    :goto_4b
    if-nez v10, :cond_67

    .line 509413153
    .line 509413154
    goto :goto_4c

    .line 509413155
    :cond_67
    const/4 v12, 0x0

    .line 509413156
    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509413157
    .line 509413158
    :goto_4c
    instance-of v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509413159
    .line 509413160
    if-eqz v10, :cond_68

    .line 509413161
    .line 509413162
    move-object v10, v2

    .line 509413163
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509413164
    .line 509413165
    invoke-virtual {v10, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    .line 509413166
    .line 509413167
    .line 509413168
    :cond_68
    :goto_4d
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413169
    .line 509413170
    if-eqz v0, :cond_6a

    .line 509413171
    .line 509413172
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 509413173
    .line 509413174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 509413175
    .line 509413176
    .line 509413177
    move-result v0

    .line 509413178
    if-eqz v0, :cond_69

    .line 509413179
    .line 509413180
    goto :goto_4e

    .line 509413181
    :cond_69
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413182
    .line 509413183
    invoke-static {v0}, Lcom/kwai/user/base/RichTextMetaExt;->h(Lcom/kwai/framework/model/user/RichTextMeta;)Landroid/text/SpannableStringBuilder;

    .line 509413184
    .line 509413185
    .line 509413186
    move-result-object v0

    .line 509413187
    const-string v10, "{\n          RichTextMeta\u2026lModel.mTextV2)\n        }"

    .line 509413188
    .line 509413189
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509413190
    .line 509413191
    .line 509413192
    goto :goto_4f

    .line 509413193
    :cond_6a
    :goto_4e
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 509413194
    .line 509413195
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 509413196
    .line 509413197
    .line 509413198
    move-result-object v0

    .line 509413199
    const-string v10, "{\n          TextUtils.em\u2026abelModel.text)\n        }"

    .line 509413200
    .line 509413201
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509413202
    .line 509413203
    .line 509413204
    :goto_4f
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 509413205
    .line 509413206
    .line 509413207
    move-result v10

    .line 509413208
    if-nez v10, :cond_6b

    .line 509413209
    .line 509413210
    const/4 v10, 0x1

    .line 509413211
    goto :goto_50

    .line 509413212
    :cond_6b
    const/4 v10, 0x0

    .line 509413213
    :goto_50
    if-nez v10, :cond_8d

    .line 509413214
    .line 509413215
    int-to-float v9, v9

    .line 509413216
    add-float v10, v13, v9

    .line 509413217
    .line 509413218
    int-to-float v12, v8

    .line 509413219
    add-float/2addr v10, v12

    .line 509413220
    sget v15, Lcom/kwai/component/feedstaggercard/helper/h;->h:F

    .line 509413221
    .line 509413222
    add-float/2addr v10, v15

    .line 509413223
    int-to-float v15, v6

    .line 509413224
    cmpl-float v10, v10, v15

    .line 509413225
    .line 509413226
    if-lez v10, :cond_6c

    .line 509413227
    .line 509413228
    goto/16 :goto_64

    .line 509413229
    .line 509413230
    :cond_6c
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413231
    .line 509413232
    .line 509413233
    move-result-object v10

    .line 509413234
    move/from16 p5, v8

    .line 509413235
    .line 509413236
    const/4 v8, 0x0

    .line 509413237
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509413238
    .line 509413239
    .line 509413240
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413241
    .line 509413242
    .line 509413243
    move-result-object v8

    .line 509413244
    const/4 v10, 0x1

    .line 509413245
    invoke-virtual {v8, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 509413246
    .line 509413247
    .line 509413248
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413249
    .line 509413250
    .line 509413251
    move-result-object v8

    .line 509413252
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509413253
    .line 509413254
    .line 509413255
    move-result-object v8

    .line 509413256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509413257
    .line 509413258
    .line 509413259
    move-result-object v10

    .line 509413260
    invoke-virtual {v8, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509413261
    .line 509413262
    .line 509413263
    move-result v8

    .line 509413264
    add-float/2addr v8, v9

    .line 509413265
    add-float/2addr v8, v12

    .line 509413266
    add-float/2addr v8, v13

    .line 509413267
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509413268
    .line 509413269
    .line 509413270
    move-result-object v10

    .line 509413271
    const-string v14, "labelView.layoutParams"

    .line 509413272
    .line 509413273
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509413274
    .line 509413275
    .line 509413276
    iget-object v14, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413277
    .line 509413278
    invoke-static {v14}, Lcom/kwai/user/base/RichTextMetaExt;->f(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 509413279
    .line 509413280
    .line 509413281
    move-result-object v14

    .line 509413282
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 509413283
    .line 509413284
    .line 509413285
    move-result-object v14

    .line 509413286
    move-object/from16 p7, v0

    .line 509413287
    .line 509413288
    const-string v0, "emptyIfNull(RichTextMeta\u2026onTagLabelModel.mTextV2))"

    .line 509413289
    .line 509413290
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509413291
    .line 509413292
    .line 509413293
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 509413294
    .line 509413295
    .line 509413296
    move-result v0

    .line 509413297
    if-nez v0, :cond_6d

    .line 509413298
    .line 509413299
    const/4 v0, 0x1

    .line 509413300
    goto :goto_51

    .line 509413301
    :cond_6d
    const/4 v0, 0x0

    .line 509413302
    :goto_51
    if-eqz v0, :cond_6e

    .line 509413303
    .line 509413304
    move-object/from16 v14, p7

    .line 509413305
    .line 509413306
    :cond_6e
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413307
    .line 509413308
    .line 509413309
    move-result-object v0

    .line 509413310
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509413311
    .line 509413312
    .line 509413313
    move-result-object v0

    .line 509413314
    move-object/from16 p4, v10

    .line 509413315
    .line 509413316
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509413317
    .line 509413318
    .line 509413319
    move-result-object v10

    .line 509413320
    invoke-virtual {v0, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509413321
    .line 509413322
    .line 509413323
    move-result v0

    .line 509413324
    add-float/2addr v0, v9

    .line 509413325
    add-float/2addr v0, v12

    .line 509413326
    add-float/2addr v0, v13

    .line 509413327
    sget-object v10, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509413328
    .line 509413329
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509413330
    .line 509413331
    .line 509413332
    cmpl-float v0, v0, v4

    .line 509413333
    .line 509413334
    if-lez v0, :cond_6f

    .line 509413335
    .line 509413336
    const/4 v0, 0x1

    .line 509413337
    goto :goto_52

    .line 509413338
    :cond_6f
    const/4 v0, 0x0

    .line 509413339
    :goto_52
    if-eqz v0, :cond_84

    .line 509413340
    .line 509413341
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413342
    .line 509413343
    if-eqz v0, :cond_70

    .line 509413344
    .line 509413345
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawShowText:Ljava/lang/String;

    .line 509413346
    .line 509413347
    goto :goto_53

    .line 509413348
    :cond_70
    const/4 v0, 0x0

    .line 509413349
    :goto_53
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 509413350
    .line 509413351
    .line 509413352
    move-result v0

    .line 509413353
    if-nez v0, :cond_71

    .line 509413354
    .line 509413355
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413356
    .line 509413357
    .line 509413358
    move-result-object v0

    .line 509413359
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413360
    .line 509413361
    iget-object v4, v4, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawShowText:Ljava/lang/String;

    .line 509413362
    .line 509413363
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509413364
    .line 509413365
    .line 509413366
    move-object v0, v2

    .line 509413367
    goto/16 :goto_5c

    .line 509413368
    .line 509413369
    :cond_71
    const/4 v0, 0x1

    .line 509413370
    new-array v4, v0, [Ljava/lang/String;

    .line 509413371
    .line 509413372
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->f:Ljava/lang/String;

    .line 509413373
    .line 509413374
    const/4 v8, 0x0

    .line 509413375
    aput-object v0, v4, v8

    .line 509413376
    .line 509413377
    const/4 v0, 0x0

    .line 509413378
    const/4 v8, 0x0

    .line 509413379
    const/4 v10, 0x6

    .line 509413380
    const/16 v16, 0x0

    .line 509413381
    .line 509413382
    move-object/from16 p12, v14

    .line 509413383
    .line 509413384
    move-object/from16 p13, v4

    .line 509413385
    .line 509413386
    move/from16 p14, v0

    .line 509413387
    .line 509413388
    move/from16 p15, v8

    .line 509413389
    .line 509413390
    move/from16 p16, v10

    .line 509413391
    .line 509413392
    move-object/from16 p17, v16

    .line 509413393
    .line 509413394
    invoke-static/range {p12 .. p17}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 509413395
    .line 509413396
    .line 509413397
    move-result-object v0

    .line 509413398
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 509413399
    .line 509413400
    .line 509413401
    move-result v4

    .line 509413402
    const-string v8, ""

    .line 509413403
    .line 509413404
    move-object v10, v8

    .line 509413405
    const/4 v14, 0x0

    .line 509413406
    :goto_54
    if-ge v14, v4, :cond_72

    .line 509413407
    .line 509413408
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509413409
    .line 509413410
    .line 509413411
    move-result-object v10

    .line 509413412
    check-cast v10, Ljava/lang/String;

    .line 509413413
    .line 509413414
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413415
    .line 509413416
    .line 509413417
    move-result-object v16

    .line 509413418
    move-object/from16 p7, v0

    .line 509413419
    .line 509413420
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509413421
    .line 509413422
    .line 509413423
    move-result-object v0

    .line 509413424
    move/from16 p9, v4

    .line 509413425
    .line 509413426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509413427
    .line 509413428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413429
    .line 509413430
    .line 509413431
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413432
    .line 509413433
    .line 509413434
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413435
    .line 509413436
    .line 509413437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413438
    .line 509413439
    .line 509413440
    move-result-object v4

    .line 509413441
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509413442
    .line 509413443
    .line 509413444
    move-result v0

    .line 509413445
    add-float/2addr v0, v9

    .line 509413446
    add-float/2addr v0, v12

    .line 509413447
    add-float/2addr v0, v13

    .line 509413448
    sget v4, Lcom/kwai/component/feedstaggercard/helper/h;->h:F

    .line 509413449
    .line 509413450
    add-float/2addr v0, v4

    .line 509413451
    cmpg-float v0, v0, v15

    .line 509413452
    .line 509413453
    if-gez v0, :cond_72

    .line 509413454
    .line 509413455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509413456
    .line 509413457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413458
    .line 509413459
    .line 509413460
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413461
    .line 509413462
    .line 509413463
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413464
    .line 509413465
    .line 509413466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413467
    .line 509413468
    .line 509413469
    move-result-object v0

    .line 509413470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509413471
    .line 509413472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413473
    .line 509413474
    .line 509413475
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413476
    .line 509413477
    .line 509413478
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->f:Ljava/lang/String;

    .line 509413479
    .line 509413480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413481
    .line 509413482
    .line 509413483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413484
    .line 509413485
    .line 509413486
    move-result-object v8

    .line 509413487
    add-int/lit8 v14, v14, 0x1

    .line 509413488
    .line 509413489
    move-object/from16 v0, p7

    .line 509413490
    .line 509413491
    move/from16 v4, p9

    .line 509413492
    .line 509413493
    goto :goto_54

    .line 509413494
    :cond_72
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509413495
    .line 509413496
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509413497
    .line 509413498
    .line 509413499
    const-string v4, "3"

    .line 509413500
    .line 509413501
    move-object/from16 v14, p29

    .line 509413502
    .line 509413503
    invoke-static {v10, v0, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 509413504
    .line 509413505
    .line 509413506
    move-result-object v0

    .line 509413507
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 509413508
    .line 509413509
    if-eq v0, v4, :cond_73

    .line 509413510
    .line 509413511
    check-cast v0, Ljava/lang/Boolean;

    .line 509413512
    .line 509413513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509413514
    .line 509413515
    .line 509413516
    move-result v0

    .line 509413517
    goto :goto_55

    .line 509413518
    :cond_73
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 509413519
    .line 509413520
    .line 509413521
    move-result v0

    .line 509413522
    if-eqz v0, :cond_74

    .line 509413523
    .line 509413524
    const/4 v0, 0x0

    .line 509413525
    goto :goto_55

    .line 509413526
    :cond_74
    new-instance v0, Lkotlin/text/Regex;

    .line 509413527
    .line 509413528
    const-string v4, "[\\u4e00-\\u9fa5]+"

    .line 509413529
    .line 509413530
    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 509413531
    .line 509413532
    .line 509413533
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 509413534
    .line 509413535
    .line 509413536
    invoke-virtual {v0, v10}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 509413537
    .line 509413538
    .line 509413539
    move-result v0

    .line 509413540
    :goto_55
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 509413541
    .line 509413542
    if-eqz v0, :cond_78

    .line 509413543
    .line 509413544
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 509413545
    .line 509413546
    .line 509413547
    move-result v0

    .line 509413548
    move/from16 p9, v6

    .line 509413549
    .line 509413550
    const/4 v6, 0x0

    .line 509413551
    const/4 v14, 0x0

    .line 509413552
    :goto_56
    if-ge v14, v0, :cond_75

    .line 509413553
    .line 509413554
    move/from16 p7, v0

    .line 509413555
    .line 509413556
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    .line 509413557
    .line 509413558
    .line 509413559
    move-result v0

    .line 509413560
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413561
    .line 509413562
    .line 509413563
    move-result-object v16

    .line 509413564
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509413565
    .line 509413566
    .line 509413567
    move-result-object v2

    .line 509413568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509413569
    .line 509413570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413571
    .line 509413572
    .line 509413573
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413574
    .line 509413575
    .line 509413576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509413577
    .line 509413578
    .line 509413579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413580
    .line 509413581
    .line 509413582
    move-result-object v1

    .line 509413583
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509413584
    .line 509413585
    .line 509413586
    move-result v1

    .line 509413587
    add-float/2addr v1, v9

    .line 509413588
    add-float/2addr v1, v12

    .line 509413589
    add-float/2addr v1, v13

    .line 509413590
    sget v2, Lcom/kwai/component/feedstaggercard/helper/h;->h:F

    .line 509413591
    .line 509413592
    add-float/2addr v1, v2

    .line 509413593
    cmpg-float v1, v1, v15

    .line 509413594
    .line 509413595
    if-gez v1, :cond_75

    .line 509413596
    .line 509413597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509413598
    .line 509413599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413600
    .line 509413601
    .line 509413602
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413603
    .line 509413604
    .line 509413605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509413606
    .line 509413607
    .line 509413608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413609
    .line 509413610
    .line 509413611
    move-result-object v8

    .line 509413612
    add-int/lit8 v6, v6, 0x1

    .line 509413613
    .line 509413614
    add-int/lit8 v14, v14, 0x1

    .line 509413615
    .line 509413616
    move-object/from16 v1, p1

    .line 509413617
    .line 509413618
    move-object/from16 v2, p2

    .line 509413619
    .line 509413620
    move/from16 v0, p7

    .line 509413621
    .line 509413622
    goto :goto_56

    .line 509413623
    :cond_75
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 509413624
    .line 509413625
    .line 509413626
    const/4 v0, 0x2

    .line 509413627
    const/4 v1, 0x0

    .line 509413628
    const/4 v2, 0x0

    .line 509413629
    invoke-static {v8, v11, v2, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 509413630
    .line 509413631
    .line 509413632
    move-result v14

    .line 509413633
    if-eqz v14, :cond_76

    .line 509413634
    .line 509413635
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 509413636
    .line 509413637
    .line 509413638
    move-result v0

    .line 509413639
    if-ge v6, v0, :cond_76

    .line 509413640
    .line 509413641
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413642
    .line 509413643
    .line 509413644
    move-result-object v0

    .line 509413645
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509413646
    .line 509413647
    .line 509413648
    move-result-object v0

    .line 509413649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509413650
    .line 509413651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413652
    .line 509413653
    .line 509413654
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413655
    .line 509413656
    .line 509413657
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 509413658
    .line 509413659
    .line 509413660
    move-result v2

    .line 509413661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509413662
    .line 509413663
    .line 509413664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413665
    .line 509413666
    .line 509413667
    move-result-object v1

    .line 509413668
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509413669
    .line 509413670
    .line 509413671
    move-result v0

    .line 509413672
    add-float/2addr v0, v9

    .line 509413673
    add-float/2addr v0, v12

    .line 509413674
    add-float/2addr v0, v13

    .line 509413675
    cmpg-float v0, v0, v15

    .line 509413676
    .line 509413677
    if-gez v0, :cond_7b

    .line 509413678
    .line 509413679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509413680
    .line 509413681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413682
    .line 509413683
    .line 509413684
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413685
    .line 509413686
    .line 509413687
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 509413688
    .line 509413689
    .line 509413690
    move-result v1

    .line 509413691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509413692
    .line 509413693
    .line 509413694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413695
    .line 509413696
    .line 509413697
    move-result-object v8

    .line 509413698
    goto/16 :goto_57

    .line 509413699
    .line 509413700
    :cond_76
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->f:Ljava/lang/String;

    .line 509413701
    .line 509413702
    const/4 v1, 0x2

    .line 509413703
    const/4 v2, 0x0

    .line 509413704
    const/4 v6, 0x0

    .line 509413705
    invoke-static {v8, v0, v6, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 509413706
    .line 509413707
    .line 509413708
    move-result v0

    .line 509413709
    if-eqz v0, :cond_77

    .line 509413710
    .line 509413711
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 509413712
    .line 509413713
    .line 509413714
    move-result v0

    .line 509413715
    const/4 v1, 0x1

    .line 509413716
    sub-int/2addr v0, v1

    .line 509413717
    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 509413718
    .line 509413719
    .line 509413720
    move-result-object v8

    .line 509413721
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509413722
    .line 509413723
    .line 509413724
    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509413725
    .line 509413726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413727
    .line 509413728
    .line 509413729
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413730
    .line 509413731
    .line 509413732
    const/16 v1, 0x2026

    .line 509413733
    .line 509413734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509413735
    .line 509413736
    .line 509413737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413738
    .line 509413739
    .line 509413740
    move-result-object v8

    .line 509413741
    goto :goto_57

    .line 509413742
    :cond_78
    move/from16 p9, v6

    .line 509413743
    .line 509413744
    const/4 v0, 0x2

    .line 509413745
    const/4 v1, 0x0

    .line 509413746
    const/4 v6, 0x0

    .line 509413747
    invoke-static {v8, v11, v6, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 509413748
    .line 509413749
    .line 509413750
    move-result v2

    .line 509413751
    if-eqz v2, :cond_79

    .line 509413752
    .line 509413753
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413754
    .line 509413755
    .line 509413756
    move-result-object v0

    .line 509413757
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509413758
    .line 509413759
    .line 509413760
    move-result-object v0

    .line 509413761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509413762
    .line 509413763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413764
    .line 509413765
    .line 509413766
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413767
    .line 509413768
    .line 509413769
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413770
    .line 509413771
    .line 509413772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413773
    .line 509413774
    .line 509413775
    move-result-object v1

    .line 509413776
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509413777
    .line 509413778
    .line 509413779
    move-result v0

    .line 509413780
    add-float/2addr v0, v9

    .line 509413781
    add-float/2addr v0, v12

    .line 509413782
    add-float/2addr v0, v13

    .line 509413783
    cmpg-float v0, v0, v15

    .line 509413784
    .line 509413785
    if-gez v0, :cond_7b

    .line 509413786
    .line 509413787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509413788
    .line 509413789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413790
    .line 509413791
    .line 509413792
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413793
    .line 509413794
    .line 509413795
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413796
    .line 509413797
    .line 509413798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413799
    .line 509413800
    .line 509413801
    move-result-object v8

    .line 509413802
    goto :goto_57

    .line 509413803
    :cond_79
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->f:Ljava/lang/String;

    .line 509413804
    .line 509413805
    const/4 v1, 0x2

    .line 509413806
    const/4 v2, 0x0

    .line 509413807
    const/4 v6, 0x0

    .line 509413808
    invoke-static {v8, v0, v6, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 509413809
    .line 509413810
    .line 509413811
    move-result v0

    .line 509413812
    if-eqz v0, :cond_7a

    .line 509413813
    .line 509413814
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 509413815
    .line 509413816
    .line 509413817
    move-result v0

    .line 509413818
    const/4 v1, 0x1

    .line 509413819
    sub-int/2addr v0, v1

    .line 509413820
    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 509413821
    .line 509413822
    .line 509413823
    move-result-object v8

    .line 509413824
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509413825
    .line 509413826
    .line 509413827
    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509413828
    .line 509413829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509413830
    .line 509413831
    .line 509413832
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509413833
    .line 509413834
    .line 509413835
    const/16 v1, 0x2026

    .line 509413836
    .line 509413837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509413838
    .line 509413839
    .line 509413840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509413841
    .line 509413842
    .line 509413843
    move-result-object v8

    .line 509413844
    :cond_7b
    :goto_57
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413845
    .line 509413846
    .line 509413847
    move-result-object v0

    .line 509413848
    const/4 v1, 0x0

    .line 509413849
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 509413850
    .line 509413851
    .line 509413852
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413853
    .line 509413854
    .line 509413855
    move-result-object v0

    .line 509413856
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509413857
    .line 509413858
    .line 509413859
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413860
    .line 509413861
    if-eqz v0, :cond_7c

    .line 509413862
    .line 509413863
    invoke-static {v8, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 509413864
    .line 509413865
    .line 509413866
    move-result v0

    .line 509413867
    if-nez v0, :cond_7c

    .line 509413868
    .line 509413869
    iget-object v0, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 509413870
    .line 509413871
    iput-object v8, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawShowText:Ljava/lang/String;

    .line 509413872
    .line 509413873
    :cond_7c
    invoke-static {v8, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 509413874
    .line 509413875
    .line 509413876
    move-result v0

    .line 509413877
    if-eqz v0, :cond_82

    .line 509413878
    .line 509413879
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413880
    .line 509413881
    .line 509413882
    move-result-object v0

    .line 509413883
    const/16 v1, 0x8

    .line 509413884
    .line 509413885
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509413886
    .line 509413887
    .line 509413888
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413889
    .line 509413890
    .line 509413891
    move-result-object v0

    .line 509413892
    if-eqz v0, :cond_7d

    .line 509413893
    .line 509413894
    const/4 v1, 0x0

    .line 509413895
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 509413896
    .line 509413897
    .line 509413898
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 509413899
    .line 509413900
    :cond_7d
    if-lez p21, :cond_81

    .line 509413901
    .line 509413902
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509413903
    .line 509413904
    .line 509413905
    move-result-object v0

    .line 509413906
    if-eqz v0, :cond_7e

    .line 509413907
    .line 509413908
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509413909
    .line 509413910
    .line 509413911
    move-result-object v0

    .line 509413912
    goto :goto_58

    .line 509413913
    :cond_7e
    const/4 v0, 0x0

    .line 509413914
    :goto_58
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509413915
    .line 509413916
    if-eqz v1, :cond_7f

    .line 509413917
    .line 509413918
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 509413919
    .line 509413920
    goto :goto_59

    .line 509413921
    :cond_7f
    const/4 v0, 0x0

    .line 509413922
    :goto_59
    if-nez v0, :cond_80

    .line 509413923
    .line 509413924
    goto :goto_5a

    .line 509413925
    :cond_80
    move-object/from16 v1, p1

    .line 509413926
    .line 509413927
    invoke-static {v1, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 509413928
    .line 509413929
    .line 509413930
    move-result v2

    .line 509413931
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509413932
    .line 509413933
    goto :goto_5b

    .line 509413934
    :cond_81
    :goto_5a
    move-object/from16 v1, p1

    .line 509413935
    .line 509413936
    :goto_5b
    move-object/from16 v0, p2

    .line 509413937
    .line 509413938
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509413939
    .line 509413940
    if-eqz v2, :cond_83

    .line 509413941
    .line 509413942
    move-object v2, v0

    .line 509413943
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 509413944
    .line 509413945
    move/from16 v6, p9

    .line 509413946
    .line 509413947
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    .line 509413948
    .line 509413949
    .line 509413950
    goto :goto_5c

    .line 509413951
    :cond_82
    move-object/from16 v1, p1

    .line 509413952
    .line 509413953
    move-object/from16 v0, p2

    .line 509413954
    .line 509413955
    :cond_83
    :goto_5c
    const/4 v4, 0x0

    .line 509413956
    goto :goto_5e

    .line 509413957
    :cond_84
    move-object v0, v2

    .line 509413958
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413959
    .line 509413960
    .line 509413961
    move-result-object v2

    .line 509413962
    const/4 v4, 0x0

    .line 509413963
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 509413964
    .line 509413965
    .line 509413966
    sget-boolean v2, Lcom/kwai/component/feedstaggercard/helper/h;->i:Z

    .line 509413967
    .line 509413968
    if-eqz v2, :cond_85

    .line 509413969
    .line 509413970
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413971
    .line 509413972
    .line 509413973
    move-result-object v2

    .line 509413974
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 509413975
    .line 509413976
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 509413977
    .line 509413978
    .line 509413979
    :cond_85
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509413980
    .line 509413981
    .line 509413982
    move-result-object v2

    .line 509413983
    cmpl-float v6, v8, v15

    .line 509413984
    .line 509413985
    if-lez v6, :cond_86

    .line 509413986
    .line 509413987
    goto :goto_5d

    .line 509413988
    :cond_86
    move-object/from16 v14, p7

    .line 509413989
    .line 509413990
    :goto_5d
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509413991
    .line 509413992
    .line 509413993
    :goto_5e
    const/4 v2, -0x2

    .line 509413994
    move-object/from16 v6, p4

    .line 509413995
    .line 509413996
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 509413997
    .line 509413998
    if-eqz p11, :cond_8c

    .line 509413999
    .line 509414000
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414001
    .line 509414002
    .line 509414003
    move-result-object v2

    .line 509414004
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 509414005
    .line 509414006
    .line 509414007
    move-result-object v2

    .line 509414008
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414009
    .line 509414010
    .line 509414011
    move-result-object v7

    .line 509414012
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 509414013
    .line 509414014
    .line 509414015
    move-result-object v7

    .line 509414016
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509414017
    .line 509414018
    .line 509414019
    move-result-object v7

    .line 509414020
    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 509414021
    .line 509414022
    .line 509414023
    move-result v2

    .line 509414024
    add-float/2addr v2, v9

    .line 509414025
    add-float/2addr v2, v12

    .line 509414026
    add-float/2addr v2, v13

    .line 509414027
    move/from16 v7, p8

    .line 509414028
    .line 509414029
    const/4 v8, 0x1

    .line 509414030
    if-ne v7, v8, :cond_87

    .line 509414031
    .line 509414032
    float-to-int v2, v2

    .line 509414033
    const/high16 v7, 0x41000000    # 8.0f

    .line 509414034
    .line 509414035
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 509414036
    .line 509414037
    .line 509414038
    move-result v7

    .line 509414039
    add-int/2addr v2, v7

    .line 509414040
    sub-int v2, v2, p5

    .line 509414041
    .line 509414042
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 509414043
    .line 509414044
    goto :goto_5f

    .line 509414045
    :cond_87
    float-to-int v2, v2

    .line 509414046
    const/high16 v7, 0x41700000    # 15.0f

    .line 509414047
    .line 509414048
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 509414049
    .line 509414050
    .line 509414051
    move-result v7

    .line 509414052
    add-int/2addr v2, v7

    .line 509414053
    sub-int v2, v2, p5

    .line 509414054
    .line 509414055
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 509414056
    .line 509414057
    :goto_5f
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414058
    .line 509414059
    .line 509414060
    move-result-object v2

    .line 509414061
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509414062
    .line 509414063
    .line 509414064
    move-result-object v2

    .line 509414065
    instance-of v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414066
    .line 509414067
    if-eqz v7, :cond_88

    .line 509414068
    .line 509414069
    move-object v12, v2

    .line 509414070
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414071
    .line 509414072
    goto :goto_60

    .line 509414073
    :cond_88
    move-object v12, v4

    .line 509414074
    :goto_60
    const/4 v2, 0x0

    .line 509414075
    if-nez v12, :cond_89

    .line 509414076
    .line 509414077
    goto :goto_61

    .line 509414078
    :cond_89
    iput v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    .line 509414079
    .line 509414080
    :goto_61
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414081
    .line 509414082
    .line 509414083
    move-result-object v7

    .line 509414084
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509414085
    .line 509414086
    .line 509414087
    move-result-object v7

    .line 509414088
    instance-of v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414089
    .line 509414090
    if-eqz v9, :cond_8a

    .line 509414091
    .line 509414092
    move-object v12, v7

    .line 509414093
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414094
    .line 509414095
    goto :goto_62

    .line 509414096
    :cond_8a
    move-object v12, v4

    .line 509414097
    :goto_62
    if-nez v12, :cond_8b

    .line 509414098
    .line 509414099
    goto :goto_63

    .line 509414100
    :cond_8b
    iput v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509414101
    .line 509414102
    goto :goto_63

    .line 509414103
    :cond_8c
    const/4 v8, 0x1

    .line 509414104
    :goto_63
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 509414105
    .line 509414106
    .line 509414107
    goto :goto_65

    .line 509414108
    :cond_8d
    :goto_64
    move-object v0, v2

    .line 509414109
    const/4 v4, 0x0

    .line 509414110
    const/4 v8, 0x1

    .line 509414111
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414112
    .line 509414113
    .line 509414114
    move-result-object v2

    .line 509414115
    const/16 v6, 0x8

    .line 509414116
    .line 509414117
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509414118
    .line 509414119
    .line 509414120
    :goto_65
    if-eqz p20, :cond_8e

    .line 509414121
    .line 509414122
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Number;->intValue()I

    .line 509414123
    .line 509414124
    .line 509414125
    move-result v2

    .line 509414126
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414127
    .line 509414128
    .line 509414129
    move-result-object v6

    .line 509414130
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 509414131
    .line 509414132
    .line 509414133
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509414134
    .line 509414135
    .line 509414136
    move-result-object v6

    .line 509414137
    if-eqz v6, :cond_8e

    .line 509414138
    .line 509414139
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 509414140
    .line 509414141
    .line 509414142
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 509414143
    .line 509414144
    :cond_8e
    iget-boolean v2, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mEnableTextShadow:Z

    .line 509414145
    .line 509414146
    if-eqz v2, :cond_91

    .line 509414147
    .line 509414148
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414149
    .line 509414150
    .line 509414151
    move-result-object v2

    .line 509414152
    const v6, 0x7f051b15

    .line 509414153
    .line 509414154
    .line 509414155
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 509414156
    .line 509414157
    .line 509414158
    move-result v7

    .line 509414159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 509414160
    .line 509414161
    invoke-virtual {v2, v9, v9, v9, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 509414162
    .line 509414163
    .line 509414164
    invoke-virtual {v5}, Lpq7/a;->c()Landroid/widget/TextView;

    .line 509414165
    .line 509414166
    .line 509414167
    move-result-object v2

    .line 509414168
    if-eqz v2, :cond_8f

    .line 509414169
    .line 509414170
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 509414171
    .line 509414172
    .line 509414173
    move-result v6

    .line 509414174
    invoke-virtual {v2, v9, v9, v9, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 509414175
    .line 509414176
    .line 509414177
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 509414178
    .line 509414179
    :cond_8f
    if-nez v47, :cond_90

    .line 509414180
    .line 509414181
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414182
    .line 509414183
    .line 509414184
    move-result-object v2

    .line 509414185
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509414186
    .line 509414187
    .line 509414188
    move-result-object v2

    .line 509414189
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 509414190
    .line 509414191
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509414192
    .line 509414193
    .line 509414194
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414195
    .line 509414196
    const/4 v6, 0x0

    .line 509414197
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 509414198
    .line 509414199
    goto :goto_66

    .line 509414200
    :cond_90
    const/4 v6, 0x0

    .line 509414201
    :goto_66
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414202
    .line 509414203
    .line 509414204
    move-result-object v2

    .line 509414205
    const-string v5, "sans-serif-medium"

    .line 509414206
    .line 509414207
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 509414208
    .line 509414209
    .line 509414210
    move-result-object v5

    .line 509414211
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 509414212
    .line 509414213
    .line 509414214
    const/4 v5, 0x0

    .line 509414215
    goto :goto_67

    .line 509414216
    :cond_91
    const/4 v6, 0x0

    .line 509414217
    invoke-virtual {v5}, Lpq7/a;->f()Landroid/widget/TextView;

    .line 509414218
    .line 509414219
    .line 509414220
    move-result-object v2

    .line 509414221
    const/4 v5, 0x0

    .line 509414222
    invoke-virtual {v2, v5, v5, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 509414223
    .line 509414224
    .line 509414225
    :goto_67
    cmpl-float v2, v43, v5

    .line 509414226
    .line 509414227
    if-lez v2, :cond_94

    .line 509414228
    .line 509414229
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509414230
    .line 509414231
    .line 509414232
    move-result-object v2

    .line 509414233
    instance-of v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414234
    .line 509414235
    if-eqz v5, :cond_92

    .line 509414236
    .line 509414237
    move-object v15, v2

    .line 509414238
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 509414239
    .line 509414240
    goto :goto_68

    .line 509414241
    :cond_92
    move-object v15, v4

    .line 509414242
    :goto_68
    if-nez v15, :cond_93

    .line 509414243
    .line 509414244
    goto :goto_69

    .line 509414245
    :cond_93
    invoke-static/range {v43 .. v43}, Lsvi/q1;->e(F)I

    .line 509414246
    .line 509414247
    .line 509414248
    move-result v2

    .line 509414249
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 509414250
    .line 509414251
    .line 509414252
    :goto_69
    if-eqz v15, :cond_94

    .line 509414253
    .line 509414254
    invoke-virtual {v0, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 509414255
    .line 509414256
    .line 509414257
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 509414258
    .line 509414259
    :cond_94
    sget-object v2, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 509414260
    .line 509414261
    const/4 v4, 0x0

    .line 509414262
    move-object/from16 p7, v2

    .line 509414263
    .line 509414264
    move-object/from16 p8, p1

    .line 509414265
    .line 509414266
    move-object/from16 p9, p2

    .line 509414267
    .line 509414268
    move-object/from16 p10, p3

    .line 509414269
    .line 509414270
    move-object/from16 p11, p6

    .line 509414271
    .line 509414272
    move-object/from16 p12, v4

    .line 509414273
    .line 509414274
    invoke-virtual/range {p7 .. p12}, Lcom/kwai/component/feedstaggercard/helper/h$a;->j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 509414275
    .line 509414276
    .line 509414277
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 509414278
    .line 509414279
    .line 509414280
    move-result v0

    .line 509414281
    if-nez v0, :cond_95

    .line 509414282
    .line 509414283
    const/4 v15, 0x1

    .line 509414284
    goto :goto_6a

    .line 509414285
    :cond_95
    const/4 v15, 0x0

    .line 509414286
    :goto_6a
    iput-boolean v15, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 509414287
    .line 509414288
    :goto_6b
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-class v1, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "7"

    .line 16908311
    .line 16908312
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    if-eq v1, v0, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Ljava/lang/Boolean;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const-string v0, "<this>"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mCustomIconType:I

    .line 16908333
    .line 16908334
    if-ne v0, v2, :cond_2

    .line 16908335
    .line 16908336
    const/4 v0, 0x1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    const/4 v0, 0x0

    .line 16908339
    :goto_0
    if-nez v0, :cond_3

    .line 16908340
    .line 16908341
    return v3

    .line 16908342
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16908343
    .line 16908344
    if-nez v0, :cond_6

    .line 16908345
    .line 16908346
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mHeadUrlModels:Ljava/util/List;

    .line 16908347
    .line 16908348
    if-eqz p1, :cond_5

    .line 16908349
    .line 16908350
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    if-eqz p1, :cond_4

    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_4
    const/4 p1, 0x0

    .line 16908358
    goto :goto_2

    .line 16908359
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16908360
    :goto_2
    if-eqz p1, :cond_6

    .line 16908361
    .line 16908362
    return v3

    .line 16908363
    :cond_6
    return v2
.end method

.method public final b(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;Z)V
    .locals 30

    .line 173342720
    move-object/from16 v2, p2

    .line 173342721
    .line 173342722
    move-object/from16 v3, p3

    .line 173342723
    .line 173342724
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 173342725
    .line 173342726
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342727
    .line 173342728
    .line 173342729
    move-result v1

    .line 173342730
    if-eqz v1, :cond_0

    .line 173342731
    .line 173342732
    const/16 v1, 0xa

    .line 173342733
    .line 173342734
    new-array v1, v1, [Ljava/lang/Object;

    .line 173342735
    .line 173342736
    const/4 v4, 0x0

    .line 173342737
    aput-object p1, v1, v4

    .line 173342738
    .line 173342739
    const/4 v4, 0x1

    .line 173342740
    aput-object v2, v1, v4

    .line 173342741
    .line 173342742
    const/4 v4, 0x2

    .line 173342743
    aput-object v3, v1, v4

    .line 173342744
    .line 173342745
    const/4 v4, 0x3

    .line 173342746
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173342747
    .line 173342748
    .line 173342749
    move-result-object v5

    .line 173342750
    aput-object v5, v1, v4

    .line 173342751
    .line 173342752
    const/4 v4, 0x4

    .line 173342753
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342754
    .line 173342755
    .line 173342756
    move-result-object v5

    .line 173342757
    aput-object v5, v1, v4

    .line 173342758
    .line 173342759
    const/4 v4, 0x5

    .line 173342760
    aput-object p6, v1, v4

    .line 173342761
    .line 173342762
    const/4 v4, 0x6

    .line 173342763
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342764
    .line 173342765
    .line 173342766
    move-result-object v5

    .line 173342767
    aput-object v5, v1, v4

    .line 173342768
    .line 173342769
    const/4 v4, 0x7

    .line 173342770
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173342771
    .line 173342772
    .line 173342773
    move-result-object v5

    .line 173342774
    aput-object v5, v1, v4

    .line 173342775
    .line 173342776
    const/16 v4, 0x8

    .line 173342777
    .line 173342778
    aput-object p9, v1, v4

    .line 173342779
    .line 173342780
    const/16 v4, 0x9

    .line 173342781
    .line 173342782
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342783
    .line 173342784
    .line 173342785
    move-result-object v5

    .line 173342786
    aput-object v5, v1, v4

    .line 173342787
    .line 173342788
    const-string v4, "9"

    .line 173342789
    .line 173342790
    move-object/from16 v10, p0

    .line 173342791
    .line 173342792
    invoke-static {v1, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342793
    .line 173342794
    .line 173342795
    move-result v0

    .line 173342796
    if-eqz v0, :cond_1

    .line 173342797
    .line 173342798
    return-void

    .line 173342799
    :cond_0
    move-object/from16 v10, p0

    .line 173342800
    .line 173342801
    :cond_1
    const-string v0, "labelView"

    .line 173342802
    .line 173342803
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342804
    .line 173342805
    .line 173342806
    const-string v0, "coverCommonTagLabelModel"

    .line 173342807
    .line 173342808
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173342809
    .line 173342810
    .line 173342811
    const/4 v11, 0x0

    .line 173342812
    const/4 v12, 0x0

    .line 173342813
    const/4 v13, 0x0

    .line 173342814
    const/4 v14, 0x0

    .line 173342815
    const/4 v15, 0x0

    .line 173342816
    const/16 v16, 0x0

    .line 173342817
    .line 173342818
    const/16 v17, 0x0

    .line 173342819
    .line 173342820
    const/16 v18, 0x0

    .line 173342821
    .line 173342822
    const/16 v19, 0x0

    .line 173342823
    .line 173342824
    const/16 v20, 0x0

    .line 173342825
    .line 173342826
    const/16 v21, 0x0

    .line 173342827
    .line 173342828
    const/16 v22, 0x0

    .line 173342829
    .line 173342830
    const/16 v23, 0x0

    .line 173342831
    .line 173342832
    const/16 v24, 0x0

    .line 173342833
    .line 173342834
    const/16 v25, 0x0

    .line 173342835
    .line 173342836
    const/16 v26, 0x0

    .line 173342837
    .line 173342838
    const/16 v27, 0x0

    .line 173342839
    .line 173342840
    const v28, 0x7fff800

    .line 173342841
    .line 173342842
    .line 173342843
    const/16 v29, 0x0

    .line 173342844
    .line 173342845
    move-object/from16 v0, p0

    .line 173342846
    .line 173342847
    move-object/from16 v1, p1

    .line 173342848
    .line 173342849
    move-object/from16 v2, p2

    .line 173342850
    .line 173342851
    move-object/from16 v3, p3

    .line 173342852
    .line 173342853
    move/from16 v4, p4

    .line 173342854
    .line 173342855
    move/from16 v5, p5

    .line 173342856
    .line 173342857
    move-object/from16 v6, p6

    .line 173342858
    .line 173342859
    move/from16 v7, p7

    .line 173342860
    .line 173342861
    move/from16 v8, p8

    .line 173342862
    .line 173342863
    move-object/from16 v9, p9

    .line 173342864
    .line 173342865
    move/from16 v10, p10

    .line 173342866
    .line 173342867
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 173342868
    .line 173342869
    .line 173342870
    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFIZ)V
    .locals 30

    .line 274595840
    move-object/from16 v2, p2

    .line 274595841
    .line 274595842
    move-object/from16 v3, p3

    .line 274595843
    .line 274595844
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 274595845
    .line 274595846
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 274595847
    .line 274595848
    .line 274595849
    move-result v1

    .line 274595850
    if-eqz v1, :cond_0

    .line 274595851
    .line 274595852
    const/16 v1, 0x10

    .line 274595853
    .line 274595854
    new-array v1, v1, [Ljava/lang/Object;

    .line 274595855
    .line 274595856
    const/4 v4, 0x0

    .line 274595857
    aput-object p1, v1, v4

    .line 274595858
    .line 274595859
    const/4 v4, 0x1

    .line 274595860
    aput-object v2, v1, v4

    .line 274595861
    .line 274595862
    const/4 v4, 0x2

    .line 274595863
    aput-object v3, v1, v4

    .line 274595864
    .line 274595865
    const/4 v4, 0x3

    .line 274595866
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274595867
    .line 274595868
    .line 274595869
    move-result-object v5

    .line 274595870
    aput-object v5, v1, v4

    .line 274595871
    .line 274595872
    const/4 v4, 0x4

    .line 274595873
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274595874
    .line 274595875
    .line 274595876
    move-result-object v5

    .line 274595877
    aput-object v5, v1, v4

    .line 274595878
    .line 274595879
    const/4 v4, 0x5

    .line 274595880
    aput-object p6, v1, v4

    .line 274595881
    .line 274595882
    const/4 v4, 0x6

    .line 274595883
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595884
    .line 274595885
    .line 274595886
    move-result-object v5

    .line 274595887
    aput-object v5, v1, v4

    .line 274595888
    .line 274595889
    const/4 v4, 0x7

    .line 274595890
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274595891
    .line 274595892
    .line 274595893
    move-result-object v5

    .line 274595894
    aput-object v5, v1, v4

    .line 274595895
    .line 274595896
    const/16 v4, 0x8

    .line 274595897
    .line 274595898
    aput-object p9, v1, v4

    .line 274595899
    .line 274595900
    const/16 v4, 0x9

    .line 274595901
    .line 274595902
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595903
    .line 274595904
    .line 274595905
    move-result-object v5

    .line 274595906
    aput-object v5, v1, v4

    .line 274595907
    .line 274595908
    const/16 v4, 0xa

    .line 274595909
    .line 274595910
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274595911
    .line 274595912
    .line 274595913
    move-result-object v5

    .line 274595914
    aput-object v5, v1, v4

    .line 274595915
    .line 274595916
    const/16 v4, 0xb

    .line 274595917
    .line 274595918
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274595919
    .line 274595920
    .line 274595921
    move-result-object v5

    .line 274595922
    aput-object v5, v1, v4

    .line 274595923
    .line 274595924
    const/16 v4, 0xc

    .line 274595925
    .line 274595926
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274595927
    .line 274595928
    .line 274595929
    move-result-object v5

    .line 274595930
    aput-object v5, v1, v4

    .line 274595931
    .line 274595932
    const/16 v4, 0xd

    .line 274595933
    .line 274595934
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274595935
    .line 274595936
    .line 274595937
    move-result-object v5

    .line 274595938
    aput-object v5, v1, v4

    .line 274595939
    .line 274595940
    const/16 v4, 0xe

    .line 274595941
    .line 274595942
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274595943
    .line 274595944
    .line 274595945
    move-result-object v5

    .line 274595946
    aput-object v5, v1, v4

    .line 274595947
    .line 274595948
    const/16 v4, 0xf

    .line 274595949
    .line 274595950
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274595951
    .line 274595952
    .line 274595953
    move-result-object v5

    .line 274595954
    aput-object v5, v1, v4

    .line 274595955
    .line 274595956
    const-string v4, "21"

    .line 274595957
    .line 274595958
    move-object/from16 v15, p0

    .line 274595959
    .line 274595960
    invoke-static {v1, v15, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 274595961
    .line 274595962
    .line 274595963
    move-result v0

    .line 274595964
    if-eqz v0, :cond_1

    .line 274595965
    .line 274595966
    return-void

    .line 274595967
    :cond_0
    move-object/from16 v15, p0

    .line 274595968
    .line 274595969
    :cond_1
    const-string v0, "labelView"

    .line 274595970
    .line 274595971
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274595972
    .line 274595973
    .line 274595974
    const-string v0, "coverCommonTagLabelModel"

    .line 274595975
    .line 274595976
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274595977
    .line 274595978
    .line 274595979
    const/4 v11, 0x0

    .line 274595980
    const/4 v13, 0x0

    .line 274595981
    const/16 v17, 0x0

    .line 274595982
    .line 274595983
    const/16 v20, 0x0

    .line 274595984
    .line 274595985
    const/16 v21, 0x0

    .line 274595986
    .line 274595987
    const/16 v22, 0x0

    .line 274595988
    .line 274595989
    const/16 v23, 0x0

    .line 274595990
    .line 274595991
    const/16 v24, 0x0

    .line 274595992
    .line 274595993
    const/16 v25, 0x0

    .line 274595994
    .line 274595995
    const/16 v26, 0x0

    .line 274595996
    .line 274595997
    const/16 v27, 0x0

    .line 274595998
    .line 274595999
    const/high16 v28, 0x7f90000

    .line 274596000
    .line 274596001
    const/16 v29, 0x0

    .line 274596002
    .line 274596003
    move-object/from16 v0, p0

    .line 274596004
    .line 274596005
    move-object/from16 v1, p1

    .line 274596006
    .line 274596007
    move-object/from16 v2, p2

    .line 274596008
    .line 274596009
    move-object/from16 v3, p3

    .line 274596010
    .line 274596011
    move/from16 v4, p4

    .line 274596012
    .line 274596013
    move/from16 v5, p5

    .line 274596014
    .line 274596015
    move-object/from16 v6, p6

    .line 274596016
    .line 274596017
    move/from16 v7, p7

    .line 274596018
    .line 274596019
    move/from16 v8, p8

    .line 274596020
    .line 274596021
    move-object/from16 v9, p9

    .line 274596022
    .line 274596023
    move/from16 v10, p10

    .line 274596024
    .line 274596025
    move/from16 v12, p11

    .line 274596026
    .line 274596027
    move/from16 v14, p12

    .line 274596028
    .line 274596029
    move/from16 v15, p13

    .line 274596030
    .line 274596031
    move/from16 v16, p14

    .line 274596032
    .line 274596033
    move/from16 v18, p15

    .line 274596034
    .line 274596035
    move/from16 v19, p16

    .line 274596036
    .line 274596037
    invoke-static/range {v0 .. v29}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 274596038
    .line 274596039
    .line 274596040
    return-void
.end method

.method public final j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 9

    .line 85065728
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    const/4 v3, 0x0

    .line 85065736
    if-eqz v1, :cond_0

    .line 85065737
    .line 85065738
    const/4 v1, 0x5

    .line 85065739
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    aput-object p1, v1, v3

    .line 85065742
    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v4, 0x2

    .line 85065746
    aput-object p3, v1, v4

    .line 85065747
    .line 85065748
    const/4 v4, 0x3

    .line 85065749
    aput-object p4, v1, v4

    .line 85065750
    .line 85065751
    const/4 v4, 0x4

    .line 85065752
    aput-object p5, v1, v4

    .line 85065753
    .line 85065754
    const-string v4, "6"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    const-string v0, "targetView"

    .line 85065764
    .line 85065765
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065766
    .line 85065767
    .line 85065768
    const/4 v0, 0x0

    .line 85065769
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85065770
    .line 85065771
    .line 85065772
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 85065773
    .line 85065774
    .line 85065775
    if-nez p1, :cond_1

    .line 85065776
    .line 85065777
    return-void

    .line 85065778
    :cond_1
    if-nez p3, :cond_2

    .line 85065779
    .line 85065780
    return-void

    .line 85065781
    :cond_2
    const-class v1, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 85065782
    .line 85065783
    const-string v4, "2"

    .line 85065784
    .line 85065785
    invoke-static {p3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v0

    .line 85065789
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065790
    .line 85065791
    if-eq v0, v1, :cond_3

    .line 85065792
    .line 85065793
    goto :goto_0

    .line 85065794
    :cond_3
    const-string v0, "<this>"

    .line 85065795
    .line 85065796
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    new-instance v0, Llq7/d;

    .line 85065800
    .line 85065801
    invoke-direct {v0, p3}, Llq7/d;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 85065802
    .line 85065803
    .line 85065804
    new-instance v1, Llq7/e;

    .line 85065805
    .line 85065806
    invoke-direct {v1, p3}, Llq7/e;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 85065807
    .line 85065808
    .line 85065809
    invoke-static {p3, v0, v1}, Lcom/kwai/component/feedstaggercard/helper/a;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 85065810
    .line 85065811
    .line 85065812
    move-result-object v0

    .line 85065813
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 85065814
    .line 85065815
    if-eqz v0, :cond_5

    .line 85065816
    .line 85065817
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85065818
    .line 85065819
    .line 85065820
    move-result v1

    .line 85065821
    if-nez v1, :cond_4

    .line 85065822
    .line 85065823
    goto :goto_1

    .line 85065824
    :cond_4
    const/4 v2, 0x0

    .line 85065825
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 85065826
    .line 85065827
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 85065828
    .line 85065829
    .line 85065830
    move-result-object v4

    .line 85065831
    if-eqz v4, :cond_6

    .line 85065832
    .line 85065833
    new-instance v0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;

    .line 85065834
    .line 85065835
    move-object v3, v0

    .line 85065836
    move-object v5, p1

    .line 85065837
    move-object v6, p4

    .line 85065838
    move-object v7, p5

    .line 85065839
    move-object v8, p3

    .line 85065840
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/feedstaggercard/helper/h$a$a;-><init>(Landroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 85065841
    .line 85065842
    .line 85065843
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85065844
    .line 85065845
    .line 85065846
    :cond_6
    return-void
.end method
