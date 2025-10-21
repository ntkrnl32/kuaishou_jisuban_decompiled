.class public final Lf1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf1b/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lf1b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf1b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf1b/b;->a:Lf1b/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lf1b/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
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
.method public final a(Ljava/io/File;IJ)V
    .locals 7

    .line 51052544
    const-class v0, Lf1b/b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lf1b/b;

    .line 51052561
    .line 51052562
    const-string v6, "6"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    if-nez p1, :cond_1

    .line 51052578
    .line 51052579
    return-void

    .line 51052580
    :cond_1
    array-length v0, p1

    .line 51052581
    const/4 v1, 0x0

    .line 51052582
    if-nez v0, :cond_2

    .line 51052583
    .line 51052584
    const/4 v0, 0x1

    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_2
    const/4 v0, 0x0

    .line 51052587
    :goto_0
    if-eqz v0, :cond_3

    .line 51052588
    .line 51052589
    return-void

    .line 51052590
    :cond_3
    array-length v0, p1

    .line 51052591
    :goto_1
    if-ge v1, v0, :cond_7

    .line 51052592
    .line 51052593
    aget-object v2, p1, v1

    .line 51052594
    .line 51052595
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v3

    .line 51052599
    invoke-static {v3}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v3

    .line 51052603
    if-eqz v3, :cond_4

    .line 51052604
    .line 51052605
    return-void

    .line 51052606
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result v3

    .line 51052610
    const-string v4, "file"

    .line 51052611
    .line 51052612
    if-eqz v3, :cond_5

    .line 51052613
    .line 51052614
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {p0, v2, p2, p3, p4}, Lf1b/b;->a(Ljava/io/File;IJ)V

    .line 51052618
    .line 51052619
    .line 51052620
    goto :goto_2

    .line 51052621
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {p0, v2, p2, p3, p4}, Lf1b/b;->d(Ljava/io/File;IJ)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result v3

    .line 51052628
    if-eqz v3, :cond_6

    .line 51052629
    .line 51052630
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052631
    .line 51052632
    .line 51052633
    goto :goto_2

    .line 51052634
    :catch_0
    move-exception v3

    .line 51052635
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51052636
    .line 51052637
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052638
    .line 51052639
    .line 51052640
    const-string v5, "Failed to delete file: "

    .line 51052641
    .line 51052642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052643
    .line 51052644
    .line 51052645
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object v2

    .line 51052649
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052650
    .line 51052651
    .line 51052652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052653
    .line 51052654
    .line 51052655
    move-result-object v2

    .line 51052656
    const-string v4, "DDCCacheCleaner"

    .line 51052657
    .line 51052658
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052659
    .line 51052660
    .line 51052661
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 51052662
    .line 51052663
    goto :goto_1

    .line 51052664
    :cond_7
    return-void
.end method

.method public final b(Lf1b/a$a;IJ)V
    .locals 19

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move-object/from16 v7, p1

    .line 52035587
    .line 52035588
    move-wide/from16 v8, p3

    .line 52035589
    .line 52035590
    const-class v0, Lf1b/b;

    .line 52035591
    .line 52035592
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v1

    .line 52035602
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v2

    .line 52035606
    const-class v4, Lf1b/b;

    .line 52035607
    .line 52035608
    const-string v5, "2"

    .line 52035609
    .line 52035610
    move-object/from16 v0, p1

    .line 52035611
    .line 52035612
    move-object/from16 v3, p0

    .line 52035613
    .line 52035614
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    if-eqz v0, :cond_0

    .line 52035619
    .line 52035620
    return-void

    .line 52035621
    :cond_0
    sget-object v0, Lq1b/a;->a:Lq1b/a;

    .line 52035622
    .line 52035623
    iget-object v1, v7, Lf1b/a$a;->rootPath:Ljava/lang/String;

    .line 52035624
    .line 52035625
    invoke-virtual {v0, v1}, Lq1b/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    new-instance v1, Ljava/io/File;

    .line 52035630
    .line 52035631
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52035635
    .line 52035636
    .line 52035637
    move-result v2

    .line 52035638
    if-eqz v2, :cond_10

    .line 52035639
    .line 52035640
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 52035641
    .line 52035642
    .line 52035643
    move-result v2

    .line 52035644
    if-nez v2, :cond_1

    .line 52035645
    .line 52035646
    goto/16 :goto_7

    .line 52035647
    .line 52035648
    :cond_1
    iget v2, v7, Lf1b/a$a;->expiredDays:I

    .line 52035649
    .line 52035650
    if-lez v2, :cond_2

    .line 52035651
    .line 52035652
    goto :goto_0

    .line 52035653
    :cond_2
    move/from16 v2, p2

    .line 52035654
    .line 52035655
    :goto_0
    iget-object v3, v7, Lf1b/a$a;->itemPath:Ljava/lang/String;

    .line 52035656
    .line 52035657
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result v3

    .line 52035661
    const/4 v4, 0x0

    .line 52035662
    const/4 v5, 0x1

    .line 52035663
    if-nez v3, :cond_3

    .line 52035664
    .line 52035665
    const/4 v3, 0x1

    .line 52035666
    goto :goto_1

    .line 52035667
    :cond_3
    const/4 v3, 0x0

    .line 52035668
    :goto_1
    if-eqz v3, :cond_4

    .line 52035669
    .line 52035670
    goto :goto_2

    .line 52035671
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035672
    .line 52035673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52035680
    .line 52035681
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035682
    .line 52035683
    .line 52035684
    iget-object v0, v7, Lf1b/a$a;->itemPath:Ljava/lang/String;

    .line 52035685
    .line 52035686
    new-array v10, v5, [C

    .line 52035687
    .line 52035688
    const/16 v11, 0x2f

    .line 52035689
    .line 52035690
    aput-char v11, v10, v4

    .line 52035691
    .line 52035692
    invoke-static {v0, v10}, Lkotlin/text/StringsKt__StringsKt;->I5(Ljava/lang/String;[C)Ljava/lang/String;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object v0

    .line 52035696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object v0

    .line 52035703
    :goto_2
    iget-object v3, v7, Lf1b/a$a;->blankPathRegex:Ljava/lang/String;

    .line 52035704
    .line 52035705
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035706
    .line 52035707
    .line 52035708
    move-result v3

    .line 52035709
    xor-int/2addr v3, v5

    .line 52035710
    iget-object v10, v7, Lf1b/a$a;->blankPathRegex:Ljava/lang/String;

    .line 52035711
    .line 52035712
    new-instance v11, Lkotlin/collections/ArrayDeque;

    .line 52035713
    .line 52035714
    invoke-direct {v11}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 52035715
    .line 52035716
    .line 52035717
    invoke-virtual {v11, v1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 52035718
    .line 52035719
    .line 52035720
    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 52035721
    .line 52035722
    .line 52035723
    move-result v1

    .line 52035724
    xor-int/2addr v1, v5

    .line 52035725
    if-eqz v1, :cond_10

    .line 52035726
    .line 52035727
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 52035728
    .line 52035729
    .line 52035730
    move-result-object v1

    .line 52035731
    check-cast v1, Ljava/io/File;

    .line 52035732
    .line 52035733
    iget-boolean v12, v7, Lf1b/a$a;->isDir:Z

    .line 52035734
    .line 52035735
    const-string v13, "file"

    .line 52035736
    .line 52035737
    const-string v14, "dir.absolutePath"

    .line 52035738
    .line 52035739
    if-eqz v12, :cond_9

    .line 52035740
    .line 52035741
    sget-object v12, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 52035742
    .line 52035743
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035744
    .line 52035745
    .line 52035746
    move-result-object v15

    .line 52035747
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035748
    .line 52035749
    .line 52035750
    invoke-virtual {v12, v0, v15}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52035751
    .line 52035752
    .line 52035753
    move-result v12

    .line 52035754
    if-eqz v12, :cond_6

    .line 52035755
    .line 52035756
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-object v12

    .line 52035760
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035761
    .line 52035762
    .line 52035763
    invoke-virtual {v6, v3, v10, v12}, Lf1b/b;->c(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 52035764
    .line 52035765
    .line 52035766
    move-result v12

    .line 52035767
    if-nez v12, :cond_5

    .line 52035768
    .line 52035769
    invoke-virtual {v6, v1, v2, v8, v9}, Lf1b/b;->a(Ljava/io/File;IJ)V

    .line 52035770
    .line 52035771
    .line 52035772
    goto :goto_3

    .line 52035773
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52035774
    .line 52035775
    .line 52035776
    move-result-object v1

    .line 52035777
    if-nez v1, :cond_7

    .line 52035778
    .line 52035779
    goto :goto_3

    .line 52035780
    :cond_7
    array-length v12, v1

    .line 52035781
    const/4 v14, 0x0

    .line 52035782
    :goto_4
    if-ge v14, v12, :cond_5

    .line 52035783
    .line 52035784
    aget-object v15, v1, v14

    .line 52035785
    .line 52035786
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 52035787
    .line 52035788
    .line 52035789
    move-result v16

    .line 52035790
    if-eqz v16, :cond_8

    .line 52035791
    .line 52035792
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035793
    .line 52035794
    .line 52035795
    invoke-virtual {v11, v15}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 52035796
    .line 52035797
    .line 52035798
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 52035799
    .line 52035800
    goto :goto_4

    .line 52035801
    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52035802
    .line 52035803
    .line 52035804
    move-result-object v12

    .line 52035805
    if-nez v12, :cond_a

    .line 52035806
    .line 52035807
    goto :goto_3

    .line 52035808
    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035809
    .line 52035810
    .line 52035811
    move-result-object v15

    .line 52035812
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035813
    .line 52035814
    .line 52035815
    invoke-virtual {v6, v3, v10, v15}, Lf1b/b;->c(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 52035816
    .line 52035817
    .line 52035818
    move-result v15

    .line 52035819
    if-eqz v15, :cond_b

    .line 52035820
    .line 52035821
    goto :goto_3

    .line 52035822
    :cond_b
    array-length v15, v12

    .line 52035823
    :goto_5
    if-ge v4, v15, :cond_f

    .line 52035824
    .line 52035825
    aget-object v5, v12, v4

    .line 52035826
    .line 52035827
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035828
    .line 52035829
    .line 52035830
    move-result-object v7

    .line 52035831
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035832
    .line 52035833
    .line 52035834
    invoke-virtual {v6, v3, v10, v7}, Lf1b/b;->c(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 52035835
    .line 52035836
    .line 52035837
    move-result v7

    .line 52035838
    if-eqz v7, :cond_c

    .line 52035839
    .line 52035840
    move-object/from16 v17, v1

    .line 52035841
    .line 52035842
    move/from16 v18, v3

    .line 52035843
    .line 52035844
    goto :goto_6

    .line 52035845
    :cond_c
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 52035846
    .line 52035847
    .line 52035848
    move-result v7

    .line 52035849
    if-eqz v7, :cond_d

    .line 52035850
    .line 52035851
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 52035852
    .line 52035853
    move-object/from16 v17, v1

    .line 52035854
    .line 52035855
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52035856
    .line 52035857
    .line 52035858
    move-result-object v1

    .line 52035859
    move/from16 v18, v3

    .line 52035860
    .line 52035861
    const-string v3, "file.absolutePath"

    .line 52035862
    .line 52035863
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035864
    .line 52035865
    .line 52035866
    invoke-virtual {v7, v0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52035867
    .line 52035868
    .line 52035869
    move-result v1

    .line 52035870
    if-eqz v1, :cond_e

    .line 52035871
    .line 52035872
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035873
    .line 52035874
    .line 52035875
    invoke-virtual {v6, v5, v2, v8, v9}, Lf1b/b;->d(Ljava/io/File;IJ)Z

    .line 52035876
    .line 52035877
    .line 52035878
    move-result v1

    .line 52035879
    if-eqz v1, :cond_e

    .line 52035880
    .line 52035881
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 52035882
    .line 52035883
    .line 52035884
    goto :goto_6

    .line 52035885
    :cond_d
    move-object/from16 v17, v1

    .line 52035886
    .line 52035887
    move/from16 v18, v3

    .line 52035888
    .line 52035889
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 52035890
    .line 52035891
    .line 52035892
    move-result v1

    .line 52035893
    if-eqz v1, :cond_e

    .line 52035894
    .line 52035895
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035896
    .line 52035897
    .line 52035898
    invoke-virtual {v11, v5}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 52035899
    .line 52035900
    .line 52035901
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 52035902
    .line 52035903
    move-object/from16 v7, p1

    .line 52035904
    .line 52035905
    move-object/from16 v1, v17

    .line 52035906
    .line 52035907
    move/from16 v3, v18

    .line 52035908
    .line 52035909
    const/4 v5, 0x1

    .line 52035910
    goto :goto_5

    .line 52035911
    :cond_f
    move-object/from16 v7, p1

    .line 52035912
    .line 52035913
    const/4 v4, 0x0

    .line 52035914
    goto/16 :goto_3

    .line 52035915
    .line 52035916
    :cond_10
    :goto_7
    return-void
.end method

.method public final c(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51052544
    const-class v0, Lf1b/b;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    if-nez p1, :cond_1

    .line 51052568
    .line 51052569
    const/4 p1, 0x0

    .line 51052570
    return p1

    .line 51052571
    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 51052572
    .line 51052573
    invoke-virtual {p1, p2, p3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result p1

    .line 51052577
    return p1
.end method

.method public final d(Ljava/io/File;IJ)Z
    .locals 7

    .line 51052544
    const-class v0, Lf1b/b;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lf1b/b;

    .line 51052561
    .line 51052562
    const-string v6, "10"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Ljava/lang/Boolean;

    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1

    .line 51052581
    :cond_0
    const/4 v0, 0x0

    .line 51052582
    if-gtz p2, :cond_1

    .line 51052583
    .line 51052584
    return v0

    .line 51052585
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-wide v1

    .line 51052589
    mul-int/lit8 p2, p2, 0x18

    .line 51052590
    .line 51052591
    mul-int/lit8 p2, p2, 0x3c

    .line 51052592
    .line 51052593
    mul-int/lit8 p2, p2, 0x3c

    .line 51052594
    .line 51052595
    int-to-long p1, p2

    .line 51052596
    const-wide/16 v3, 0x3e8

    .line 51052597
    .line 51052598
    mul-long p1, p1, v3

    .line 51052599
    .line 51052600
    sub-long/2addr p3, v1

    .line 51052601
    cmp-long v1, p3, p1

    .line 51052602
    .line 51052603
    if-lez v1, :cond_2

    .line 51052604
    .line 51052605
    const/4 v0, 0x1

    .line 51052606
    :cond_2
    return v0
.end method
