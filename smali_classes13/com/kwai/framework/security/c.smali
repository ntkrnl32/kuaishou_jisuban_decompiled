.class public final Lcom/kwai/framework/security/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static b:J

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/security/c;->c:Ljava/util/List;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lcom/kwai/framework/security/c;->d:Z

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    sput-boolean v0, Lcom/kwai/framework/security/c;->e:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/security/c;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "1"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lcom/kwai/framework/security/c;->c:Ljava/util/List;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 18

    .line 17432576
    const-string v0, "-->\r\n"

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/security/c;

    .line 17432579
    .line 17432580
    const/4 v2, 0x0

    .line 17432581
    const-string v3, "3"

    .line 17432582
    .line 17432583
    move-object/from16 v4, p0

    .line 17432584
    .line 17432585
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432586
    .line 17432587
    .line 17432588
    move-result v3

    .line 17432589
    if-eqz v3, :cond_0

    .line 17432590
    .line 17432591
    return-void

    .line 17432592
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 17432593
    .line 17432594
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 17432595
    .line 17432596
    .line 17432597
    const/4 v5, 0x2

    .line 17432598
    const/4 v6, 0x0

    .line 17432599
    const/4 v7, 0x1

    .line 17432600
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 17432601
    .line 17432602
    .line 17432603
    move-result-object v4

    .line 17432604
    new-instance v8, Ljava/io/File;

    .line 17432605
    .line 17432606
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17432607
    .line 17432608
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432609
    .line 17432610
    .line 17432611
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17432612
    .line 17432613
    invoke-virtual {v4, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17432614
    .line 17432615
    .line 17432616
    move-result v11

    .line 17432617
    invoke-virtual {v4, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v4

    .line 17432621
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432622
    .line 17432623
    .line 17432624
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432625
    .line 17432626
    .line 17432627
    const-string v4, "lib"

    .line 17432628
    .line 17432629
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432630
    .line 17432631
    .line 17432632
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432633
    .line 17432634
    .line 17432635
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v4

    .line 17432639
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432640
    .line 17432641
    .line 17432642
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 17432643
    .line 17432644
    .line 17432645
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432646
    const-string v9, "\t\t%s[%s]\r\n"

    .line 17432647
    .line 17432648
    if-eqz v4, :cond_3

    .line 17432649
    .line 17432650
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432651
    .line 17432652
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432653
    .line 17432654
    .line 17432655
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432656
    .line 17432657
    .line 17432658
    move-result-object v10

    .line 17432659
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432660
    .line 17432661
    .line 17432662
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432663
    .line 17432664
    .line 17432665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v4

    .line 17432669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432670
    .line 17432671
    .line 17432672
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v4

    .line 17432676
    array-length v8, v4

    .line 17432677
    const/4 v10, 0x0

    .line 17432678
    :goto_0
    if-ge v10, v8, :cond_3

    .line 17432679
    .line 17432680
    aget-object v11, v4, v10

    .line 17432681
    .line 17432682
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 17432683
    .line 17432684
    .line 17432685
    move-result v12

    .line 17432686
    if-eqz v12, :cond_2

    .line 17432687
    .line 17432688
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17432689
    .line 17432690
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432691
    .line 17432692
    .line 17432693
    const-string v13, "\t"

    .line 17432694
    .line 17432695
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432696
    .line 17432697
    .line 17432698
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v13

    .line 17432702
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432703
    .line 17432704
    .line 17432705
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432706
    .line 17432707
    .line 17432708
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v12

    .line 17432712
    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432713
    .line 17432714
    .line 17432715
    new-instance v12, Ljava/lang/StringBuffer;

    .line 17432716
    .line 17432717
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 17432718
    .line 17432719
    .line 17432720
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432721
    .line 17432722
    .line 17432723
    move-result-object v11

    .line 17432724
    array-length v13, v11

    .line 17432725
    const/4 v14, 0x0

    .line 17432726
    :goto_1
    if-ge v14, v13, :cond_1

    .line 17432727
    .line 17432728
    aget-object v15, v11, v14

    .line 17432729
    .line 17432730
    new-array v2, v5, [Ljava/lang/Object;

    .line 17432731
    .line 17432732
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v16

    .line 17432736
    aput-object v16, v2, v6

    .line 17432737
    .line 17432738
    invoke-static {v15}, Lcom/kwai/framework/security/c;->f(Ljava/io/File;)Ljava/lang/String;

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-object v15

    .line 17432742
    aput-object v15, v2, v7

    .line 17432743
    .line 17432744
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v2

    .line 17432748
    invoke-virtual {v12, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432749
    .line 17432750
    .line 17432751
    add-int/lit8 v14, v14, 0x1

    .line 17432752
    .line 17432753
    const/4 v2, 0x0

    .line 17432754
    goto :goto_1

    .line 17432755
    :cond_1
    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 17432756
    .line 17432757
    .line 17432758
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 17432759
    .line 17432760
    const/4 v2, 0x0

    .line 17432761
    goto :goto_0

    .line 17432762
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17432763
    .line 17432764
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17432765
    .line 17432766
    .line 17432767
    new-instance v2, Ljava/io/File;

    .line 17432768
    .line 17432769
    const-string v4, "/system/lib"

    .line 17432770
    .line 17432771
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432772
    .line 17432773
    .line 17432774
    const-string v4, "\t/system/lib\r\n"

    .line 17432775
    .line 17432776
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432777
    .line 17432778
    .line 17432779
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432780
    .line 17432781
    .line 17432782
    move-result-object v2

    .line 17432783
    array-length v4, v2

    .line 17432784
    const/4 v8, 0x0

    .line 17432785
    :goto_2
    if-ge v8, v4, :cond_4

    .line 17432786
    .line 17432787
    aget-object v10, v2, v8

    .line 17432788
    .line 17432789
    new-array v11, v5, [Ljava/lang/Object;

    .line 17432790
    .line 17432791
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432792
    .line 17432793
    .line 17432794
    move-result-object v12

    .line 17432795
    aput-object v12, v11, v6

    .line 17432796
    .line 17432797
    invoke-static {v10}, Lcom/kwai/framework/security/c;->f(Ljava/io/File;)Ljava/lang/String;

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-object v10

    .line 17432801
    aput-object v10, v11, v7

    .line 17432802
    .line 17432803
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object v10

    .line 17432807
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432808
    .line 17432809
    .line 17432810
    add-int/lit8 v8, v8, 0x1

    .line 17432811
    .line 17432812
    goto :goto_2

    .line 17432813
    :cond_4
    new-instance v2, Ljava/lang/StringBuffer;

    .line 17432814
    .line 17432815
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 17432816
    .line 17432817
    .line 17432818
    new-instance v4, Ljava/io/File;

    .line 17432819
    .line 17432820
    const-string v8, "/vendor/lib"

    .line 17432821
    .line 17432822
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432823
    .line 17432824
    .line 17432825
    const-string v8, "\t/vendor/lib\r\n"

    .line 17432826
    .line 17432827
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432828
    .line 17432829
    .line 17432830
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v4

    .line 17432834
    array-length v8, v4

    .line 17432835
    const/4 v10, 0x0

    .line 17432836
    :goto_3
    if-ge v10, v8, :cond_5

    .line 17432837
    .line 17432838
    aget-object v11, v4, v10

    .line 17432839
    .line 17432840
    new-array v12, v5, [Ljava/lang/Object;

    .line 17432841
    .line 17432842
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432843
    .line 17432844
    .line 17432845
    move-result-object v13

    .line 17432846
    aput-object v13, v12, v6

    .line 17432847
    .line 17432848
    invoke-static {v11}, Lcom/kwai/framework/security/c;->f(Ljava/io/File;)Ljava/lang/String;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v11

    .line 17432852
    aput-object v11, v12, v7

    .line 17432853
    .line 17432854
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v11

    .line 17432858
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17432859
    .line 17432860
    .line 17432861
    add-int/lit8 v10, v10, 0x1

    .line 17432862
    .line 17432863
    goto :goto_3

    .line 17432864
    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17432868
    .line 17432869
    .line 17432870
    goto :goto_4

    .line 17432871
    :catch_0
    nop

    .line 17432872
    :goto_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 17432873
    .line 17432874
    invoke-static {}, Lcom/kwai/framework/security/c;->c()Ljava/lang/String;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v2

    .line 17432878
    aput-object v2, v0, v6

    .line 17432879
    .line 17432880
    aput-object v3, v0, v7

    .line 17432881
    .line 17432882
    const-string v2, "%s alllibinfo[%s]"

    .line 17432883
    .line 17432884
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17432885
    .line 17432886
    .line 17432887
    move-result-object v0

    .line 17432888
    const-string v2, "4"

    .line 17432889
    .line 17432890
    const/4 v3, 0x0

    .line 17432891
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432892
    .line 17432893
    .line 17432894
    move-result v1

    .line 17432895
    if-eqz v1, :cond_6

    .line 17432896
    .line 17432897
    goto :goto_6

    .line 17432898
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17432899
    .line 17432900
    .line 17432901
    move-result v1

    .line 17432902
    const/16 v2, 0x7d0

    .line 17432903
    .line 17432904
    const/4 v3, 0x0

    .line 17432905
    :goto_5
    const/16 v4, 0xc8

    .line 17432906
    .line 17432907
    if-ge v6, v4, :cond_9

    .line 17432908
    .line 17432909
    const-string v4, "storm"

    .line 17432910
    .line 17432911
    if-le v1, v2, :cond_8

    .line 17432912
    .line 17432913
    sget v5, Lhjd/b;->a:I

    .line 17432914
    .line 17432915
    if-eqz v5, :cond_7

    .line 17432916
    .line 17432917
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432918
    .line 17432919
    .line 17432920
    move-result-object v3

    .line 17432921
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432922
    .line 17432923
    .line 17432924
    :cond_7
    add-int/lit16 v3, v2, 0x7d0

    .line 17432925
    .line 17432926
    add-int/lit8 v6, v6, 0x1

    .line 17432927
    .line 17432928
    move/from16 v17, v3

    .line 17432929
    .line 17432930
    move v3, v2

    .line 17432931
    move/from16 v2, v17

    .line 17432932
    .line 17432933
    goto :goto_5

    .line 17432934
    :cond_8
    sget v2, Lhjd/b;->a:I

    .line 17432935
    .line 17432936
    if-eqz v2, :cond_9

    .line 17432937
    .line 17432938
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432939
    .line 17432940
    .line 17432941
    move-result-object v0

    .line 17432942
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432943
    .line 17432944
    .line 17432945
    :cond_9
    :goto_6
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/framework/security/c;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "2"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/lang/String;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 196625
    .line 196626
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 196627
    .line 196628
    .line 196629
    sget-object v1, Lcom/kwai/framework/security/c;->c:Ljava/util/List;

    .line 196630
    .line 196631
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196636
    .line 196637
    .line 196638
    move-result v2

    .line 196639
    if-eqz v2, :cond_2

    .line 196640
    .line 196641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v2

    .line 196645
    check-cast v2, Ljava/lang/Exception;

    .line 196646
    .line 196647
    instance-of v3, v2, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 196648
    .line 196649
    const/4 v4, 0x0

    .line 196650
    const/4 v5, 0x1

    .line 196651
    if-eqz v3, :cond_1

    .line 196652
    .line 196653
    const/4 v3, 0x2

    .line 196654
    new-array v3, v3, [Ljava/lang/Object;

    .line 196655
    .line 196656
    move-object v6, v2

    .line 196657
    check-cast v6, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 196658
    .line 196659
    invoke-virtual {v6}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    .line 196660
    .line 196661
    .line 196662
    move-result v6

    .line 196663
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v6

    .line 196667
    aput-object v6, v3, v4

    .line 196668
    .line 196669
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    aput-object v2, v3, v5

    .line 196674
    .line 196675
    const-string v2, "KSException errcode[%d] msg[%s]"

    .line 196676
    .line 196677
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v2

    .line 196681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196682
    .line 196683
    .line 196684
    goto :goto_0

    .line 196685
    :cond_1
    new-array v3, v5, [Ljava/lang/Object;

    .line 196686
    .line 196687
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v2

    .line 196691
    aput-object v2, v3, v4

    .line 196692
    .line 196693
    const-string v2, "Exception msg[%s]"

    .line 196694
    .line 196695
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v2

    .line 196699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196700
    .line 196701
    .line 196702
    goto :goto_0

    .line 196703
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    return-object v0
.end method

.method public static d()J
    .locals 2

    .line 65536
    sget-wide v0, Lcom/kwai/framework/security/c;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public static e()J
    .locals 2

    .line 65536
    sget-wide v0, Lcom/kwai/framework/security/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/security/c;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "5"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 18481169
    .line 18481170
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18481171
    .line 18481172
    .line 18481173
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 18481178
    .line 18481179
    const-wide/16 v4, 0x0

    .line 18481180
    .line 18481181
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-wide v6

    .line 18481185
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p0

    .line 18481189
    const-string v2, "MD5"

    .line 18481190
    .line 18481191
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 18481196
    .line 18481197
    .line 18481198
    new-instance p0, Ljava/math/BigInteger;

    .line 18481199
    .line 18481200
    const/4 v3, 0x1

    .line 18481201
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    invoke-direct {p0, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 18481206
    .line 18481207
    .line 18481208
    const/16 v2, 0x10

    .line 18481209
    .line 18481210
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481214
    goto :goto_0

    .line 18481215
    :catchall_0
    move-exception p0

    .line 18481216
    goto :goto_2

    .line 18481217
    :catch_0
    move-exception p0

    .line 18481218
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481219
    .line 18481220
    .line 18481221
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 18481222
    .line 18481223
    .line 18481224
    goto :goto_1

    .line 18481225
    :catch_1
    move-exception p0

    .line 18481226
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 18481227
    .line 18481228
    .line 18481229
    :goto_1
    return-object v1

    .line 18481230
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_3

    .line 18481234
    :catch_2
    move-exception v0

    .line 18481235
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_3
    throw p0
.end method

.method public static g(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lcom/kwai/framework/security/c;->d:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public static h(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lcom/kwai/framework/security/c;->e:Z

    .line 18612225
    .line 18612226
    return-void
.end method
