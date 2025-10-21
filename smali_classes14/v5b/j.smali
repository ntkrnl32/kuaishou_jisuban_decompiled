.class public final Lv5b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/io/File;

.field public static c:I

.field public static d:Ljava/io/File;

.field public static e:Z

.field public static final f:Lv5b/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lv5b/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv5b/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv5b/j;->f:Lv5b/j;

    .line 262150
    .line 262151
    new-instance v0, Lkotlin/text/Regex;

    .line 262152
    .line 262153
    const-string v1, "\\s+"

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lv5b/j;->a:Lkotlin/text/Regex;

    .line 262159
    .line 262160
    new-instance v0, Ljava/io/File;

    .line 262161
    .line 262162
    const-string v1, "/proc/self/fd"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lv5b/j;->b:Ljava/io/File;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/util/SparseLongArray;",
            ">;Z)V"
        }
    .end annotation

    .line 52035584
    move-object/from16 v0, p1

    .line 52035585
    .line 52035586
    move-object/from16 v1, p2

    .line 52035587
    .line 52035588
    const-string v2, "policyArray"

    .line 52035589
    .line 52035590
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035591
    .line 52035592
    .line 52035593
    const-string v2, "outFreqResult"

    .line 52035594
    .line 52035595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035596
    .line 52035597
    .line 52035598
    const/4 v2, 0x1

    .line 52035599
    const/4 v3, 0x0

    .line 52035600
    const-string v4, "/sys/devices/system/cpu/cpu"

    .line 52035601
    .line 52035602
    const-string v5, "policyArray[policyIndex]"

    .line 52035603
    .line 52035604
    const-string v6, "getCpuFreqAndTime() | error by "

    .line 52035605
    .line 52035606
    const-string v7, "BatteryMonitor"

    .line 52035607
    .line 52035608
    const/4 v8, 0x0

    .line 52035609
    if-eqz p3, :cond_3

    .line 52035610
    .line 52035611
    new-instance v9, Ljava/util/ArrayList;

    .line 52035612
    .line 52035613
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v10

    .line 52035617
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035618
    .line 52035619
    .line 52035620
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v10

    .line 52035624
    const/4 v11, 0x0

    .line 52035625
    :goto_0
    if-ge v11, v10, :cond_0

    .line 52035626
    .line 52035627
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v12

    .line 52035631
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    check-cast v12, Ljava/lang/Number;

    .line 52035635
    .line 52035636
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 52035637
    .line 52035638
    .line 52035639
    move-result v12

    .line 52035640
    new-instance v13, Ljava/io/File;

    .line 52035641
    .line 52035642
    new-instance v14, Ljava/lang/StringBuilder;

    .line 52035643
    .line 52035644
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035651
    .line 52035652
    .line 52035653
    const-string v12, "/cpufreq/stats/time_in_state"

    .line 52035654
    .line 52035655
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035656
    .line 52035657
    .line 52035658
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v12

    .line 52035662
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035663
    .line 52035664
    .line 52035665
    invoke-static {v13, v8, v2, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v12

    .line 52035669
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035670
    .line 52035671
    .line 52035672
    add-int/lit8 v11, v11, 0x1

    .line 52035673
    .line 52035674
    goto :goto_0

    .line 52035675
    :catchall_0
    move-exception v0

    .line 52035676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object v0

    .line 52035691
    invoke-static {v7, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035692
    .line 52035693
    .line 52035694
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 52035695
    .line 52035696
    .line 52035697
    move-result v0

    .line 52035698
    const/4 v4, 0x0

    .line 52035699
    :goto_1
    if-ge v4, v0, :cond_5

    .line 52035700
    .line 52035701
    new-instance v5, Landroid/util/SparseLongArray;

    .line 52035702
    .line 52035703
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v6

    .line 52035707
    check-cast v6, Ljava/util/List;

    .line 52035708
    .line 52035709
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52035710
    .line 52035711
    .line 52035712
    move-result v6

    .line 52035713
    invoke-direct {v5, v6}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 52035714
    .line 52035715
    .line 52035716
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035717
    .line 52035718
    .line 52035719
    move-result-object v6

    .line 52035720
    const-string v7, "freqArray[index]"

    .line 52035721
    .line 52035722
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035723
    .line 52035724
    .line 52035725
    check-cast v6, Ljava/util/Collection;

    .line 52035726
    .line 52035727
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 52035728
    .line 52035729
    .line 52035730
    move-result v6

    .line 52035731
    const/4 v7, 0x0

    .line 52035732
    :goto_2
    if-ge v7, v6, :cond_2

    .line 52035733
    .line 52035734
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035735
    .line 52035736
    .line 52035737
    move-result-object v8

    .line 52035738
    check-cast v8, Ljava/util/List;

    .line 52035739
    .line 52035740
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035741
    .line 52035742
    .line 52035743
    move-result-object v8

    .line 52035744
    check-cast v8, Ljava/lang/CharSequence;

    .line 52035745
    .line 52035746
    sget-object v10, Lv5b/j;->a:Lkotlin/text/Regex;

    .line 52035747
    .line 52035748
    invoke-virtual {v10, v8, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 52035749
    .line 52035750
    .line 52035751
    move-result-object v8

    .line 52035752
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52035753
    .line 52035754
    .line 52035755
    move-result v10

    .line 52035756
    const/4 v11, 0x2

    .line 52035757
    if-ne v10, v11, :cond_1

    .line 52035758
    .line 52035759
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035760
    .line 52035761
    .line 52035762
    move-result-object v10

    .line 52035763
    check-cast v10, Ljava/lang/String;

    .line 52035764
    .line 52035765
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52035766
    .line 52035767
    .line 52035768
    move-result v10

    .line 52035769
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035770
    .line 52035771
    .line 52035772
    move-result-object v8

    .line 52035773
    check-cast v8, Ljava/lang/String;

    .line 52035774
    .line 52035775
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52035776
    .line 52035777
    .line 52035778
    move-result-wide v11

    .line 52035779
    invoke-virtual {v5, v10, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 52035780
    .line 52035781
    .line 52035782
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 52035783
    .line 52035784
    goto :goto_2

    .line 52035785
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035786
    .line 52035787
    .line 52035788
    add-int/lit8 v4, v4, 0x1

    .line 52035789
    .line 52035790
    goto :goto_1

    .line 52035791
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52035792
    .line 52035793
    .line 52035794
    move-result-wide v9

    .line 52035795
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 52035796
    .line 52035797
    .line 52035798
    move-result v11

    .line 52035799
    const/4 v12, 0x0

    .line 52035800
    :goto_3
    if-ge v12, v11, :cond_5

    .line 52035801
    .line 52035802
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035803
    .line 52035804
    .line 52035805
    move-result-object v13

    .line 52035806
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035807
    .line 52035808
    .line 52035809
    check-cast v13, Ljava/lang/Number;

    .line 52035810
    .line 52035811
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 52035812
    .line 52035813
    .line 52035814
    move-result v13

    .line 52035815
    new-instance v14, Landroid/util/SparseLongArray;

    .line 52035816
    .line 52035817
    invoke-direct {v14, v2}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 52035818
    .line 52035819
    .line 52035820
    new-instance v15, Ljava/io/File;

    .line 52035821
    .line 52035822
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035823
    .line 52035824
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035825
    .line 52035826
    .line 52035827
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035828
    .line 52035829
    .line 52035830
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035831
    .line 52035832
    .line 52035833
    const-string v13, "/cpufreq/scaling_cur_freq"

    .line 52035834
    .line 52035835
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035836
    .line 52035837
    .line 52035838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035839
    .line 52035840
    .line 52035841
    move-result-object v3

    .line 52035842
    invoke-direct {v15, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035843
    .line 52035844
    .line 52035845
    invoke-static {v15, v8, v2, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 52035846
    .line 52035847
    .line 52035848
    move-result-object v3

    .line 52035849
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 52035850
    .line 52035851
    .line 52035852
    move-result v13

    .line 52035853
    xor-int/2addr v13, v2

    .line 52035854
    if-eqz v13, :cond_4

    .line 52035855
    .line 52035856
    const/4 v13, 0x0

    .line 52035857
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object v3

    .line 52035861
    check-cast v3, Ljava/lang/String;

    .line 52035862
    .line 52035863
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52035864
    .line 52035865
    .line 52035866
    move-result v3

    .line 52035867
    invoke-virtual {v14, v3, v9, v10}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 52035868
    .line 52035869
    .line 52035870
    goto :goto_4

    .line 52035871
    :cond_4
    const/4 v13, 0x0

    .line 52035872
    :goto_4
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035873
    .line 52035874
    .line 52035875
    add-int/lit8 v12, v12, 0x1

    .line 52035876
    .line 52035877
    const/4 v3, 0x0

    .line 52035878
    goto :goto_3

    .line 52035879
    :catchall_1
    move-exception v0

    .line 52035880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035881
    .line 52035882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035883
    .line 52035884
    .line 52035885
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035886
    .line 52035887
    .line 52035888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035889
    .line 52035890
    .line 52035891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035892
    .line 52035893
    .line 52035894
    move-result-object v0

    .line 52035895
    invoke-static {v7, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035896
    .line 52035897
    .line 52035898
    :cond_5
    return-void
.end method

.method public final b(II)J
    .locals 11

    .line 34406400
    const-string p1, "/proc/self/stat"

    .line 34406401
    .line 34406402
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34406403
    .line 34406404
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406405
    .line 34406406
    .line 34406407
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34406408
    .line 34406409
    const/16 v1, 0x2000

    .line 34406410
    .line 34406411
    new-instance v2, Ljava/io/FileInputStream;

    .line 34406412
    .line 34406413
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34406414
    .line 34406415
    .line 34406416
    new-instance v0, Ljava/io/InputStreamReader;

    .line 34406417
    .line 34406418
    invoke-direct {v0, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34406419
    .line 34406420
    .line 34406421
    instance-of p1, v0, Ljava/io/BufferedReader;

    .line 34406422
    .line 34406423
    if-eqz p1, :cond_0

    .line 34406424
    .line 34406425
    check-cast v0, Ljava/io/BufferedReader;

    .line 34406426
    .line 34406427
    goto :goto_0

    .line 34406428
    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 34406429
    .line 34406430
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406431
    .line 34406432
    .line 34406433
    move-object v0, p1

    .line 34406434
    :goto_0
    const/4 p1, 0x0

    .line 34406435
    :try_start_1
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v1

    .line 34406439
    invoke-interface {v1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v2

    .line 34406447
    if-eqz v2, :cond_3

    .line 34406448
    .line 34406449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v2

    .line 34406453
    check-cast v2, Ljava/lang/String;

    .line 34406454
    .line 34406455
    sget-object v3, Lv5b/j;->a:Lkotlin/text/Regex;

    .line 34406456
    .line 34406457
    const/4 v4, 0x0

    .line 34406458
    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    new-array v3, v4, [Ljava/lang/String;

    .line 34406463
    .line 34406464
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v2

    .line 34406468
    if-eqz v2, :cond_2

    .line 34406469
    .line 34406470
    check-cast v2, [Ljava/lang/String;

    .line 34406471
    .line 34406472
    array-length v3, v2

    .line 34406473
    const/16 v4, 0x10

    .line 34406474
    .line 34406475
    if-le v3, v4, :cond_1

    .line 34406476
    .line 34406477
    const/16 v1, 0xd

    .line 34406478
    .line 34406479
    aget-object v1, v2, v1

    .line 34406480
    .line 34406481
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-wide v5

    .line 34406485
    const/16 v1, 0xe

    .line 34406486
    .line 34406487
    aget-object v1, v2, v1

    .line 34406488
    .line 34406489
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-wide v7

    .line 34406493
    const/16 v1, 0xf

    .line 34406494
    .line 34406495
    aget-object v1, v2, v1

    .line 34406496
    .line 34406497
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-wide v9

    .line 34406501
    aget-object v1, v2, v4

    .line 34406502
    .line 34406503
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406507
    add-long/2addr v5, v7

    .line 34406508
    add-long/2addr v5, v9

    .line 34406509
    add-long/2addr v5, v1

    .line 34406510
    int-to-long v1, p2

    .line 34406511
    mul-long v5, v5, v1

    .line 34406512
    .line 34406513
    :try_start_2
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34406514
    .line 34406515
    .line 34406516
    goto :goto_2

    .line 34406517
    :cond_2
    :try_start_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406518
    .line 34406519
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 34406520
    .line 34406521
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    throw p1

    .line 34406525
    :cond_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406526
    .line 34406527
    :try_start_4
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34406528
    .line 34406529
    .line 34406530
    goto :goto_1

    .line 34406531
    :catchall_0
    move-exception p1

    .line 34406532
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34406533
    :catchall_1
    move-exception p2

    .line 34406534
    :try_start_6
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406535
    .line 34406536
    .line 34406537
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34406538
    :catchall_2
    move-exception p1

    .line 34406539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406542
    .line 34406543
    .line 34406544
    const-string v0, "getCpuJiffiesByFile() | error by "

    .line 34406545
    .line 34406546
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406547
    .line 34406548
    .line 34406549
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object p1

    .line 34406556
    const-string p2, "BatteryMonitor"

    .line 34406557
    .line 34406558
    invoke-static {p2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406559
    .line 34406560
    .line 34406561
    :goto_1
    const-wide/16 v5, -0x1

    .line 34406562
    .line 34406563
    :goto_2
    return-wide v5
.end method

.method public final c(Ljava/util/ArrayList;Ljava/lang/String;IZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 69206016
    move-object/from16 v1, p0

    .line 69206017
    .line 69206018
    move-object/from16 v2, p1

    .line 69206019
    .line 69206020
    move-object/from16 v3, p2

    .line 69206021
    .line 69206022
    move/from16 v0, p3

    .line 69206023
    .line 69206024
    const-string v4, "outCpuStateList"

    .line 69206025
    .line 69206026
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206027
    .line 69206028
    .line 69206029
    const-string v4, "isolationFile"

    .line 69206030
    .line 69206031
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206032
    .line 69206033
    .line 69206034
    const/4 v4, 0x0

    .line 69206035
    const/4 v5, 0x0

    .line 69206036
    :goto_0
    if-ge v5, v0, :cond_0

    .line 69206037
    .line 69206038
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69206039
    .line 69206040
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206041
    .line 69206042
    .line 69206043
    add-int/lit8 v5, v5, 0x1

    .line 69206044
    .line 69206045
    goto :goto_0

    .line 69206046
    :cond_0
    const/16 v5, 0x31

    .line 69206047
    .line 69206048
    const-string v6, "(this as java.lang.String).toCharArray()"

    .line 69206049
    .line 69206050
    const-string v7, "null cannot be cast to non-null type java.lang.String"

    .line 69206051
    .line 69206052
    const/4 v8, 0x0

    .line 69206053
    const-string v9, "BatteryMonitor"

    .line 69206054
    .line 69206055
    const/4 v10, 0x1

    .line 69206056
    if-eqz p4, :cond_6

    .line 69206057
    .line 69206058
    :try_start_0
    new-instance v11, Ljava/io/File;

    .line 69206059
    .line 69206060
    const-string v12, "/proc/self/status"

    .line 69206061
    .line 69206062
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69206063
    .line 69206064
    .line 69206065
    invoke-static {v11, v8, v10, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 69206066
    .line 69206067
    .line 69206068
    move-result-object v11

    .line 69206069
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 69206070
    .line 69206071
    .line 69206072
    move-result v12

    .line 69206073
    add-int/lit8 v12, v12, -0x6

    .line 69206074
    .line 69206075
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206076
    .line 69206077
    .line 69206078
    move-result-object v11

    .line 69206079
    move-object v12, v11

    .line 69206080
    check-cast v12, Ljava/lang/String;

    .line 69206081
    .line 69206082
    const-string v11, "\t"

    .line 69206083
    .line 69206084
    filled-new-array {v11}, [Ljava/lang/String;

    .line 69206085
    .line 69206086
    .line 69206087
    move-result-object v13

    .line 69206088
    const/4 v14, 0x0

    .line 69206089
    const/4 v15, 0x0

    .line 69206090
    const/16 v16, 0x6

    .line 69206091
    .line 69206092
    const/16 v17, 0x0

    .line 69206093
    .line 69206094
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 69206095
    .line 69206096
    .line 69206097
    move-result-object v11

    .line 69206098
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 69206099
    .line 69206100
    .line 69206101
    move-result v12

    .line 69206102
    const/4 v13, 0x2

    .line 69206103
    if-ne v12, v13, :cond_6

    .line 69206104
    .line 69206105
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206106
    .line 69206107
    .line 69206108
    move-result-object v12

    .line 69206109
    check-cast v12, Ljava/lang/String;

    .line 69206110
    .line 69206111
    const-string v13, "Cpus_allowed:"

    .line 69206112
    .line 69206113
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206114
    .line 69206115
    .line 69206116
    move-result v12

    .line 69206117
    if-eqz v12, :cond_6

    .line 69206118
    .line 69206119
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206120
    .line 69206121
    .line 69206122
    move-result-object v11

    .line 69206123
    check-cast v11, Ljava/lang/String;

    .line 69206124
    .line 69206125
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69206126
    .line 69206127
    const-string v13, "Locale.ROOT"

    .line 69206128
    .line 69206129
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206130
    .line 69206131
    .line 69206132
    if-eqz v11, :cond_5

    .line 69206133
    .line 69206134
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69206135
    .line 69206136
    .line 69206137
    move-result-object v11

    .line 69206138
    const-string v12, "(this as java.lang.String).toUpperCase(locale)"

    .line 69206139
    .line 69206140
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206141
    .line 69206142
    .line 69206143
    const/16 v12, 0x10

    .line 69206144
    .line 69206145
    invoke-static {v11, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 69206146
    .line 69206147
    .line 69206148
    move-result v11

    .line 69206149
    invoke-static {v11}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 69206150
    .line 69206151
    .line 69206152
    move-result-object v11

    .line 69206153
    const-string v12, "Integer.toBinaryString(I\u2026r.parseInt(cpuState, 16))"

    .line 69206154
    .line 69206155
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206156
    .line 69206157
    .line 69206158
    if-eqz v11, :cond_4

    .line 69206159
    .line 69206160
    invoke-static {v11}, Lkotlin/text/StringsKt___StringsKt;->y8(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69206161
    .line 69206162
    .line 69206163
    move-result-object v11

    .line 69206164
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69206165
    .line 69206166
    .line 69206167
    move-result-object v11

    .line 69206168
    if-eqz v11, :cond_3

    .line 69206169
    .line 69206170
    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    .line 69206171
    .line 69206172
    .line 69206173
    move-result-object v11

    .line 69206174
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206175
    .line 69206176
    .line 69206177
    array-length v12, v11

    .line 69206178
    const/4 v13, 0x0

    .line 69206179
    :goto_1
    if-ge v13, v12, :cond_2

    .line 69206180
    .line 69206181
    aget-char v14, v11, v13

    .line 69206182
    .line 69206183
    if-ne v14, v5, :cond_1

    .line 69206184
    .line 69206185
    const/4 v14, 0x1

    .line 69206186
    goto :goto_2

    .line 69206187
    :cond_1
    const/4 v14, 0x0

    .line 69206188
    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206189
    .line 69206190
    .line 69206191
    move-result-object v14

    .line 69206192
    invoke-virtual {v2, v13, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69206193
    .line 69206194
    .line 69206195
    add-int/lit8 v13, v13, 0x1

    .line 69206196
    .line 69206197
    goto :goto_1

    .line 69206198
    :cond_2
    array-length v11, v11

    .line 69206199
    :goto_3
    if-ge v11, v0, :cond_6

    .line 69206200
    .line 69206201
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69206202
    .line 69206203
    invoke-virtual {v2, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69206204
    .line 69206205
    .line 69206206
    add-int/lit8 v11, v11, 0x1

    .line 69206207
    .line 69206208
    goto :goto_3

    .line 69206209
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 69206210
    .line 69206211
    invoke-direct {v0, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 69206212
    .line 69206213
    .line 69206214
    throw v0

    .line 69206215
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    .line 69206216
    .line 69206217
    const-string v11, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 69206218
    .line 69206219
    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 69206220
    .line 69206221
    .line 69206222
    throw v0

    .line 69206223
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    .line 69206224
    .line 69206225
    invoke-direct {v0, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 69206226
    .line 69206227
    .line 69206228
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69206229
    :catchall_0
    move-exception v0

    .line 69206230
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69206231
    .line 69206232
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206233
    .line 69206234
    .line 69206235
    const-string v12, "checkCpuAllowedStatus() | error by "

    .line 69206236
    .line 69206237
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206238
    .line 69206239
    .line 69206240
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206241
    .line 69206242
    .line 69206243
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206244
    .line 69206245
    .line 69206246
    move-result-object v0

    .line 69206247
    invoke-static {v9, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206248
    .line 69206249
    .line 69206250
    :cond_6
    const-string v0, "/sys/devices/system/cpu/core_ctl_isolated"

    .line 69206251
    .line 69206252
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206253
    .line 69206254
    .line 69206255
    move-result v0

    .line 69206256
    if-eqz v0, :cond_7

    .line 69206257
    .line 69206258
    invoke-virtual {v1, v3, v2}, Lv5b/j;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69206259
    .line 69206260
    .line 69206261
    goto/16 :goto_7

    .line 69206262
    .line 69206263
    :cond_7
    const-string v0, "/sys/devices/system/cpu/sched_isolated"

    .line 69206264
    .line 69206265
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206266
    .line 69206267
    .line 69206268
    move-result v0

    .line 69206269
    if-eqz v0, :cond_8

    .line 69206270
    .line 69206271
    invoke-virtual {v1, v3, v2}, Lv5b/j;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69206272
    .line 69206273
    .line 69206274
    goto/16 :goto_7

    .line 69206275
    .line 69206276
    :cond_8
    const-string v0, "/sys/devices/system/cpu/cpu0/isolate"

    .line 69206277
    .line 69206278
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69206279
    .line 69206280
    .line 69206281
    move-result v0

    .line 69206282
    if-eqz v0, :cond_d

    .line 69206283
    .line 69206284
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 69206285
    .line 69206286
    .line 69206287
    move-result v0

    .line 69206288
    const/4 v3, 0x0

    .line 69206289
    :goto_4
    if-ge v3, v0, :cond_d

    .line 69206290
    .line 69206291
    :try_start_1
    new-instance v11, Ljava/io/File;

    .line 69206292
    .line 69206293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 69206294
    .line 69206295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206296
    .line 69206297
    .line 69206298
    const-string v13, "/sys/devices/system/cpu/cpu"

    .line 69206299
    .line 69206300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206301
    .line 69206302
    .line 69206303
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206304
    .line 69206305
    .line 69206306
    const-string v13, "/isolate"

    .line 69206307
    .line 69206308
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206309
    .line 69206310
    .line 69206311
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206312
    .line 69206313
    .line 69206314
    move-result-object v12

    .line 69206315
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69206316
    .line 69206317
    .line 69206318
    sget-object v12, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 69206319
    .line 69206320
    const/16 v13, 0x2000

    .line 69206321
    .line 69206322
    new-instance v14, Ljava/io/FileInputStream;

    .line 69206323
    .line 69206324
    invoke-direct {v14, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69206325
    .line 69206326
    .line 69206327
    new-instance v11, Ljava/io/InputStreamReader;

    .line 69206328
    .line 69206329
    invoke-direct {v11, v14, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 69206330
    .line 69206331
    .line 69206332
    instance-of v12, v11, Ljava/io/BufferedReader;

    .line 69206333
    .line 69206334
    if-eqz v12, :cond_9

    .line 69206335
    .line 69206336
    check-cast v11, Ljava/io/BufferedReader;

    .line 69206337
    .line 69206338
    goto :goto_5

    .line 69206339
    :cond_9
    new-instance v12, Ljava/io/BufferedReader;

    .line 69206340
    .line 69206341
    invoke-direct {v12, v11, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69206342
    .line 69206343
    .line 69206344
    move-object v11, v12

    .line 69206345
    :goto_5
    :try_start_2
    invoke-static {v11}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 69206346
    .line 69206347
    .line 69206348
    move-result-object v12

    .line 69206349
    invoke-interface {v12}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 69206350
    .line 69206351
    .line 69206352
    move-result-object v12

    .line 69206353
    :cond_a
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 69206354
    .line 69206355
    .line 69206356
    move-result v13

    .line 69206357
    if-eqz v13, :cond_c

    .line 69206358
    .line 69206359
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206360
    .line 69206361
    .line 69206362
    move-result-object v13

    .line 69206363
    check-cast v13, Ljava/lang/String;

    .line 69206364
    .line 69206365
    if-eqz v13, :cond_b

    .line 69206366
    .line 69206367
    invoke-virtual {v13}, Ljava/lang/String;->toCharArray()[C

    .line 69206368
    .line 69206369
    .line 69206370
    move-result-object v13

    .line 69206371
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206372
    .line 69206373
    .line 69206374
    array-length v14, v13

    .line 69206375
    if-ne v14, v10, :cond_a

    .line 69206376
    .line 69206377
    aget-char v13, v13, v4

    .line 69206378
    .line 69206379
    if-ne v13, v5, :cond_a

    .line 69206380
    .line 69206381
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69206382
    .line 69206383
    invoke-virtual {v2, v3, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69206384
    .line 69206385
    .line 69206386
    goto :goto_6

    .line 69206387
    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    .line 69206388
    .line 69206389
    invoke-direct {v0, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 69206390
    .line 69206391
    .line 69206392
    throw v0

    .line 69206393
    :cond_c
    sget-object v12, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69206394
    .line 69206395
    :try_start_3
    invoke-static {v11, v8}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69206396
    .line 69206397
    .line 69206398
    add-int/lit8 v3, v3, 0x1

    .line 69206399
    .line 69206400
    goto :goto_4

    .line 69206401
    :catchall_1
    move-exception v0

    .line 69206402
    move-object v3, v0

    .line 69206403
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69206404
    :catchall_2
    move-exception v0

    .line 69206405
    move-object v4, v0

    .line 69206406
    :try_start_5
    invoke-static {v11, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69206407
    .line 69206408
    .line 69206409
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 69206410
    :catchall_3
    move-exception v0

    .line 69206411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69206412
    .line 69206413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206414
    .line 69206415
    .line 69206416
    const-string v4, "checkIsolationStatus() | error by "

    .line 69206417
    .line 69206418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206419
    .line 69206420
    .line 69206421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69206422
    .line 69206423
    .line 69206424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206425
    .line 69206426
    .line 69206427
    move-result-object v0

    .line 69206428
    invoke-static {v9, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206429
    .line 69206430
    .line 69206431
    :cond_d
    :goto_7
    const-string v0, "/sys/devices/system/cpu/offline"

    .line 69206432
    .line 69206433
    invoke-virtual {v1, v0, v2}, Lv5b/j;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69206434
    .line 69206435
    .line 69206436
    return-void
.end method

.method public final d(II)J
    .locals 2

    .line 33882112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-wide v0

    .line 33882116
    int-to-long p1, p1

    .line 33882117
    mul-long v0, v0, p1

    .line 33882118
    .line 33882119
    return-wide v0
.end method

.method public final e()I
    .locals 2

    .line 262144
    sget-object v0, Lv5b/j;->b:Ljava/io/File;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    array-length v0, v0

    .line 262168
    return v0

    .line 262169
    :cond_0
    const/4 v0, -0x3

    .line 262170
    return v0
.end method

.method public final f(Ljava/lang/String;)Lv5b/n;
    .locals 4

    .line 16973824
    sget-boolean v0, Lv5b/j;->e:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16973832
    .line 16973833
    .line 16973834
    :try_start_1
    invoke-static {v0}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    new-instance v2, Ljava/lang/String;

    .line 16973839
    .line 16973840
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973841
    .line 16973842
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object p1, Lv5b/j;->f:Lv5b/j;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v2}, Lv5b/j;->h(Ljava/lang/String;)Lv5b/n;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973851
    :try_start_2
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    move-object v1, p1

    .line 16973855
    goto :goto_1

    .line 16973856
    :catchall_0
    move-exception p1

    .line 16973857
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973858
    :catchall_1
    move-exception v2

    .line 16973859
    :try_start_4
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    throw v2

    .line 16973863
    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 16973864
    .line 16973865
    const-string v2, "r"

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 16973868
    .line 16973869
    .line 16973870
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    sget-object v2, Lv5b/j;->f:Lv5b/j;

    .line 16973875
    .line 16973876
    const-string v3, "line"

    .line 16973877
    .line 16973878
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2, p1}, Lv5b/j;->h(Ljava/lang/String;)Lv5b/n;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16973885
    :try_start_6
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :catchall_2
    move-exception p1

    .line 16973890
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 16973891
    :catchall_3
    move-exception v2

    .line 16973892
    :try_start_8
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 16973896
    :catchall_4
    :goto_1
    return-object v1
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34406401
    .line 34406402
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34406406
    .line 34406407
    const/16 v1, 0x2000

    .line 34406408
    .line 34406409
    new-instance v2, Ljava/io/FileInputStream;

    .line 34406410
    .line 34406411
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34406412
    .line 34406413
    .line 34406414
    new-instance v0, Ljava/io/InputStreamReader;

    .line 34406415
    .line 34406416
    invoke-direct {v0, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34406417
    .line 34406418
    .line 34406419
    instance-of p1, v0, Ljava/io/BufferedReader;

    .line 34406420
    .line 34406421
    if-eqz p1, :cond_0

    .line 34406422
    .line 34406423
    check-cast v0, Ljava/io/BufferedReader;

    .line 34406424
    .line 34406425
    goto :goto_0

    .line 34406426
    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    .line 34406427
    .line 34406428
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406429
    .line 34406430
    .line 34406431
    move-object v0, p1

    .line 34406432
    :goto_0
    const/4 p1, 0x0

    .line 34406433
    :try_start_1
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    invoke-interface {v1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v1

    .line 34406441
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v2

    .line 34406445
    if-eqz v2, :cond_8

    .line 34406446
    .line 34406447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v2

    .line 34406451
    move-object v3, v2

    .line 34406452
    check-cast v3, Ljava/lang/String;

    .line 34406453
    .line 34406454
    const-string v2, ","

    .line 34406455
    .line 34406456
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v4

    .line 34406460
    const/4 v5, 0x0

    .line 34406461
    const/4 v6, 0x0

    .line 34406462
    const/4 v7, 0x6

    .line 34406463
    const/4 v8, 0x0

    .line 34406464
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v2

    .line 34406468
    const/4 v3, 0x0

    .line 34406469
    new-array v4, v3, [Ljava/lang/String;

    .line 34406470
    .line 34406471
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v2

    .line 34406475
    if-eqz v2, :cond_7

    .line 34406476
    .line 34406477
    check-cast v2, [Ljava/lang/String;

    .line 34406478
    .line 34406479
    array-length v4, v2

    .line 34406480
    const/4 v5, 0x1

    .line 34406481
    if-nez v4, :cond_2

    .line 34406482
    .line 34406483
    const/4 v4, 0x1

    .line 34406484
    goto :goto_1

    .line 34406485
    :cond_2
    const/4 v4, 0x0

    .line 34406486
    :goto_1
    xor-int/2addr v4, v5

    .line 34406487
    if-eqz v4, :cond_1

    .line 34406488
    .line 34406489
    array-length v4, v2

    .line 34406490
    const/4 v6, 0x0

    .line 34406491
    :goto_2
    if-ge v6, v4, :cond_1

    .line 34406492
    .line 34406493
    aget-object v7, v2, v6

    .line 34406494
    .line 34406495
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v7

    .line 34406499
    if-ne v7, v5, :cond_3

    .line 34406500
    .line 34406501
    aget-object v7, v2, v6

    .line 34406502
    .line 34406503
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v7

    .line 34406507
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406508
    .line 34406509
    invoke-virtual {p2, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406510
    .line 34406511
    .line 34406512
    goto :goto_4

    .line 34406513
    :cond_3
    aget-object v7, v2, v6

    .line 34406514
    .line 34406515
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34406516
    .line 34406517
    .line 34406518
    move-result v7

    .line 34406519
    const/4 v8, 0x3

    .line 34406520
    if-ne v7, v8, :cond_6

    .line 34406521
    .line 34406522
    aget-object v7, v2, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406523
    .line 34406524
    const-string v8, "null cannot be cast to non-null type java.lang.String"

    .line 34406525
    .line 34406526
    if-eqz v7, :cond_5

    .line 34406527
    .line 34406528
    :try_start_2
    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v7

    .line 34406532
    const-string v9, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 34406533
    .line 34406534
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406535
    .line 34406536
    .line 34406537
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v7

    .line 34406541
    aget-object v9, v2, v6

    .line 34406542
    .line 34406543
    const/4 v10, 0x2

    .line 34406544
    if-eqz v9, :cond_4

    .line 34406545
    .line 34406546
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object v8

    .line 34406550
    const-string v9, "(this as java.lang.String).substring(startIndex)"

    .line 34406551
    .line 34406552
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406556
    .line 34406557
    .line 34406558
    move-result v8

    .line 34406559
    :goto_3
    if-gt v7, v8, :cond_6

    .line 34406560
    .line 34406561
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406562
    .line 34406563
    invoke-virtual {p2, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406564
    .line 34406565
    .line 34406566
    add-int/lit8 v7, v7, 0x1

    .line 34406567
    .line 34406568
    goto :goto_3

    .line 34406569
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406570
    .line 34406571
    invoke-direct {p1, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406572
    .line 34406573
    .line 34406574
    throw p1

    .line 34406575
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406576
    .line 34406577
    invoke-direct {p1, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406578
    .line 34406579
    .line 34406580
    throw p1

    .line 34406581
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 34406582
    .line 34406583
    goto :goto_2

    .line 34406584
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406585
    .line 34406586
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 34406587
    .line 34406588
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406589
    .line 34406590
    .line 34406591
    throw p1

    .line 34406592
    :cond_8
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406593
    .line 34406594
    :try_start_3
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34406595
    .line 34406596
    .line 34406597
    goto :goto_5

    .line 34406598
    :catchall_0
    move-exception p1

    .line 34406599
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34406600
    :catchall_1
    move-exception p2

    .line 34406601
    :try_start_5
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406602
    .line 34406603
    .line 34406604
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34406605
    :catchall_2
    move-exception p1

    .line 34406606
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406607
    .line 34406608
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406609
    .line 34406610
    .line 34406611
    const-string v0, "resetArrayFromFile() | error by "

    .line 34406612
    .line 34406613
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406614
    .line 34406615
    .line 34406616
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406617
    .line 34406618
    .line 34406619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406620
    .line 34406621
    .line 34406622
    move-result-object p1

    .line 34406623
    const-string p2, "BatteryMonitor"

    .line 34406624
    .line 34406625
    invoke-static {p2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406626
    .line 34406627
    .line 34406628
    :goto_5
    return-void
.end method

.method public final h(Ljava/lang/String;)Lv5b/n;
    .locals 11

    .line 16973824
    const-string v1, ")"

    .line 16973825
    .line 16973826
    const/4 v2, 0x0

    .line 16973827
    const/4 v3, 0x0

    .line 16973828
    const/4 v4, 0x6

    .line 16973829
    const/4 v5, 0x0

    .line 16973830
    move-object v0, p1

    .line 16973831
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_5

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v9

    .line 16973844
    const-string v10, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973845
    .line 16973846
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    const/4 v6, 0x0

    .line 16973851
    const/4 v7, 0x6

    .line 16973852
    const/4 v8, 0x0

    .line 16973853
    const-string v4, "("

    .line 16973854
    .line 16973855
    move-object v3, v9

    .line 16973856
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    add-int/lit8 v4, v3, -0x1

    .line 16973861
    .line 16973862
    if-eqz v9, :cond_4

    .line 16973863
    .line 16973864
    invoke-virtual {v9, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    const/4 v4, 0x1

    .line 16973876
    add-int/2addr v3, v4

    .line 16973877
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const-string v5, "(this as java.lang.String).substring(startIndex)"

    .line 16973882
    .line 16973883
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    add-int/lit8 v0, v0, 0x2

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v0, Lv5b/j;->a:Lkotlin/text/Regex;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    new-array v0, v2, [Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    check-cast p1, [Ljava/lang/String;

    .line 16973910
    .line 16973911
    aget-object v0, p1, v2

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_2

    .line 16973914
    .line 16973915
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v5

    .line 16973919
    if-lez v5, :cond_0

    .line 16973920
    .line 16973921
    const/4 v2, 0x1

    .line 16973922
    :cond_0
    if-eqz v2, :cond_2

    .line 16973923
    .line 16973924
    new-instance v2, Lv5b/n;

    .line 16973925
    .line 16973926
    invoke-direct {v2}, Lv5b/n;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const/16 v4, 0xb

    .line 16973930
    .line 16973931
    aget-object v4, p1, v4

    .line 16973932
    .line 16973933
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v4

    .line 16973937
    iput-wide v4, v2, Lv5b/n;->c:J

    .line 16973938
    .line 16973939
    const/16 v4, 0xc

    .line 16973940
    .line 16973941
    aget-object v4, p1, v4

    .line 16973942
    .line 16973943
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-wide v4

    .line 16973947
    iput-wide v4, v2, Lv5b/n;->d:J

    .line 16973948
    .line 16973949
    const/16 v4, 0xd

    .line 16973950
    .line 16973951
    aget-object v4, p1, v4

    .line 16973952
    .line 16973953
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v4

    .line 16973957
    iput-wide v4, v2, Lv5b/n;->e:J

    .line 16973958
    .line 16973959
    const/16 v4, 0xe

    .line 16973960
    .line 16973961
    aget-object v4, p1, v4

    .line 16973962
    .line 16973963
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-wide v4

    .line 16973967
    iput-wide v4, v2, Lv5b/n;->f:J

    .line 16973968
    .line 16973969
    iput-object v3, v2, Lv5b/n;->b:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iput v1, v2, Lv5b/n;->a:I

    .line 16973972
    .line 16973973
    iput-object v0, v2, Lv5b/n;->j:Ljava/lang/String;

    .line 16973974
    .line 16973975
    iget-wide v0, v2, Lv5b/n;->c:J

    .line 16973976
    .line 16973977
    iget-wide v6, v2, Lv5b/n;->d:J

    .line 16973978
    .line 16973979
    add-long/2addr v0, v6

    .line 16973980
    iget-wide v6, v2, Lv5b/n;->e:J

    .line 16973981
    .line 16973982
    add-long/2addr v0, v6

    .line 16973983
    add-long/2addr v0, v4

    .line 16973984
    iput-wide v0, v2, Lv5b/n;->g:J

    .line 16973985
    .line 16973986
    const/16 v0, 0xf

    .line 16973987
    .line 16973988
    aget-object v0, p1, v0

    .line 16973989
    .line 16973990
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    iput v0, v2, Lv5b/n;->k:I

    .line 16973995
    .line 16973996
    array-length v0, p1

    .line 16973997
    const/16 v1, 0x24

    .line 16973998
    .line 16973999
    if-lt v0, v1, :cond_1

    .line 16974000
    .line 16974001
    aget-object p1, p1, v1

    .line 16974002
    .line 16974003
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    iput p1, v2, Lv5b/n;->l:I

    .line 16974008
    .line 16974009
    :cond_1
    return-object v2

    .line 16974010
    :cond_2
    const/4 p1, 0x0

    .line 16974011
    return-object p1

    .line 16974012
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974013
    .line 16974014
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 16974015
    .line 16974016
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    throw p1

    .line 16974020
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974021
    .line 16974022
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    throw p1

    .line 16974026
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974027
    .line 16974028
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    throw p1
.end method
