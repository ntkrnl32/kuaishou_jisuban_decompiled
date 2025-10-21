.class public Lcom/kwai/video/hodor/util/FileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static getAvailableBytes(Ljava/lang/String;)J
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/FileUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-wide v0

    .line 17563667
    return-wide v0

    .line 17563668
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const-wide/16 v1, 0x0

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    return-wide v1

    .line 17563677
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563678
    .line 17563679
    const/16 v3, 0x1a

    .line 17563680
    .line 17563681
    const/4 v4, 0x0

    .line 17563682
    if-lt v0, v3, :cond_2

    .line 17563683
    .line 17563684
    new-array v0, v4, [Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-interface {v0}, Ljava/nio/file/Path;->isAbsolute()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-nez v0, :cond_2

    .line 17563695
    .line 17563696
    return-wide v1

    .line 17563697
    :cond_2
    new-instance v0, Landroid/os/StatFs;

    .line 17563698
    .line 17563699
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-wide v0

    .line 17563706
    const/4 v2, 0x2

    .line 17563707
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563708
    .line 17563709
    const-wide/32 v5, 0x100000

    .line 17563710
    .line 17563711
    .line 17563712
    div-long v5, v0, v5

    .line 17563713
    .line 17563714
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    aput-object v3, v2, v4

    .line 17563719
    .line 17563720
    const/4 v3, 0x1

    .line 17563721
    aput-object p0, v2, v3

    .line 17563722
    .line 17563723
    const-string p0, "[getAvailableBytes] avilabeBytes new way:%dMB, path:%s"

    .line 17563724
    .line 17563725
    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563726
    .line 17563727
    .line 17563728
    return-wide v0
.end method

.method public static getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/util/FileUtils;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/io/File;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "null"

    .line 34209809
    .line 34209810
    const/4 v1, 0x1

    .line 34209811
    const/4 v3, 0x0

    .line 34209812
    if-eqz p1, :cond_4

    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {p1}, Lcom/kwai/video/hodor/util/FileUtils;->isValidDir(Ljava/io/File;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v4

    .line 34209822
    if-eqz v4, :cond_2

    .line 34209823
    .line 34209824
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isDebugOrTest()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p0

    .line 34209828
    if-eqz p0, :cond_1

    .line 34209829
    .line 34209830
    new-array p0, v1, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    aput-object v0, p0, v3

    .line 34209837
    .line 34209838
    const-string v0, "[getDefaultCacheDir] getFilesDir:%s is valid"

    .line 34209839
    .line 34209840
    invoke-static {v0, p0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_1
    return-object p1

    .line 34209844
    :cond_2
    new-array v4, v1, [Ljava/lang/Object;

    .line 34209845
    .line 34209846
    if-nez p1, :cond_3

    .line 34209847
    .line 34209848
    move-object p1, v0

    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    :goto_0
    aput-object p1, v4, v3

    .line 34209855
    .line 34209856
    const-string p1, "[getDefaultCacheDir] getFilesDir:%s is not valid"

    .line 34209857
    .line 34209858
    invoke-static {p1, v4}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_4
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    invoke-static {p1}, Lcom/kwai/video/hodor/util/FileUtils;->isValidDir(Ljava/io/File;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v4

    .line 34209869
    if-eqz v4, :cond_6

    .line 34209870
    .line 34209871
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isDebugOrTest()Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v4

    .line 34209875
    if-eqz v4, :cond_5

    .line 34209876
    .line 34209877
    const-string v4, "[getDefaultCacheDir] getExternalFilesDir:%s is valid"

    .line 34209878
    .line 34209879
    new-array v5, v1, [Ljava/lang/Object;

    .line 34209880
    .line 34209881
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v6

    .line 34209885
    aput-object v6, v5, v3

    .line 34209886
    .line 34209887
    invoke-static {v4, v5}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209888
    .line 34209889
    .line 34209890
    :cond_5
    return-object p1

    .line 34209891
    :cond_6
    const-string v4, "[getDefaultCacheDir] getExternalFilesDir:%s is not valid"

    .line 34209892
    .line 34209893
    new-array v5, v1, [Ljava/lang/Object;

    .line 34209894
    .line 34209895
    if-nez p1, :cond_7

    .line 34209896
    .line 34209897
    move-object p1, v0

    .line 34209898
    goto :goto_1

    .line 34209899
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p1

    .line 34209903
    :goto_1
    aput-object p1, v5, v3

    .line 34209904
    .line 34209905
    invoke-static {v4, v5}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209906
    .line 34209907
    .line 34209908
    goto :goto_2

    .line 34209909
    :catch_0
    move-exception p1

    .line 34209910
    new-array v4, v1, [Ljava/lang/Object;

    .line 34209911
    .line 34209912
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p1

    .line 34209916
    aput-object p1, v4, v3

    .line 34209917
    .line 34209918
    const-string p1, "[getDefaultCacheDir] getExternalFilesDir, occurs: %s"

    .line 34209919
    .line 34209920
    invoke-static {p1, v4}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209921
    .line 34209922
    .line 34209923
    :goto_2
    const-string p1, "gdata"

    .line 34209924
    .line 34209925
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p0

    .line 34209929
    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->isValidDir(Ljava/io/File;)Z

    .line 34209930
    .line 34209931
    .line 34209932
    move-result p1

    .line 34209933
    if-eqz p1, :cond_9

    .line 34209934
    .line 34209935
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isDebugOrTest()Z

    .line 34209936
    .line 34209937
    .line 34209938
    move-result p1

    .line 34209939
    if-eqz p1, :cond_8

    .line 34209940
    .line 34209941
    new-array p1, v1, [Ljava/lang/Object;

    .line 34209942
    .line 34209943
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object v0

    .line 34209947
    aput-object v0, p1, v3

    .line 34209948
    .line 34209949
    const-string v0, "[getDefaultCacheDir] getDir(gdata):%s is valid"

    .line 34209950
    .line 34209951
    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209952
    .line 34209953
    .line 34209954
    :cond_8
    return-object p0

    .line 34209955
    :cond_9
    new-array p1, v1, [Ljava/lang/Object;

    .line 34209956
    .line 34209957
    if-nez p0, :cond_a

    .line 34209958
    .line 34209959
    goto :goto_3

    .line 34209960
    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object v0

    .line 34209964
    :goto_3
    aput-object v0, p1, v3

    .line 34209965
    .line 34209966
    const-string p0, "[getDefaultCacheDir]AwesomeCache getDir(gdata) fail, Hodor won\'t work due to no valid cache dir path"

    .line 34209967
    .line 34209968
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209969
    .line 34209970
    .line 34209971
    return-object v2
.end method

.method public static getExternalDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/FileUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0

    .line 17170463
    :cond_1
    const-string p0, ""

    .line 17170464
    .line 17170465
    return-object p0
.end method

.method public static getInternalDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/FileUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    return-object p0

    .line 17170467
    :cond_1
    const-string p0, ""

    .line 17170468
    .line 17170469
    return-object p0
.end method

.method public static isValidDir(Ljava/io/File;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/FileUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v0, 0x0

    .line 17563669
    if-nez p0, :cond_1

    .line 17563670
    .line 17563671
    return v0

    .line 17563672
    :cond_1
    const/4 v1, 0x1

    .line 17563673
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    if-nez v2, :cond_2

    .line 17563678
    .line 17563679
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_3

    .line 17563687
    .line 17563688
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563692
    if-eqz p0, :cond_3

    .line 17563693
    .line 17563694
    const/4 v0, 0x1

    .line 17563695
    :cond_3
    return v0

    .line 17563696
    :catch_0
    move-exception v2

    .line 17563697
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    if-eqz v2, :cond_4

    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p0

    .line 17563710
    if-eqz p0, :cond_4

    .line 17563711
    .line 17563712
    const/4 v0, 0x1

    .line 17563713
    :cond_4
    return v0
.end method
