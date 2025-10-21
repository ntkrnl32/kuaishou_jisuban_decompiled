.class public final Lax/d;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lax/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lax/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lax/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lax/d;->a:Lax/d;

    .line 262150
    .line 262151
    sget-object v0, Lax/b;->b:Lax/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lax/d;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lax/c;->b:Lax/c;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lax/d;->c:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "Kwai_Bubble"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 23

    .line 219414528
    move-object/from16 v0, p0

    .line 219414529
    .line 219414530
    move-object/from16 v1, p1

    .line 219414531
    .line 219414532
    move-object/from16 v2, p2

    .line 219414533
    .line 219414534
    move-object/from16 v3, p9

    .line 219414535
    .line 219414536
    move/from16 v4, p11

    .line 219414537
    .line 219414538
    const-class v5, Lax/d;

    .line 219414539
    .line 219414540
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 219414541
    .line 219414542
    .line 219414543
    move-result v6

    .line 219414544
    const/16 v7, 0xa

    .line 219414545
    .line 219414546
    const/4 v8, 0x4

    .line 219414547
    const/4 v9, 0x0

    .line 219414548
    const/4 v10, 0x6

    .line 219414549
    const/4 v11, 0x7

    .line 219414550
    const/16 v12, 0x8

    .line 219414551
    .line 219414552
    const/16 v13, 0x9

    .line 219414553
    .line 219414554
    const/4 v14, 0x0

    .line 219414555
    const/4 v15, 0x5

    .line 219414556
    const/16 v16, 0x3

    .line 219414557
    .line 219414558
    const/16 v17, 0x2

    .line 219414559
    .line 219414560
    const/16 v18, 0x1

    .line 219414561
    .line 219414562
    if-eqz v6, :cond_0

    .line 219414563
    .line 219414564
    const/16 v6, 0xd

    .line 219414565
    .line 219414566
    new-array v6, v6, [Ljava/lang/Object;

    .line 219414567
    .line 219414568
    aput-object v0, v6, v9

    .line 219414569
    .line 219414570
    aput-object v1, v6, v18

    .line 219414571
    .line 219414572
    aput-object v2, v6, v17

    .line 219414573
    .line 219414574
    aput-object p3, v6, v16

    .line 219414575
    .line 219414576
    aput-object p4, v6, v8

    .line 219414577
    .line 219414578
    aput-object p5, v6, v15

    .line 219414579
    .line 219414580
    aput-object p6, v6, v10

    .line 219414581
    .line 219414582
    aput-object p7, v6, v11

    .line 219414583
    .line 219414584
    aput-object p8, v6, v12

    .line 219414585
    .line 219414586
    aput-object v3, v6, v13

    .line 219414587
    .line 219414588
    aput-object p10, v6, v7

    .line 219414589
    .line 219414590
    const/16 v19, 0xb

    .line 219414591
    .line 219414592
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414593
    .line 219414594
    .line 219414595
    move-result-object v20

    .line 219414596
    aput-object v20, v6, v19

    .line 219414597
    .line 219414598
    const/16 v19, 0xc

    .line 219414599
    .line 219414600
    aput-object v14, v6, v19

    .line 219414601
    .line 219414602
    const-string v13, "9"

    .line 219414603
    .line 219414604
    invoke-static {v6, v14, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 219414605
    .line 219414606
    .line 219414607
    move-result v6

    .line 219414608
    if-eqz v6, :cond_0

    .line 219414609
    .line 219414610
    return-void

    .line 219414611
    :cond_0
    and-int/lit8 v6, v4, 0x4

    .line 219414612
    .line 219414613
    if-eqz v6, :cond_1

    .line 219414614
    .line 219414615
    move-object v6, v14

    .line 219414616
    goto :goto_0

    .line 219414617
    :cond_1
    move-object/from16 v6, p3

    .line 219414618
    .line 219414619
    :goto_0
    and-int/lit8 v13, v4, 0x8

    .line 219414620
    .line 219414621
    if-eqz v13, :cond_2

    .line 219414622
    .line 219414623
    move-object v13, v14

    .line 219414624
    goto :goto_1

    .line 219414625
    :cond_2
    move-object/from16 v13, p4

    .line 219414626
    .line 219414627
    :goto_1
    and-int/lit8 v19, v4, 0x10

    .line 219414628
    .line 219414629
    if-eqz v19, :cond_3

    .line 219414630
    .line 219414631
    move-object/from16 v19, v14

    .line 219414632
    .line 219414633
    goto :goto_2

    .line 219414634
    :cond_3
    move-object/from16 v19, p5

    .line 219414635
    .line 219414636
    :goto_2
    and-int/lit8 v20, v4, 0x20

    .line 219414637
    .line 219414638
    if-eqz v20, :cond_4

    .line 219414639
    .line 219414640
    move-object/from16 v20, v14

    .line 219414641
    .line 219414642
    goto :goto_3

    .line 219414643
    :cond_4
    move-object/from16 v20, p6

    .line 219414644
    .line 219414645
    :goto_3
    and-int/lit8 v21, v4, 0x40

    .line 219414646
    .line 219414647
    if-eqz v21, :cond_5

    .line 219414648
    .line 219414649
    goto :goto_4

    .line 219414650
    :cond_5
    move-object/from16 v14, p7

    .line 219414651
    .line 219414652
    :goto_4
    and-int/lit16 v12, v4, 0x80

    .line 219414653
    .line 219414654
    if-eqz v12, :cond_6

    .line 219414655
    .line 219414656
    const/4 v12, 0x0

    .line 219414657
    goto :goto_5

    .line 219414658
    :cond_6
    move-object/from16 v12, p8

    .line 219414659
    .line 219414660
    :goto_5
    and-int/lit16 v4, v4, 0x200

    .line 219414661
    .line 219414662
    if-eqz v4, :cond_7

    .line 219414663
    .line 219414664
    const/4 v4, 0x0

    .line 219414665
    goto :goto_6

    .line 219414666
    :cond_7
    move-object/from16 v4, p10

    .line 219414667
    .line 219414668
    :goto_6
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219414669
    .line 219414670
    .line 219414671
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 219414672
    .line 219414673
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 219414674
    .line 219414675
    .line 219414676
    move-result v22

    .line 219414677
    if-eqz v22, :cond_8

    .line 219414678
    .line 219414679
    new-array v7, v7, [Ljava/lang/Object;

    .line 219414680
    .line 219414681
    aput-object v1, v7, v9

    .line 219414682
    .line 219414683
    aput-object v2, v7, v18

    .line 219414684
    .line 219414685
    aput-object v6, v7, v17

    .line 219414686
    .line 219414687
    aput-object v13, v7, v16

    .line 219414688
    .line 219414689
    aput-object v19, v7, v8

    .line 219414690
    .line 219414691
    aput-object v20, v7, v15

    .line 219414692
    .line 219414693
    aput-object v14, v7, v10

    .line 219414694
    .line 219414695
    const/4 v8, 0x7

    .line 219414696
    aput-object v12, v7, v8

    .line 219414697
    .line 219414698
    const/16 v8, 0x8

    .line 219414699
    .line 219414700
    aput-object v3, v7, v8

    .line 219414701
    .line 219414702
    const/16 v8, 0x9

    .line 219414703
    .line 219414704
    aput-object v4, v7, v8

    .line 219414705
    .line 219414706
    const-string v8, "8"

    .line 219414707
    .line 219414708
    invoke-static {v7, v0, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 219414709
    .line 219414710
    .line 219414711
    move-result v0

    .line 219414712
    if-eqz v0, :cond_8

    .line 219414713
    .line 219414714
    goto/16 :goto_b

    .line 219414715
    .line 219414716
    :cond_8
    const-string v0, "bundleId"

    .line 219414717
    .line 219414718
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219414719
    .line 219414720
    .line 219414721
    const-string v7, "action"

    .line 219414722
    .line 219414723
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219414724
    .line 219414725
    .line 219414726
    const-string v8, "type"

    .line 219414727
    .line 219414728
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219414729
    .line 219414730
    .line 219414731
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 219414732
    .line 219414733
    .line 219414734
    move-result-object v10

    .line 219414735
    invoke-virtual/range {p9 .. p9}, Lsw/r;->a()Ljava/lang/String;

    .line 219414736
    .line 219414737
    .line 219414738
    move-result-object v3

    .line 219414739
    invoke-virtual {v10, v8, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414740
    .line 219414741
    .line 219414742
    iget-object v2, v2, Lax/a;->a:Ljava/lang/String;

    .line 219414743
    .line 219414744
    invoke-virtual {v10, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414745
    .line 219414746
    .line 219414747
    invoke-virtual {v10, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414748
    .line 219414749
    .line 219414750
    sget-object v0, Lax/d;->a:Lax/d;

    .line 219414751
    .line 219414752
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219414753
    .line 219414754
    .line 219414755
    const-string v1, "1"

    .line 219414756
    .line 219414757
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 219414758
    .line 219414759
    .line 219414760
    move-result-object v1

    .line 219414761
    if-eq v1, v11, :cond_9

    .line 219414762
    .line 219414763
    goto :goto_7

    .line 219414764
    :cond_9
    sget-object v1, Lax/d;->b:Ltek/u;

    .line 219414765
    .line 219414766
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 219414767
    .line 219414768
    .line 219414769
    move-result-object v1

    .line 219414770
    :goto_7
    check-cast v1, Ljava/lang/Number;

    .line 219414771
    .line 219414772
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 219414773
    .line 219414774
    .line 219414775
    move-result v1

    .line 219414776
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414777
    .line 219414778
    .line 219414779
    move-result-object v1

    .line 219414780
    const-string v2, "phoneCommonLevel"

    .line 219414781
    .line 219414782
    invoke-virtual {v10, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 219414783
    .line 219414784
    .line 219414785
    const-string v1, "2"

    .line 219414786
    .line 219414787
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 219414788
    .line 219414789
    .line 219414790
    move-result-object v0

    .line 219414791
    if-eq v0, v11, :cond_a

    .line 219414792
    .line 219414793
    goto :goto_8

    .line 219414794
    :cond_a
    sget-object v0, Lax/d;->c:Ltek/u;

    .line 219414795
    .line 219414796
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 219414797
    .line 219414798
    .line 219414799
    move-result-object v0

    .line 219414800
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 219414801
    .line 219414802
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219414803
    .line 219414804
    .line 219414805
    move-result v0

    .line 219414806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414807
    .line 219414808
    .line 219414809
    move-result-object v0

    .line 219414810
    const-string v1, "phoneRenderLevel"

    .line 219414811
    .line 219414812
    invoke-virtual {v10, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 219414813
    .line 219414814
    .line 219414815
    if-eqz v12, :cond_b

    .line 219414816
    .line 219414817
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 219414818
    .line 219414819
    .line 219414820
    move-result v0

    .line 219414821
    if-nez v0, :cond_c

    .line 219414822
    .line 219414823
    :cond_b
    const/4 v9, 0x1

    .line 219414824
    :cond_c
    if-nez v9, :cond_d

    .line 219414825
    .line 219414826
    const-string v0, "componentName"

    .line 219414827
    .line 219414828
    invoke-virtual {v10, v0, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414829
    .line 219414830
    .line 219414831
    :cond_d
    const-string v0, "TRUE"

    .line 219414832
    .line 219414833
    const-string v1, "FALSE"

    .line 219414834
    .line 219414835
    if-eqz v6, :cond_f

    .line 219414836
    .line 219414837
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219414838
    .line 219414839
    .line 219414840
    move-result v2

    .line 219414841
    if-eqz v2, :cond_e

    .line 219414842
    .line 219414843
    move-object v2, v0

    .line 219414844
    goto :goto_9

    .line 219414845
    :cond_e
    move-object v2, v1

    .line 219414846
    :goto_9
    const-string v3, "isSync"

    .line 219414847
    .line 219414848
    invoke-virtual {v10, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414849
    .line 219414850
    .line 219414851
    :cond_f
    if-eqz v13, :cond_11

    .line 219414852
    .line 219414853
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219414854
    .line 219414855
    .line 219414856
    move-result v2

    .line 219414857
    if-eqz v2, :cond_10

    .line 219414858
    .line 219414859
    goto :goto_a

    .line 219414860
    :cond_10
    move-object v0, v1

    .line 219414861
    :goto_a
    const-string v1, "isRetry"

    .line 219414862
    .line 219414863
    invoke-virtual {v10, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414864
    .line 219414865
    .line 219414866
    :cond_11
    if-eqz v19, :cond_12

    .line 219414867
    .line 219414868
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 219414869
    .line 219414870
    .line 219414871
    move-result-wide v0

    .line 219414872
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 219414873
    .line 219414874
    .line 219414875
    move-result-wide v2

    .line 219414876
    sub-long/2addr v0, v2

    .line 219414877
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414878
    .line 219414879
    .line 219414880
    move-result-object v0

    .line 219414881
    const-string v1, "totalTime"

    .line 219414882
    .line 219414883
    invoke-virtual {v10, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 219414884
    .line 219414885
    .line 219414886
    :cond_12
    if-eqz v20, :cond_13

    .line 219414887
    .line 219414888
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 219414889
    .line 219414890
    .line 219414891
    move-result-wide v0

    .line 219414892
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 219414893
    .line 219414894
    .line 219414895
    move-result-wide v2

    .line 219414896
    sub-long/2addr v0, v2

    .line 219414897
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414898
    .line 219414899
    .line 219414900
    move-result-object v0

    .line 219414901
    const-string v1, "costTime"

    .line 219414902
    .line 219414903
    invoke-virtual {v10, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 219414904
    .line 219414905
    .line 219414906
    :cond_13
    if-eqz v14, :cond_14

    .line 219414907
    .line 219414908
    const-string v0, "errorCode"

    .line 219414909
    .line 219414910
    invoke-virtual {v10, v0, v14}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 219414911
    .line 219414912
    .line 219414913
    :cond_14
    if-eqz v4, :cond_15

    .line 219414914
    .line 219414915
    const-string v0, "extra"

    .line 219414916
    .line 219414917
    invoke-virtual {v10, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 219414918
    .line 219414919
    .line 219414920
    :cond_15
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 219414921
    .line 219414922
    .line 219414923
    move-result-object v0

    .line 219414924
    const-string v1, "Kwai_Bubble"

    .line 219414925
    .line 219414926
    const/16 v2, 0x9

    .line 219414927
    .line 219414928
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 219414929
    .line 219414930
    .line 219414931
    :goto_b
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lax/d;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-super {p0, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public final varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lax/d;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "args"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 33685521
    .line 33685522
    array-length v1, p2

    .line 33685523
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    invoke-super {p0, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final varargs k(Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lax/d;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "arguments"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 33685521
    .line 33685522
    array-length v1, p2

    .line 33685523
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    invoke-super {p0, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final varargs l(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lax/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "args"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lona/c;->mModuleName:Ljava/lang/String;

    .line 33685521
    .line 33685522
    array-length v1, p2

    .line 33685523
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    invoke-super {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
