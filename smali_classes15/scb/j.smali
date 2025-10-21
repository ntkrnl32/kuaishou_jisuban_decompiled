.class public Lscb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lucb/e;

.field public final b:Lscb/a;

.field public final c:Landroid/content/Context;

.field public final d:Ltcb/c;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lycb/e;

.field public final i:Lrcb/a;

.field public j:Ljava/lang/ClassLoader;

.field public k:Landroid/content/pm/PackageInfo;

.field public l:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lucb/e;Ltcb/c;Lrcb/a;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lscb/j;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68288532
    .line 68288533
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object v0, p0, Lscb/j;->f:Ljava/util/List;

    .line 68288537
    .line 68288538
    new-instance v0, Ljava/util/ArrayList;

    .line 68288539
    .line 68288540
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iput-object v0, p0, Lscb/j;->g:Ljava/util/List;

    .line 68288544
    .line 68288545
    new-instance v0, Lycb/e;

    .line 68288546
    .line 68288547
    invoke-direct {v0}, Lycb/e;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    iput-object v0, p0, Lscb/j;->h:Lycb/e;

    .line 68288551
    .line 68288552
    instance-of v0, p1, Landroid/app/Application;

    .line 68288553
    .line 68288554
    if-eqz v0, :cond_1

    .line 68288555
    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    :goto_0
    iput-object p1, p0, Lscb/j;->c:Landroid/content/Context;

    .line 68288562
    .line 68288563
    iput-object p2, p0, Lscb/j;->a:Lucb/e;

    .line 68288564
    .line 68288565
    new-instance p2, Lscb/a;

    .line 68288566
    .line 68288567
    invoke-direct {p2, p1}, Lscb/a;-><init>(Landroid/content/Context;)V

    .line 68288568
    .line 68288569
    .line 68288570
    iput-object p2, p0, Lscb/j;->b:Lscb/a;

    .line 68288571
    .line 68288572
    new-instance p1, Ljava/util/ArrayList;

    .line 68288573
    .line 68288574
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68288575
    .line 68288576
    .line 68288577
    iput-object p1, p0, Lscb/j;->e:Ljava/util/List;

    .line 68288578
    .line 68288579
    iput-object p3, p0, Lscb/j;->d:Ltcb/c;

    .line 68288580
    .line 68288581
    iput-object p4, p0, Lscb/j;->i:Lrcb/a;

    .line 68288582
    .line 68288583
    return-void
.end method

.method public static synthetic b(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Lpbb/b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24182784
    new-instance v0, Ljava/io/File;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->odexPath:Ljava/lang/String;

    .line 24182787
    .line 24182788
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182789
    .line 24182790
    .line 24182791
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182792
    .line 24182793
    const/16 v2, 0x1a

    .line 24182794
    .line 24182795
    if-ge v1, v2, :cond_3

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v1

    .line 24182801
    const/4 v2, 0x1

    .line 24182802
    if-nez v1, :cond_0

    .line 24182803
    .line 24182804
    invoke-virtual {v0, v2}, Ljava/io/File;->setReadable(Z)Z

    .line 24182805
    .line 24182806
    .line 24182807
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    if-nez v1, :cond_1

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v2}, Ljava/io/File;->setWritable(Z)Z

    .line 24182814
    .line 24182815
    .line 24182816
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v1

    .line 24182820
    if-eqz v1, :cond_2

    .line 24182821
    .line 24182822
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v1

    .line 24182826
    if-nez v1, :cond_3

    .line 24182827
    .line 24182828
    :cond_2
    const/4 v0, 0x0

    .line 24182829
    :cond_3
    move-object v4, v0

    .line 24182830
    new-instance v0, Lpbb/b;

    .line 24182831
    .line 24182832
    sget-object v2, Lpbb/a;->b:Lpbb/a;

    .line 24182833
    .line 24182834
    iget-object v3, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 24182835
    .line 24182836
    iget-object v5, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 24182837
    .line 24182838
    iget-object p0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 24182839
    .line 24182840
    iget-object v6, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostInterfaces:Ljava/util/List;

    .line 24182841
    .line 24182842
    iget-object v7, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostPackages:Ljava/util/List;

    .line 24182843
    .line 24182844
    move-object v1, v0

    .line 24182845
    invoke-direct/range {v1 .. v7}, Lpbb/b;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 24182846
    .line 24182847
    .line 24182848
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltcb/d;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqbb/a;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 94371840
    move-object/from16 v1, p0

    .line 94371841
    .line 94371842
    move-object/from16 v2, p1

    .line 94371843
    .line 94371844
    move-object/from16 v3, p2

    .line 94371845
    .line 94371846
    move-object/from16 v4, p5

    .line 94371847
    .line 94371848
    move-object/from16 v5, p6

    .line 94371849
    .line 94371850
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 94371851
    .line 94371852
    const-class v7, Lscb/j;

    .line 94371853
    .line 94371854
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 94371855
    .line 94371856
    .line 94371857
    move-result v0

    .line 94371858
    const/4 v8, 0x4

    .line 94371859
    const/4 v9, 0x3

    .line 94371860
    const/4 v10, 0x2

    .line 94371861
    const/4 v11, 0x0

    .line 94371862
    const/4 v12, 0x1

    .line 94371863
    const/4 v13, 0x5

    .line 94371864
    if-eqz v0, :cond_0

    .line 94371865
    .line 94371866
    new-array v0, v13, [Ljava/lang/Object;

    .line 94371867
    .line 94371868
    aput-object v2, v0, v11

    .line 94371869
    .line 94371870
    aput-object v3, v0, v12

    .line 94371871
    .line 94371872
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94371873
    .line 94371874
    .line 94371875
    move-result-object v14

    .line 94371876
    aput-object v14, v0, v10

    .line 94371877
    .line 94371878
    aput-object v4, v0, v9

    .line 94371879
    .line 94371880
    aput-object v5, v0, v8

    .line 94371881
    .line 94371882
    const-string v14, "8"

    .line 94371883
    .line 94371884
    invoke-static {v0, v1, v7, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94371885
    .line 94371886
    .line 94371887
    move-result-object v0

    .line 94371888
    if-eq v0, v6, :cond_0

    .line 94371889
    .line 94371890
    check-cast v0, Lqbb/a;

    .line 94371891
    .line 94371892
    return-object v0

    .line 94371893
    :cond_0
    iget-object v0, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 94371894
    .line 94371895
    iget v14, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 94371896
    .line 94371897
    invoke-static {v0, v14}, Lycb/g;->a(Ljava/lang/String;I)Z

    .line 94371898
    .line 94371899
    .line 94371900
    move-result v0

    .line 94371901
    const/4 v14, 0x0

    .line 94371902
    if-eqz v0, :cond_c

    .line 94371903
    .line 94371904
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 94371905
    .line 94371906
    .line 94371907
    move-result v0

    .line 94371908
    if-eqz v0, :cond_1

    .line 94371909
    .line 94371910
    new-array v0, v13, [Ljava/lang/Object;

    .line 94371911
    .line 94371912
    aput-object v2, v0, v11

    .line 94371913
    .line 94371914
    aput-object v3, v0, v12

    .line 94371915
    .line 94371916
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94371917
    .line 94371918
    .line 94371919
    move-result-object v13

    .line 94371920
    aput-object v13, v0, v10

    .line 94371921
    .line 94371922
    aput-object v4, v0, v9

    .line 94371923
    .line 94371924
    aput-object v5, v0, v8

    .line 94371925
    .line 94371926
    const-string v8, "9"

    .line 94371927
    .line 94371928
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94371929
    .line 94371930
    .line 94371931
    move-result-object v0

    .line 94371932
    if-eq v0, v6, :cond_1

    .line 94371933
    .line 94371934
    check-cast v0, Lqbb/a;

    .line 94371935
    .line 94371936
    goto/16 :goto_8

    .line 94371937
    .line 94371938
    :cond_1
    iget-object v0, v1, Lscb/j;->i:Lrcb/a;

    .line 94371939
    .line 94371940
    invoke-virtual {v0, v2, v12}, Lrcb/a;->e(Ljava/lang/String;Z)V

    .line 94371941
    .line 94371942
    .line 94371943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94371944
    .line 94371945
    .line 94371946
    move-result-wide v8

    .line 94371947
    const-string v0, "22"

    .line 94371948
    .line 94371949
    invoke-static {v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94371950
    .line 94371951
    .line 94371952
    move-result-object v0

    .line 94371953
    if-eq v0, v6, :cond_2

    .line 94371954
    .line 94371955
    check-cast v0, Ljava/lang/ClassLoader;

    .line 94371956
    .line 94371957
    :goto_0
    move-object v13, v0

    .line 94371958
    goto :goto_1

    .line 94371959
    :cond_2
    iget-object v0, v1, Lscb/j;->j:Ljava/lang/ClassLoader;

    .line 94371960
    .line 94371961
    if-nez v0, :cond_3

    .line 94371962
    .line 94371963
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 94371964
    .line 94371965
    .line 94371966
    move-result-object v0

    .line 94371967
    iput-object v0, v1, Lscb/j;->j:Ljava/lang/ClassLoader;

    .line 94371968
    .line 94371969
    :cond_3
    iget-object v0, v1, Lscb/j;->j:Ljava/lang/ClassLoader;

    .line 94371970
    .line 94371971
    goto :goto_0

    .line 94371972
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94371973
    .line 94371974
    .line 94371975
    move-result-wide v15

    .line 94371976
    const-string v0, "23"

    .line 94371977
    .line 94371978
    invoke-static {v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94371979
    .line 94371980
    .line 94371981
    move-result-object v0

    .line 94371982
    if-eq v0, v6, :cond_4

    .line 94371983
    .line 94371984
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 94371985
    .line 94371986
    goto :goto_3

    .line 94371987
    :cond_4
    iget-object v0, v1, Lscb/j;->k:Landroid/content/pm/PackageInfo;

    .line 94371988
    .line 94371989
    if-nez v0, :cond_5

    .line 94371990
    .line 94371991
    :try_start_0
    iget-object v0, v1, Lscb/j;->c:Landroid/content/Context;

    .line 94371992
    .line 94371993
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94371994
    .line 94371995
    .line 94371996
    move-result-object v0

    .line 94371997
    iget-object v12, v1, Lscb/j;->c:Landroid/content/Context;

    .line 94371998
    .line 94371999
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94372000
    .line 94372001
    .line 94372002
    move-result-object v12

    .line 94372003
    invoke-virtual {v0, v12, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 94372004
    .line 94372005
    .line 94372006
    move-result-object v0

    .line 94372007
    iput-object v0, v1, Lscb/j;->k:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94372008
    .line 94372009
    goto :goto_2

    .line 94372010
    :catch_0
    move-exception v0

    .line 94372011
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 94372012
    .line 94372013
    .line 94372014
    :cond_5
    :goto_2
    iget-object v0, v1, Lscb/j;->k:Landroid/content/pm/PackageInfo;

    .line 94372015
    .line 94372016
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372017
    .line 94372018
    .line 94372019
    move-result-wide v17

    .line 94372020
    const-string v12, "24"

    .line 94372021
    .line 94372022
    invoke-static {v1, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372023
    .line 94372024
    .line 94372025
    move-result-object v7

    .line 94372026
    if-eq v7, v6, :cond_6

    .line 94372027
    .line 94372028
    check-cast v7, Landroid/content/res/Resources;

    .line 94372029
    .line 94372030
    goto :goto_4

    .line 94372031
    :cond_6
    iget-object v7, v1, Lscb/j;->l:Landroid/content/res/Resources;

    .line 94372032
    .line 94372033
    if-nez v7, :cond_7

    .line 94372034
    .line 94372035
    iget-object v7, v1, Lscb/j;->c:Landroid/content/Context;

    .line 94372036
    .line 94372037
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 94372038
    .line 94372039
    .line 94372040
    move-result-object v7

    .line 94372041
    iput-object v7, v1, Lscb/j;->l:Landroid/content/res/Resources;

    .line 94372042
    .line 94372043
    :cond_7
    iget-object v7, v1, Lscb/j;->l:Landroid/content/res/Resources;

    .line 94372044
    .line 94372045
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372046
    .line 94372047
    .line 94372048
    move-result-wide v19

    .line 94372049
    new-instance v12, Lqbb/a;

    .line 94372050
    .line 94372051
    invoke-direct {v12}, Lqbb/a;-><init>()V

    .line 94372052
    .line 94372053
    .line 94372054
    invoke-virtual {v12, v2}, Lqbb/a;->c(Ljava/lang/String;)V

    .line 94372055
    .line 94372056
    .line 94372057
    iget v5, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 94372058
    .line 94372059
    invoke-virtual {v12, v5}, Lqbb/a;->f(I)V

    .line 94372060
    .line 94372061
    .line 94372062
    invoke-virtual {v12, v13}, Lqbb/a;->b(Ljava/lang/ClassLoader;)V

    .line 94372063
    .line 94372064
    .line 94372065
    invoke-virtual {v12, v7}, Lqbb/a;->g(Landroid/content/res/Resources;)V

    .line 94372066
    .line 94372067
    .line 94372068
    invoke-virtual {v12, v4}, Lqbb/a;->e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 94372069
    .line 94372070
    .line 94372071
    invoke-virtual {v12, v0}, Lqbb/a;->d(Landroid/content/pm/PackageInfo;)V

    .line 94372072
    .line 94372073
    .line 94372074
    iget-object v4, v1, Lscb/j;->e:Ljava/util/List;

    .line 94372075
    .line 94372076
    monitor-enter v4

    .line 94372077
    :try_start_1
    iget-object v0, v1, Lscb/j;->e:Ljava/util/List;

    .line 94372078
    .line 94372079
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94372080
    .line 94372081
    .line 94372082
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94372083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372084
    .line 94372085
    .line 94372086
    move-result-wide v4

    .line 94372087
    invoke-virtual {v12}, Lqbb/a;->getPluginType()I

    .line 94372088
    .line 94372089
    .line 94372090
    move-result v0

    .line 94372091
    if-eq v0, v10, :cond_b

    .line 94372092
    .line 94372093
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94372094
    .line 94372095
    .line 94372096
    move-result-object v0

    .line 94372097
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94372098
    .line 94372099
    .line 94372100
    move-result-object v7

    .line 94372101
    if-eq v0, v7, :cond_b

    .line 94372102
    .line 94372103
    sget-object v0, Lycb/g;->a:Lycb/g$a;

    .line 94372104
    .line 94372105
    const-class v0, Lycb/g;

    .line 94372106
    .line 94372107
    const-string v7, "3"

    .line 94372108
    .line 94372109
    invoke-static {v2, v14, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372110
    .line 94372111
    .line 94372112
    move-result-object v0

    .line 94372113
    if-eq v0, v6, :cond_8

    .line 94372114
    .line 94372115
    check-cast v0, Ljava/lang/Boolean;

    .line 94372116
    .line 94372117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94372118
    .line 94372119
    .line 94372120
    move-result v0

    .line 94372121
    goto :goto_6

    .line 94372122
    :cond_8
    sget-object v0, Lycb/g;->a:Lycb/g$a;

    .line 94372123
    .line 94372124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94372125
    .line 94372126
    .line 94372127
    const-class v10, Lycb/g$a;

    .line 94372128
    .line 94372129
    invoke-static {v2, v0, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372130
    .line 94372131
    .line 94372132
    move-result-object v0

    .line 94372133
    if-eq v0, v6, :cond_9

    .line 94372134
    .line 94372135
    check-cast v0, Ljava/lang/Boolean;

    .line 94372136
    .line 94372137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94372138
    .line 94372139
    .line 94372140
    move-result v11

    .line 94372141
    goto :goto_5

    .line 94372142
    :cond_9
    const-string v0, "name"

    .line 94372143
    .line 94372144
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372145
    .line 94372146
    .line 94372147
    sget-boolean v0, Lobb/b;->j:Z

    .line 94372148
    .line 94372149
    if-eqz v0, :cond_a

    .line 94372150
    .line 94372151
    sget-object v0, Lobb/b;->k:Ljava/util/List;

    .line 94372152
    .line 94372153
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94372154
    .line 94372155
    .line 94372156
    move-result v0

    .line 94372157
    if-nez v0, :cond_a

    .line 94372158
    .line 94372159
    const/4 v11, 0x1

    .line 94372160
    :cond_a
    :goto_5
    move v0, v11

    .line 94372161
    :goto_6
    if-eqz v0, :cond_b

    .line 94372162
    .line 94372163
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 94372164
    .line 94372165
    const/4 v2, 0x1

    .line 94372166
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 94372167
    .line 94372168
    .line 94372169
    sget-object v2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 94372170
    .line 94372171
    new-instance v6, Lscb/e;

    .line 94372172
    .line 94372173
    invoke-direct {v6, v0}, Lscb/e;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 94372174
    .line 94372175
    .line 94372176
    const-string v7, "dqn0lybk/rmwhko0exb0mqbfft/RmwhkoNpcegs"

    .line 94372177
    .line 94372178
    invoke-static {v2, v6, v7}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 94372179
    .line 94372180
    .line 94372181
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 94372182
    .line 94372183
    .line 94372184
    goto :goto_7

    .line 94372185
    :catch_1
    move-exception v0

    .line 94372186
    move-object v2, v0

    .line 94372187
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 94372188
    .line 94372189
    .line 94372190
    :cond_b
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372191
    .line 94372192
    .line 94372193
    move-result-wide v6

    .line 94372194
    sub-long v10, v8, p3

    .line 94372195
    .line 94372196
    iput-wide v10, v3, Ltcb/d;->g:J

    .line 94372197
    .line 94372198
    sub-long v8, v15, v8

    .line 94372199
    .line 94372200
    iput-wide v8, v3, Ltcb/d;->h:J

    .line 94372201
    .line 94372202
    sub-long v8, v17, v15

    .line 94372203
    .line 94372204
    iput-wide v8, v3, Ltcb/d;->i:J

    .line 94372205
    .line 94372206
    sub-long v8, v19, v17

    .line 94372207
    .line 94372208
    iput-wide v8, v3, Ltcb/d;->j:J

    .line 94372209
    .line 94372210
    sub-long v8, v6, p3

    .line 94372211
    .line 94372212
    iput-wide v8, v3, Ltcb/d;->d:J

    .line 94372213
    .line 94372214
    sub-long/2addr v6, v4

    .line 94372215
    iput-wide v6, v3, Ltcb/d;->s:J

    .line 94372216
    .line 94372217
    move-object v0, v12

    .line 94372218
    :goto_8
    return-object v0

    .line 94372219
    :catchall_0
    move-exception v0

    .line 94372220
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94372221
    throw v0

    .line 94372222
    :cond_c
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 94372223
    .line 94372224
    .line 94372225
    move-result v0

    .line 94372226
    if-eqz v0, :cond_d

    .line 94372227
    .line 94372228
    new-array v0, v13, [Ljava/lang/Object;

    .line 94372229
    .line 94372230
    aput-object v2, v0, v11

    .line 94372231
    .line 94372232
    const/4 v12, 0x1

    .line 94372233
    aput-object v3, v0, v12

    .line 94372234
    .line 94372235
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94372236
    .line 94372237
    .line 94372238
    move-result-object v12

    .line 94372239
    aput-object v12, v0, v10

    .line 94372240
    .line 94372241
    aput-object v4, v0, v9

    .line 94372242
    .line 94372243
    aput-object v5, v0, v8

    .line 94372244
    .line 94372245
    const-string v12, "10"

    .line 94372246
    .line 94372247
    invoke-static {v0, v1, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372248
    .line 94372249
    .line 94372250
    move-result-object v0

    .line 94372251
    if-eq v0, v6, :cond_d

    .line 94372252
    .line 94372253
    check-cast v0, Lqbb/a;

    .line 94372254
    .line 94372255
    move-object v2, v1

    .line 94372256
    goto/16 :goto_39

    .line 94372257
    .line 94372258
    :cond_d
    iget-object v0, v1, Lscb/j;->i:Lrcb/a;

    .line 94372259
    .line 94372260
    invoke-virtual {v0, v2, v11}, Lrcb/a;->e(Ljava/lang/String;Z)V

    .line 94372261
    .line 94372262
    .line 94372263
    const-string v0, "20"

    .line 94372264
    .line 94372265
    invoke-static {v4, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372266
    .line 94372267
    .line 94372268
    move-result-object v0

    .line 94372269
    if-eq v0, v6, :cond_e

    .line 94372270
    .line 94372271
    check-cast v0, Ljava/util/concurrent/Future;

    .line 94372272
    .line 94372273
    goto :goto_9

    .line 94372274
    :cond_e
    new-instance v0, Lscb/g;

    .line 94372275
    .line 94372276
    invoke-direct {v0, v4}, Lscb/g;-><init>(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 94372277
    .line 94372278
    .line 94372279
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    .line 94372280
    .line 94372281
    .line 94372282
    move-result-object v12

    .line 94372283
    const-string v13, "dqn0lybk/rmwhko0exb0mqbfft/RmwhkoNpcegs"

    .line 94372284
    .line 94372285
    invoke-static {v12, v0, v13}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 94372286
    .line 94372287
    .line 94372288
    move-result-object v0

    .line 94372289
    :goto_9
    const-string v12, "21"

    .line 94372290
    .line 94372291
    invoke-static {v4, v1, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372292
    .line 94372293
    .line 94372294
    move-result-object v12

    .line 94372295
    if-eq v12, v6, :cond_f

    .line 94372296
    .line 94372297
    check-cast v12, Ljava/util/concurrent/Future;

    .line 94372298
    .line 94372299
    goto :goto_a

    .line 94372300
    :cond_f
    new-instance v12, Lscb/f;

    .line 94372301
    .line 94372302
    invoke-direct {v12, v1, v4}, Lscb/f;-><init>(Lscb/j;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 94372303
    .line 94372304
    .line 94372305
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    .line 94372306
    .line 94372307
    .line 94372308
    move-result-object v13

    .line 94372309
    const-string v15, "dqn0lybk/rmwhko0exb0mqbfft/RmwhkoNpcegs"

    .line 94372310
    .line 94372311
    invoke-static {v13, v12, v15}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 94372312
    .line 94372313
    .line 94372314
    move-result-object v12

    .line 94372315
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372316
    .line 94372317
    .line 94372318
    move-result-wide v15

    .line 94372319
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 94372320
    .line 94372321
    .line 94372322
    move-result-object v0

    .line 94372323
    move-object v13, v0

    .line 94372324
    check-cast v13, Lpbb/b;

    .line 94372325
    .line 94372326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372327
    .line 94372328
    .line 94372329
    move-result-wide v17

    .line 94372330
    invoke-interface {v12}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 94372331
    .line 94372332
    .line 94372333
    move-result-object v0

    .line 94372334
    move-object v12, v0

    .line 94372335
    check-cast v12, Landroid/content/pm/PackageInfo;

    .line 94372336
    .line 94372337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94372338
    .line 94372339
    .line 94372340
    move-result-wide v19

    .line 94372341
    iget-object v0, v1, Lscb/j;->c:Landroid/content/Context;

    .line 94372342
    .line 94372343
    sget-object v21, Lscb/k;->a:Ljava/lang/Object;

    .line 94372344
    .line 94372345
    const-class v11, Lscb/k;

    .line 94372346
    .line 94372347
    const-string v8, "1"

    .line 94372348
    .line 94372349
    invoke-static {v0, v12, v14, v11, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372350
    .line 94372351
    .line 94372352
    move-result-object v8

    .line 94372353
    if-eq v8, v6, :cond_10

    .line 94372354
    .line 94372355
    move-object v14, v8

    .line 94372356
    check-cast v14, Landroid/content/res/Resources;

    .line 94372357
    .line 94372358
    goto :goto_b

    .line 94372359
    :cond_10
    if-nez v12, :cond_11

    .line 94372360
    .line 94372361
    goto :goto_b

    .line 94372362
    :cond_11
    :try_start_4
    const-string v8, "4"

    .line 94372363
    .line 94372364
    invoke-static {v0, v12, v14, v11, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372365
    .line 94372366
    .line 94372367
    move-result-object v8

    .line 94372368
    if-eq v8, v6, :cond_12

    .line 94372369
    .line 94372370
    check-cast v8, Landroid/content/res/Resources;

    .line 94372371
    .line 94372372
    move-object v14, v8

    .line 94372373
    goto :goto_b

    .line 94372374
    :cond_12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94372375
    .line 94372376
    .line 94372377
    move-result-object v0

    .line 94372378
    iget-object v8, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 94372379
    .line 94372380
    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 94372381
    .line 94372382
    .line 94372383
    move-result-object v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 94372384
    goto :goto_b

    .line 94372385
    :catch_2
    nop

    .line 94372386
    :goto_b
    iget-object v8, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 94372387
    .line 94372388
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 94372389
    .line 94372390
    .line 94372391
    move-result-object v0

    .line 94372392
    invoke-virtual {v0, v8}, Lcom/kwai/plugin/dva/repository/store/a;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 94372393
    .line 94372394
    .line 94372395
    move-result-object v0

    .line 94372396
    if-nez v0, :cond_51

    .line 94372397
    .line 94372398
    iget-object v11, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 94372399
    .line 94372400
    if-eqz v11, :cond_14

    .line 94372401
    .line 94372402
    iget-object v11, v11, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->componentInfo:Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 94372403
    .line 94372404
    if-eqz v11, :cond_14

    .line 94372405
    .line 94372406
    sget v0, Lhjd/b;->a:I

    .line 94372407
    .line 94372408
    if-eqz v0, :cond_13

    .line 94372409
    .line 94372410
    const-string v0, "read component info from dva_plugin_config.json"

    .line 94372411
    .line 94372412
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 94372413
    .line 94372414
    .line 94372415
    :cond_13
    move-object/from16 v29, v7

    .line 94372416
    .line 94372417
    move-object/from16 v26, v13

    .line 94372418
    .line 94372419
    move-object/from16 v25, v14

    .line 94372420
    .line 94372421
    move-wide/from16 v22, v15

    .line 94372422
    .line 94372423
    move-object/from16 v16, v12

    .line 94372424
    .line 94372425
    goto/16 :goto_2e

    .line 94372426
    .line 94372427
    :cond_14
    if-eqz v14, :cond_4d

    .line 94372428
    .line 94372429
    iget-object v11, v1, Lscb/j;->h:Lycb/e;

    .line 94372430
    .line 94372431
    invoke-virtual {v14}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 94372432
    .line 94372433
    .line 94372434
    move-result-object v0

    .line 94372435
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94372436
    .line 94372437
    .line 94372438
    const-class v9, Lycb/e;

    .line 94372439
    .line 94372440
    const-string v10, "1"

    .line 94372441
    .line 94372442
    invoke-static {v0, v11, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372443
    .line 94372444
    .line 94372445
    move-result-object v10

    .line 94372446
    if-eq v10, v6, :cond_15

    .line 94372447
    .line 94372448
    check-cast v10, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 94372449
    .line 94372450
    move-object/from16 v29, v7

    .line 94372451
    .line 94372452
    move-object v0, v10

    .line 94372453
    move-object/from16 v26, v13

    .line 94372454
    .line 94372455
    move-object/from16 v25, v14

    .line 94372456
    .line 94372457
    move-wide/from16 v22, v15

    .line 94372458
    .line 94372459
    move-object/from16 v16, v12

    .line 94372460
    .line 94372461
    goto/16 :goto_2c

    .line 94372462
    .line 94372463
    :cond_15
    const-string v10, "AndroidManifest.xml"

    .line 94372464
    .line 94372465
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->openXmlResourceParser(Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 94372466
    .line 94372467
    .line 94372468
    move-result-object v10

    .line 94372469
    new-instance v3, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 94372470
    .line 94372471
    invoke-direct {v3}, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;-><init>()V

    .line 94372472
    .line 94372473
    .line 94372474
    invoke-interface {v10}, Landroid/content/res/XmlResourceParser;->getEventType()I

    .line 94372475
    .line 94372476
    .line 94372477
    move-result v0

    .line 94372478
    move-wide/from16 v22, v15

    .line 94372479
    .line 94372480
    const/4 v15, 0x1

    .line 94372481
    :goto_c
    if-eq v0, v15, :cond_4c

    .line 94372482
    .line 94372483
    const/4 v15, 0x2

    .line 94372484
    if-eq v0, v15, :cond_16

    .line 94372485
    .line 94372486
    move-object/from16 v29, v7

    .line 94372487
    .line 94372488
    move-object/from16 v28, v9

    .line 94372489
    .line 94372490
    move-object/from16 v30, v11

    .line 94372491
    .line 94372492
    move-object/from16 v16, v12

    .line 94372493
    .line 94372494
    move-object/from16 v26, v13

    .line 94372495
    .line 94372496
    move-object/from16 v25, v14

    .line 94372497
    .line 94372498
    goto/16 :goto_2b

    .line 94372499
    .line 94372500
    :cond_16
    invoke-interface {v10}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    .line 94372501
    .line 94372502
    .line 94372503
    move-result-object v0

    .line 94372504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94372505
    .line 94372506
    .line 94372507
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94372508
    .line 94372509
    .line 94372510
    move-result v15

    .line 94372511
    move-object/from16 v16, v12

    .line 94372512
    .line 94372513
    const-string v12, "receiver"

    .line 94372514
    .line 94372515
    const/16 v24, -0x1

    .line 94372516
    .line 94372517
    sparse-switch v15, :sswitch_data_0

    .line 94372518
    .line 94372519
    .line 94372520
    goto :goto_d

    .line 94372521
    :sswitch_0
    const-string v15, "service"

    .line 94372522
    .line 94372523
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372524
    .line 94372525
    .line 94372526
    move-result v0

    .line 94372527
    if-nez v0, :cond_17

    .line 94372528
    .line 94372529
    goto :goto_d

    .line 94372530
    :cond_17
    const/4 v0, 0x4

    .line 94372531
    goto :goto_e

    .line 94372532
    :sswitch_1
    const-string v15, "application"

    .line 94372533
    .line 94372534
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372535
    .line 94372536
    .line 94372537
    move-result v0

    .line 94372538
    if-nez v0, :cond_18

    .line 94372539
    .line 94372540
    goto :goto_d

    .line 94372541
    :cond_18
    const/4 v0, 0x3

    .line 94372542
    goto :goto_e

    .line 94372543
    :sswitch_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372544
    .line 94372545
    .line 94372546
    move-result v0

    .line 94372547
    if-nez v0, :cond_19

    .line 94372548
    .line 94372549
    goto :goto_d

    .line 94372550
    :cond_19
    const/4 v0, 0x2

    .line 94372551
    goto :goto_e

    .line 94372552
    :sswitch_3
    const-string v15, "provider"

    .line 94372553
    .line 94372554
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372555
    .line 94372556
    .line 94372557
    move-result v0

    .line 94372558
    if-nez v0, :cond_1a

    .line 94372559
    .line 94372560
    goto :goto_d

    .line 94372561
    :cond_1a
    const/4 v0, 0x1

    .line 94372562
    goto :goto_e

    .line 94372563
    :sswitch_4
    const-string v15, "activity"

    .line 94372564
    .line 94372565
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372566
    .line 94372567
    .line 94372568
    move-result v0

    .line 94372569
    if-nez v0, :cond_1b

    .line 94372570
    .line 94372571
    goto :goto_d

    .line 94372572
    :cond_1b
    const/4 v0, 0x0

    .line 94372573
    goto :goto_e

    .line 94372574
    :goto_d
    const/4 v0, -0x1

    .line 94372575
    :goto_e
    const-string v15, "process"

    .line 94372576
    .line 94372577
    move-object/from16 v25, v14

    .line 94372578
    .line 94372579
    const-string v14, "name"

    .line 94372580
    .line 94372581
    move-object/from16 v26, v13

    .line 94372582
    .line 94372583
    const-string v13, ""

    .line 94372584
    .line 94372585
    if-eqz v0, :cond_3f

    .line 94372586
    .line 94372587
    const/4 v5, 0x1

    .line 94372588
    if-eq v0, v5, :cond_34

    .line 94372589
    .line 94372590
    const/4 v5, 0x2

    .line 94372591
    if-eq v0, v5, :cond_25

    .line 94372592
    .line 94372593
    const/4 v5, 0x3

    .line 94372594
    if-eq v0, v5, :cond_21

    .line 94372595
    .line 94372596
    const/4 v5, 0x4

    .line 94372597
    if-eq v0, v5, :cond_1c

    .line 94372598
    .line 94372599
    goto/16 :goto_1a

    .line 94372600
    .line 94372601
    :cond_1c
    const-string v0, "3"

    .line 94372602
    .line 94372603
    invoke-static {v10, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372604
    .line 94372605
    .line 94372606
    move-result-object v0

    .line 94372607
    if-eq v0, v6, :cond_1d

    .line 94372608
    .line 94372609
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 94372610
    .line 94372611
    goto :goto_11

    .line 94372612
    :cond_1d
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372613
    .line 94372614
    .line 94372615
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372616
    .line 94372617
    .line 94372618
    move-result v0

    .line 94372619
    move-object v12, v13

    .line 94372620
    const/4 v5, 0x0

    .line 94372621
    :goto_f
    if-ge v5, v0, :cond_20

    .line 94372622
    .line 94372623
    move/from16 v24, v0

    .line 94372624
    .line 94372625
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94372626
    .line 94372627
    .line 94372628
    move-result-object v0

    .line 94372629
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94372630
    .line 94372631
    .line 94372632
    move-result-object v27

    .line 94372633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94372634
    .line 94372635
    .line 94372636
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372637
    .line 94372638
    .line 94372639
    move-result v28

    .line 94372640
    if-nez v28, :cond_1f

    .line 94372641
    .line 94372642
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372643
    .line 94372644
    .line 94372645
    move-result v0

    .line 94372646
    if-nez v0, :cond_1e

    .line 94372647
    .line 94372648
    goto :goto_10

    .line 94372649
    :cond_1e
    move-object/from16 v13, v27

    .line 94372650
    .line 94372651
    goto :goto_10

    .line 94372652
    :cond_1f
    move-object/from16 v12, v27

    .line 94372653
    .line 94372654
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 94372655
    .line 94372656
    move/from16 v0, v24

    .line 94372657
    .line 94372658
    goto :goto_f

    .line 94372659
    :cond_20
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 94372660
    .line 94372661
    invoke-direct {v0, v13, v12}, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94372662
    .line 94372663
    .line 94372664
    :goto_11
    iget-object v5, v3, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->services:Ljava/util/List;

    .line 94372665
    .line 94372666
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94372667
    .line 94372668
    .line 94372669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94372670
    .line 94372671
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94372672
    .line 94372673
    .line 94372674
    const-string v12, "manifest read service"

    .line 94372675
    .line 94372676
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94372677
    .line 94372678
    .line 94372679
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->toString()Ljava/lang/String;

    .line 94372680
    .line 94372681
    .line 94372682
    move-result-object v0

    .line 94372683
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94372684
    .line 94372685
    .line 94372686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94372687
    .line 94372688
    .line 94372689
    move-result-object v0

    .line 94372690
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 94372691
    .line 94372692
    .line 94372693
    goto/16 :goto_1a

    .line 94372694
    .line 94372695
    :cond_21
    const-string v0, "7"

    .line 94372696
    .line 94372697
    invoke-static {v10, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372698
    .line 94372699
    .line 94372700
    move-result-object v0

    .line 94372701
    if-eq v0, v6, :cond_22

    .line 94372702
    .line 94372703
    check-cast v0, Ljava/lang/String;

    .line 94372704
    .line 94372705
    goto :goto_14

    .line 94372706
    :cond_22
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372707
    .line 94372708
    .line 94372709
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372710
    .line 94372711
    .line 94372712
    move-result v0

    .line 94372713
    const/4 v5, 0x0

    .line 94372714
    :goto_12
    if-ge v5, v0, :cond_24

    .line 94372715
    .line 94372716
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94372717
    .line 94372718
    .line 94372719
    move-result-object v12

    .line 94372720
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94372721
    .line 94372722
    .line 94372723
    move-result-object v15

    .line 94372724
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94372725
    .line 94372726
    .line 94372727
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372728
    .line 94372729
    .line 94372730
    move-result v12

    .line 94372731
    if-nez v12, :cond_23

    .line 94372732
    .line 94372733
    goto :goto_13

    .line 94372734
    :cond_23
    move-object v13, v15

    .line 94372735
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 94372736
    .line 94372737
    goto :goto_12

    .line 94372738
    :cond_24
    move-object v0, v13

    .line 94372739
    :goto_14
    iput-object v0, v3, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->application:Ljava/lang/String;

    .line 94372740
    .line 94372741
    goto/16 :goto_1a

    .line 94372742
    .line 94372743
    :cond_25
    const-string v0, "5"

    .line 94372744
    .line 94372745
    invoke-static {v10, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372746
    .line 94372747
    .line 94372748
    move-result-object v0

    .line 94372749
    if-eq v0, v6, :cond_26

    .line 94372750
    .line 94372751
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

    .line 94372752
    .line 94372753
    goto/16 :goto_19

    .line 94372754
    .line 94372755
    :cond_26
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372756
    .line 94372757
    .line 94372758
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372759
    .line 94372760
    .line 94372761
    move-result v0

    .line 94372762
    move-object v1, v13

    .line 94372763
    move-object v2, v1

    .line 94372764
    const/4 v5, 0x0

    .line 94372765
    :goto_15
    if-ge v5, v0, :cond_29

    .line 94372766
    .line 94372767
    move/from16 v24, v0

    .line 94372768
    .line 94372769
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94372770
    .line 94372771
    .line 94372772
    move-result-object v0

    .line 94372773
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94372774
    .line 94372775
    .line 94372776
    move-result-object v27

    .line 94372777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94372778
    .line 94372779
    .line 94372780
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372781
    .line 94372782
    .line 94372783
    move-result v28

    .line 94372784
    if-nez v28, :cond_28

    .line 94372785
    .line 94372786
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372787
    .line 94372788
    .line 94372789
    move-result v0

    .line 94372790
    if-nez v0, :cond_27

    .line 94372791
    .line 94372792
    goto :goto_16

    .line 94372793
    :cond_27
    move-object/from16 v2, v27

    .line 94372794
    .line 94372795
    goto :goto_16

    .line 94372796
    :cond_28
    move-object/from16 v1, v27

    .line 94372797
    .line 94372798
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 94372799
    .line 94372800
    move/from16 v0, v24

    .line 94372801
    .line 94372802
    goto :goto_15

    .line 94372803
    :cond_29
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 94372804
    .line 94372805
    .line 94372806
    move-result v0

    .line 94372807
    const/4 v5, 0x3

    .line 94372808
    if-ne v0, v5, :cond_2a

    .line 94372809
    .line 94372810
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94372811
    .line 94372812
    .line 94372813
    move-result-object v0

    .line 94372814
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372815
    .line 94372816
    .line 94372817
    move-result v0

    .line 94372818
    if-eqz v0, :cond_2a

    .line 94372819
    .line 94372820
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

    .line 94372821
    .line 94372822
    new-instance v5, Ljava/util/LinkedList;

    .line 94372823
    .line 94372824
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 94372825
    .line 94372826
    .line 94372827
    invoke-direct {v0, v2, v1, v5}, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 94372828
    .line 94372829
    .line 94372830
    goto :goto_19

    .line 94372831
    :cond_2a
    const-string v0, "6"

    .line 94372832
    .line 94372833
    invoke-static {v10, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372834
    .line 94372835
    .line 94372836
    move-result-object v0

    .line 94372837
    if-eq v0, v6, :cond_2b

    .line 94372838
    .line 94372839
    check-cast v0, Ljava/util/List;

    .line 94372840
    .line 94372841
    goto :goto_18

    .line 94372842
    :cond_2b
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 94372843
    .line 94372844
    .line 94372845
    move-result v0

    .line 94372846
    new-instance v5, Ljava/util/LinkedList;

    .line 94372847
    .line 94372848
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 94372849
    .line 94372850
    .line 94372851
    :goto_17
    const/4 v15, 0x3

    .line 94372852
    if-ne v0, v15, :cond_2d

    .line 94372853
    .line 94372854
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94372855
    .line 94372856
    .line 94372857
    move-result-object v15

    .line 94372858
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372859
    .line 94372860
    .line 94372861
    move-result v15

    .line 94372862
    if-nez v15, :cond_2c

    .line 94372863
    .line 94372864
    goto :goto_1b

    .line 94372865
    :cond_2c
    move-object v0, v5

    .line 94372866
    :goto_18
    new-instance v5, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

    .line 94372867
    .line 94372868
    invoke-direct {v5, v2, v1, v0}, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 94372869
    .line 94372870
    .line 94372871
    move-object v0, v5

    .line 94372872
    :goto_19
    iget-object v1, v3, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->broadcasts:Ljava/util/List;

    .line 94372873
    .line 94372874
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94372875
    .line 94372876
    .line 94372877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94372878
    .line 94372879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94372880
    .line 94372881
    .line 94372882
    const-string v2, "manifest read receiver "

    .line 94372883
    .line 94372884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94372885
    .line 94372886
    .line 94372887
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->toString()Ljava/lang/String;

    .line 94372888
    .line 94372889
    .line 94372890
    move-result-object v0

    .line 94372891
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94372892
    .line 94372893
    .line 94372894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94372895
    .line 94372896
    .line 94372897
    move-result-object v0

    .line 94372898
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 94372899
    .line 94372900
    .line 94372901
    :goto_1a
    move-object/from16 v29, v7

    .line 94372902
    .line 94372903
    const/4 v7, 0x3

    .line 94372904
    goto/16 :goto_25

    .line 94372905
    .line 94372906
    :cond_2d
    :goto_1b
    const/4 v15, 0x2

    .line 94372907
    if-ne v0, v15, :cond_32

    .line 94372908
    .line 94372909
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94372910
    .line 94372911
    .line 94372912
    move-result-object v15

    .line 94372913
    move/from16 v24, v0

    .line 94372914
    .line 94372915
    const-string v0, "intent-filter"

    .line 94372916
    .line 94372917
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372918
    .line 94372919
    .line 94372920
    move-result v15

    .line 94372921
    if-eqz v15, :cond_32

    .line 94372922
    .line 94372923
    move-object/from16 v27, v1

    .line 94372924
    .line 94372925
    move/from16 v15, v24

    .line 94372926
    .line 94372927
    :goto_1c
    const/4 v1, 0x3

    .line 94372928
    if-ne v15, v1, :cond_2e

    .line 94372929
    .line 94372930
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94372931
    .line 94372932
    .line 94372933
    move-result-object v1

    .line 94372934
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372935
    .line 94372936
    .line 94372937
    move-result v1

    .line 94372938
    if-nez v1, :cond_33

    .line 94372939
    .line 94372940
    :cond_2e
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94372941
    .line 94372942
    .line 94372943
    move-result-object v1

    .line 94372944
    const-string v15, "action"

    .line 94372945
    .line 94372946
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372947
    .line 94372948
    .line 94372949
    move-result v1

    .line 94372950
    if-eqz v1, :cond_31

    .line 94372951
    .line 94372952
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94372953
    .line 94372954
    .line 94372955
    move-result v1

    .line 94372956
    const/4 v15, 0x0

    .line 94372957
    :goto_1d
    if-ge v15, v1, :cond_30

    .line 94372958
    .line 94372959
    move-object/from16 v24, v0

    .line 94372960
    .line 94372961
    invoke-interface {v10, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94372962
    .line 94372963
    .line 94372964
    move-result-object v0

    .line 94372965
    invoke-interface {v10, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94372966
    .line 94372967
    .line 94372968
    move-result-object v28

    .line 94372969
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94372970
    .line 94372971
    .line 94372972
    move-result v0

    .line 94372973
    if-eqz v0, :cond_2f

    .line 94372974
    .line 94372975
    move-object/from16 v0, v28

    .line 94372976
    .line 94372977
    goto :goto_1e

    .line 94372978
    :cond_2f
    add-int/lit8 v15, v15, 0x1

    .line 94372979
    .line 94372980
    move-object/from16 v0, v24

    .line 94372981
    .line 94372982
    goto :goto_1d

    .line 94372983
    :cond_30
    move-object/from16 v24, v0

    .line 94372984
    .line 94372985
    move-object v0, v13

    .line 94372986
    :goto_1e
    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94372987
    .line 94372988
    .line 94372989
    goto :goto_1f

    .line 94372990
    :cond_31
    move-object/from16 v24, v0

    .line 94372991
    .line 94372992
    :goto_1f
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 94372993
    .line 94372994
    .line 94372995
    move-result v15

    .line 94372996
    move-object/from16 v0, v24

    .line 94372997
    .line 94372998
    goto :goto_1c

    .line 94372999
    :cond_32
    move-object/from16 v27, v1

    .line 94373000
    .line 94373001
    :cond_33
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 94373002
    .line 94373003
    .line 94373004
    move-result v0

    .line 94373005
    move-object/from16 v1, v27

    .line 94373006
    .line 94373007
    goto/16 :goto_17

    .line 94373008
    .line 94373009
    :cond_34
    const-string v0, "4"

    .line 94373010
    .line 94373011
    invoke-static {v10, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94373012
    .line 94373013
    .line 94373014
    move-result-object v0

    .line 94373015
    if-eq v0, v6, :cond_35

    .line 94373016
    .line 94373017
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 94373018
    .line 94373019
    move-object/from16 v29, v7

    .line 94373020
    .line 94373021
    const/4 v7, 0x3

    .line 94373022
    goto/16 :goto_24

    .line 94373023
    .line 94373024
    :cond_35
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94373025
    .line 94373026
    .line 94373027
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94373028
    .line 94373029
    .line 94373030
    move-result v0

    .line 94373031
    move-object v1, v13

    .line 94373032
    move-object v2, v1

    .line 94373033
    const/4 v5, 0x0

    .line 94373034
    const/4 v12, 0x0

    .line 94373035
    :goto_20
    if-ge v5, v0, :cond_3e

    .line 94373036
    .line 94373037
    move/from16 v27, v0

    .line 94373038
    .line 94373039
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94373040
    .line 94373041
    .line 94373042
    move-result-object v0

    .line 94373043
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94373044
    .line 94373045
    .line 94373046
    move-result-object v28

    .line 94373047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94373048
    .line 94373049
    .line 94373050
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94373051
    .line 94373052
    .line 94373053
    move-result v29

    .line 94373054
    sparse-switch v29, :sswitch_data_1

    .line 94373055
    .line 94373056
    .line 94373057
    move-object/from16 v29, v7

    .line 94373058
    .line 94373059
    goto :goto_21

    .line 94373060
    :sswitch_5
    move-object/from16 v29, v7

    .line 94373061
    .line 94373062
    const-string v7, "authorities"

    .line 94373063
    .line 94373064
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373065
    .line 94373066
    .line 94373067
    move-result v0

    .line 94373068
    if-nez v0, :cond_36

    .line 94373069
    .line 94373070
    goto :goto_21

    .line 94373071
    :cond_36
    const/4 v0, 0x3

    .line 94373072
    goto :goto_22

    .line 94373073
    :sswitch_6
    move-object/from16 v29, v7

    .line 94373074
    .line 94373075
    const-string v7, "multiprocess"

    .line 94373076
    .line 94373077
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373078
    .line 94373079
    .line 94373080
    move-result v0

    .line 94373081
    if-nez v0, :cond_37

    .line 94373082
    .line 94373083
    goto :goto_21

    .line 94373084
    :cond_37
    const/4 v0, 0x2

    .line 94373085
    goto :goto_22

    .line 94373086
    :sswitch_7
    move-object/from16 v29, v7

    .line 94373087
    .line 94373088
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373089
    .line 94373090
    .line 94373091
    move-result v0

    .line 94373092
    if-nez v0, :cond_38

    .line 94373093
    .line 94373094
    goto :goto_21

    .line 94373095
    :cond_38
    const/4 v0, 0x1

    .line 94373096
    goto :goto_22

    .line 94373097
    :sswitch_8
    move-object/from16 v29, v7

    .line 94373098
    .line 94373099
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373100
    .line 94373101
    .line 94373102
    move-result v0

    .line 94373103
    if-nez v0, :cond_39

    .line 94373104
    .line 94373105
    goto :goto_21

    .line 94373106
    :cond_39
    const/4 v0, 0x0

    .line 94373107
    goto :goto_22

    .line 94373108
    :goto_21
    const/4 v0, -0x1

    .line 94373109
    :goto_22
    if-eqz v0, :cond_3d

    .line 94373110
    .line 94373111
    const/4 v7, 0x1

    .line 94373112
    if-eq v0, v7, :cond_3c

    .line 94373113
    .line 94373114
    const/4 v7, 0x2

    .line 94373115
    if-eq v0, v7, :cond_3b

    .line 94373116
    .line 94373117
    const/4 v7, 0x3

    .line 94373118
    if-eq v0, v7, :cond_3a

    .line 94373119
    .line 94373120
    goto :goto_23

    .line 94373121
    :cond_3a
    move-object/from16 v1, v28

    .line 94373122
    .line 94373123
    goto :goto_23

    .line 94373124
    :cond_3b
    const/4 v7, 0x3

    .line 94373125
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 94373126
    .line 94373127
    .line 94373128
    move-result v12

    .line 94373129
    goto :goto_23

    .line 94373130
    :cond_3c
    const/4 v7, 0x3

    .line 94373131
    move-object/from16 v13, v28

    .line 94373132
    .line 94373133
    goto :goto_23

    .line 94373134
    :cond_3d
    const/4 v7, 0x3

    .line 94373135
    move-object/from16 v2, v28

    .line 94373136
    .line 94373137
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 94373138
    .line 94373139
    move/from16 v0, v27

    .line 94373140
    .line 94373141
    move-object/from16 v7, v29

    .line 94373142
    .line 94373143
    goto :goto_20

    .line 94373144
    :cond_3e
    move-object/from16 v29, v7

    .line 94373145
    .line 94373146
    const/4 v7, 0x3

    .line 94373147
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 94373148
    .line 94373149
    invoke-direct {v0, v13, v1, v2, v12}, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94373150
    .line 94373151
    .line 94373152
    :goto_24
    iget-object v1, v3, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->contentProviders:Ljava/util/List;

    .line 94373153
    .line 94373154
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94373155
    .line 94373156
    .line 94373157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94373158
    .line 94373159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94373160
    .line 94373161
    .line 94373162
    const-string v2, "manifest read provider "

    .line 94373163
    .line 94373164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373165
    .line 94373166
    .line 94373167
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->toString()Ljava/lang/String;

    .line 94373168
    .line 94373169
    .line 94373170
    move-result-object v0

    .line 94373171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373172
    .line 94373173
    .line 94373174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94373175
    .line 94373176
    .line 94373177
    move-result-object v0

    .line 94373178
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 94373179
    .line 94373180
    .line 94373181
    :goto_25
    move-object/from16 v28, v9

    .line 94373182
    .line 94373183
    move-object/from16 v30, v11

    .line 94373184
    .line 94373185
    goto/16 :goto_2b

    .line 94373186
    .line 94373187
    :cond_3f
    move-object/from16 v29, v7

    .line 94373188
    .line 94373189
    const/4 v7, 0x3

    .line 94373190
    const-string v0, "2"

    .line 94373191
    .line 94373192
    invoke-static {v10, v11, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94373193
    .line 94373194
    .line 94373195
    move-result-object v0

    .line 94373196
    if-eq v0, v6, :cond_40

    .line 94373197
    .line 94373198
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 94373199
    .line 94373200
    move-object/from16 v28, v9

    .line 94373201
    .line 94373202
    move-object/from16 v30, v11

    .line 94373203
    .line 94373204
    goto/16 :goto_2a

    .line 94373205
    .line 94373206
    :cond_40
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94373207
    .line 94373208
    .line 94373209
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 94373210
    .line 94373211
    .line 94373212
    move-result v1

    .line 94373213
    move-object v5, v13

    .line 94373214
    move-object v7, v5

    .line 94373215
    const/4 v2, 0x0

    .line 94373216
    const/4 v12, 0x0

    .line 94373217
    :goto_26
    if-ge v2, v1, :cond_4b

    .line 94373218
    .line 94373219
    invoke-interface {v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 94373220
    .line 94373221
    .line 94373222
    move-result-object v0

    .line 94373223
    move/from16 v27, v1

    .line 94373224
    .line 94373225
    invoke-interface {v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94373226
    .line 94373227
    .line 94373228
    move-result-object v1

    .line 94373229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94373230
    .line 94373231
    .line 94373232
    move-object/from16 v28, v9

    .line 94373233
    .line 94373234
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94373235
    .line 94373236
    .line 94373237
    move-result v9

    .line 94373238
    move-object/from16 v30, v11

    .line 94373239
    .line 94373240
    const v11, -0x1272e191

    .line 94373241
    .line 94373242
    .line 94373243
    if-eq v9, v11, :cond_45

    .line 94373244
    .line 94373245
    const v11, 0x337a8b

    .line 94373246
    .line 94373247
    .line 94373248
    if-eq v9, v11, :cond_43

    .line 94373249
    .line 94373250
    const v11, 0x69375c9

    .line 94373251
    .line 94373252
    .line 94373253
    if-eq v9, v11, :cond_41

    .line 94373254
    .line 94373255
    goto :goto_27

    .line 94373256
    :cond_41
    const-string v9, "theme"

    .line 94373257
    .line 94373258
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373259
    .line 94373260
    .line 94373261
    move-result v0

    .line 94373262
    if-nez v0, :cond_42

    .line 94373263
    .line 94373264
    goto :goto_27

    .line 94373265
    :cond_42
    const/4 v0, 0x2

    .line 94373266
    goto :goto_28

    .line 94373267
    :cond_43
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373268
    .line 94373269
    .line 94373270
    move-result v0

    .line 94373271
    if-nez v0, :cond_44

    .line 94373272
    .line 94373273
    goto :goto_27

    .line 94373274
    :cond_44
    const/4 v0, 0x1

    .line 94373275
    goto :goto_28

    .line 94373276
    :cond_45
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373277
    .line 94373278
    .line 94373279
    move-result v0

    .line 94373280
    if-nez v0, :cond_46

    .line 94373281
    .line 94373282
    :goto_27
    const/4 v0, -0x1

    .line 94373283
    goto :goto_28

    .line 94373284
    :cond_46
    const/4 v0, 0x0

    .line 94373285
    :goto_28
    if-eqz v0, :cond_4a

    .line 94373286
    .line 94373287
    const/4 v9, 0x1

    .line 94373288
    if-eq v0, v9, :cond_49

    .line 94373289
    .line 94373290
    const/4 v9, 0x2

    .line 94373291
    if-eq v0, v9, :cond_47

    .line 94373292
    .line 94373293
    goto :goto_29

    .line 94373294
    :cond_47
    :try_start_5
    const-string v0, "@"

    .line 94373295
    .line 94373296
    invoke-virtual {v1, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94373297
    .line 94373298
    .line 94373299
    move-result-object v0

    .line 94373300
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94373301
    .line 94373302
    .line 94373303
    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 94373304
    goto :goto_29

    .line 94373305
    :catch_3
    move-exception v0

    .line 94373306
    sget v9, Lhjd/b;->a:I

    .line 94373307
    .line 94373308
    if-eqz v9, :cond_48

    .line 94373309
    .line 94373310
    new-instance v9, Ljava/lang/StringBuilder;

    .line 94373311
    .line 94373312
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 94373313
    .line 94373314
    .line 94373315
    const-string v11, "ManifestParser.readActivity(), name: "

    .line 94373316
    .line 94373317
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373318
    .line 94373319
    .line 94373320
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373321
    .line 94373322
    .line 94373323
    const-string v11, " process: "

    .line 94373324
    .line 94373325
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373326
    .line 94373327
    .line 94373328
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373329
    .line 94373330
    .line 94373331
    const-string v11, " value: "

    .line 94373332
    .line 94373333
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373334
    .line 94373335
    .line 94373336
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373337
    .line 94373338
    .line 94373339
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94373340
    .line 94373341
    .line 94373342
    move-result-object v1

    .line 94373343
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 94373344
    .line 94373345
    .line 94373346
    :cond_48
    const-string v1, "ManifestParser.readActivity()"

    .line 94373347
    .line 94373348
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94373349
    .line 94373350
    .line 94373351
    goto :goto_29

    .line 94373352
    :cond_49
    move-object v5, v1

    .line 94373353
    goto :goto_29

    .line 94373354
    :cond_4a
    move-object v7, v1

    .line 94373355
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 94373356
    .line 94373357
    move/from16 v1, v27

    .line 94373358
    .line 94373359
    move-object/from16 v9, v28

    .line 94373360
    .line 94373361
    move-object/from16 v11, v30

    .line 94373362
    .line 94373363
    goto/16 :goto_26

    .line 94373364
    .line 94373365
    :cond_4b
    move-object/from16 v28, v9

    .line 94373366
    .line 94373367
    move-object/from16 v30, v11

    .line 94373368
    .line 94373369
    new-instance v0, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 94373370
    .line 94373371
    invoke-direct {v0, v5, v12, v7}, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94373372
    .line 94373373
    .line 94373374
    :goto_2a
    iget-object v1, v3, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->activities:Ljava/util/List;

    .line 94373375
    .line 94373376
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94373377
    .line 94373378
    .line 94373379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94373380
    .line 94373381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94373382
    .line 94373383
    .line 94373384
    const-string v2, "manifest read activity "

    .line 94373385
    .line 94373386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373387
    .line 94373388
    .line 94373389
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->toString()Ljava/lang/String;

    .line 94373390
    .line 94373391
    .line 94373392
    move-result-object v0

    .line 94373393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94373394
    .line 94373395
    .line 94373396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94373397
    .line 94373398
    .line 94373399
    move-result-object v0

    .line 94373400
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 94373401
    .line 94373402
    .line 94373403
    :goto_2b
    invoke-interface {v10}, Landroid/content/res/XmlResourceParser;->next()I

    .line 94373404
    .line 94373405
    .line 94373406
    move-result v0

    .line 94373407
    const/4 v15, 0x1

    .line 94373408
    move-object/from16 v1, p0

    .line 94373409
    .line 94373410
    move-object/from16 v2, p1

    .line 94373411
    .line 94373412
    move-object/from16 v5, p6

    .line 94373413
    .line 94373414
    move-object/from16 v12, v16

    .line 94373415
    .line 94373416
    move-object/from16 v14, v25

    .line 94373417
    .line 94373418
    move-object/from16 v13, v26

    .line 94373419
    .line 94373420
    move-object/from16 v9, v28

    .line 94373421
    .line 94373422
    move-object/from16 v7, v29

    .line 94373423
    .line 94373424
    move-object/from16 v11, v30

    .line 94373425
    .line 94373426
    goto/16 :goto_c

    .line 94373427
    .line 94373428
    :cond_4c
    move-object/from16 v29, v7

    .line 94373429
    .line 94373430
    move-object/from16 v16, v12

    .line 94373431
    .line 94373432
    move-object/from16 v26, v13

    .line 94373433
    .line 94373434
    move-object/from16 v25, v14

    .line 94373435
    .line 94373436
    move-object v0, v3

    .line 94373437
    :goto_2c
    sget v1, Lhjd/b;->a:I

    .line 94373438
    .line 94373439
    if-eqz v1, :cond_4e

    .line 94373440
    .line 94373441
    const-string v1, "read component info from resource"

    .line 94373442
    .line 94373443
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 94373444
    .line 94373445
    .line 94373446
    goto :goto_2d

    .line 94373447
    :cond_4d
    move-object/from16 v29, v7

    .line 94373448
    .line 94373449
    move-object/from16 v26, v13

    .line 94373450
    .line 94373451
    move-object/from16 v25, v14

    .line 94373452
    .line 94373453
    move-wide/from16 v22, v15

    .line 94373454
    .line 94373455
    move-object/from16 v16, v12

    .line 94373456
    .line 94373457
    :cond_4e
    :goto_2d
    move-object v11, v0

    .line 94373458
    :goto_2e
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 94373459
    .line 94373460
    .line 94373461
    move-result-object v0

    .line 94373462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94373463
    .line 94373464
    .line 94373465
    const-class v1, Lcom/kwai/plugin/dva/repository/store/a;

    .line 94373466
    .line 94373467
    const-string v2, "27"

    .line 94373468
    .line 94373469
    invoke-static {v8, v11, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 94373470
    .line 94373471
    .line 94373472
    move-result v1

    .line 94373473
    if-eqz v1, :cond_4f

    .line 94373474
    .line 94373475
    goto :goto_2f

    .line 94373476
    :cond_4f
    invoke-static {v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 94373477
    .line 94373478
    .line 94373479
    move-result-object v1

    .line 94373480
    :try_start_6
    iget-object v2, v0, Lcom/kwai/plugin/dva/repository/store/a;->b:Lcom/google/gson/Gson;

    .line 94373481
    .line 94373482
    invoke-virtual {v2, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 94373483
    .line 94373484
    .line 94373485
    move-result-object v2

    .line 94373486
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->h()Landroid/content/SharedPreferences;

    .line 94373487
    .line 94373488
    .line 94373489
    move-result-object v0

    .line 94373490
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94373491
    .line 94373492
    .line 94373493
    move-result-object v0

    .line 94373494
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94373495
    .line 94373496
    .line 94373497
    move-result-object v0

    .line 94373498
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 94373499
    .line 94373500
    .line 94373501
    goto :goto_2f

    .line 94373502
    :catchall_1
    move-exception v0

    .line 94373503
    sget v1, Lhjd/b;->a:I

    .line 94373504
    .line 94373505
    if-eqz v1, :cond_50

    .line 94373506
    .line 94373507
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94373508
    .line 94373509
    .line 94373510
    :cond_50
    :goto_2f
    move-object v0, v11

    .line 94373511
    goto :goto_30

    .line 94373512
    :cond_51
    move-object/from16 v29, v7

    .line 94373513
    .line 94373514
    move-object/from16 v26, v13

    .line 94373515
    .line 94373516
    move-object/from16 v25, v14

    .line 94373517
    .line 94373518
    move-wide/from16 v22, v15

    .line 94373519
    .line 94373520
    move-object/from16 v16, v12

    .line 94373521
    .line 94373522
    :goto_30
    if-eqz v0, :cond_58

    .line 94373523
    .line 94373524
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->activities:Ljava/util/List;

    .line 94373525
    .line 94373526
    iput-object v1, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    .line 94373527
    .line 94373528
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->services:Ljava/util/List;

    .line 94373529
    .line 94373530
    iput-object v1, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->services:Ljava/util/List;

    .line 94373531
    .line 94373532
    iget-object v2, v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->application:Ljava/lang/String;

    .line 94373533
    .line 94373534
    iput-object v2, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->application:Ljava/lang/String;

    .line 94373535
    .line 94373536
    iget-object v2, v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->broadcasts:Ljava/util/List;

    .line 94373537
    .line 94373538
    iput-object v2, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    .line 94373539
    .line 94373540
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->contentProviders:Ljava/util/List;

    .line 94373541
    .line 94373542
    iput-object v0, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    .line 94373543
    .line 94373544
    const-string v0, "18"

    .line 94373545
    .line 94373546
    move-object/from16 v2, p0

    .line 94373547
    .line 94373548
    move-object/from16 v3, v29

    .line 94373549
    .line 94373550
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 94373551
    .line 94373552
    .line 94373553
    move-result v0

    .line 94373554
    if-eqz v0, :cond_52

    .line 94373555
    .line 94373556
    goto :goto_32

    .line 94373557
    :cond_52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94373558
    .line 94373559
    .line 94373560
    move-result-object v0

    .line 94373561
    :cond_53
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94373562
    .line 94373563
    .line 94373564
    move-result v1

    .line 94373565
    if-eqz v1, :cond_54

    .line 94373566
    .line 94373567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94373568
    .line 94373569
    .line 94373570
    move-result-object v1

    .line 94373571
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 94373572
    .line 94373573
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->name:Ljava/lang/String;

    .line 94373574
    .line 94373575
    const-string v5, "com.kwai.plugin.dva."

    .line 94373576
    .line 94373577
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94373578
    .line 94373579
    .line 94373580
    move-result v1

    .line 94373581
    if-eqz v1, :cond_53

    .line 94373582
    .line 94373583
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 94373584
    .line 94373585
    .line 94373586
    goto :goto_31

    .line 94373587
    :cond_54
    :goto_32
    iget-object v0, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    .line 94373588
    .line 94373589
    const-string v1, "19"

    .line 94373590
    .line 94373591
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 94373592
    .line 94373593
    .line 94373594
    move-result v1

    .line 94373595
    if-eqz v1, :cond_55

    .line 94373596
    .line 94373597
    goto :goto_34

    .line 94373598
    :cond_55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94373599
    .line 94373600
    .line 94373601
    move-result-object v0

    .line 94373602
    :cond_56
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94373603
    .line 94373604
    .line 94373605
    move-result v1

    .line 94373606
    if-eqz v1, :cond_59

    .line 94373607
    .line 94373608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94373609
    .line 94373610
    .line 94373611
    move-result-object v1

    .line 94373612
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 94373613
    .line 94373614
    iget-object v3, v1, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 94373615
    .line 94373616
    const-string v5, "com.kwai.plugin.dva."

    .line 94373617
    .line 94373618
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94373619
    .line 94373620
    .line 94373621
    move-result v3

    .line 94373622
    if-nez v3, :cond_57

    .line 94373623
    .line 94373624
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 94373625
    .line 94373626
    const-string v3, "androidx.core.content.FileProvider"

    .line 94373627
    .line 94373628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94373629
    .line 94373630
    .line 94373631
    move-result v1

    .line 94373632
    if-eqz v1, :cond_56

    .line 94373633
    .line 94373634
    :cond_57
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 94373635
    .line 94373636
    .line 94373637
    goto :goto_33

    .line 94373638
    :cond_58
    move-object/from16 v2, p0

    .line 94373639
    .line 94373640
    :cond_59
    :goto_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373641
    .line 94373642
    .line 94373643
    move-result-wide v7

    .line 94373644
    new-instance v1, Lqbb/a;

    .line 94373645
    .line 94373646
    invoke-direct {v1}, Lqbb/a;-><init>()V

    .line 94373647
    .line 94373648
    .line 94373649
    move-object/from16 v3, p1

    .line 94373650
    .line 94373651
    invoke-virtual {v1, v3}, Lqbb/a;->c(Ljava/lang/String;)V

    .line 94373652
    .line 94373653
    .line 94373654
    move-object/from16 v3, p6

    .line 94373655
    .line 94373656
    iget v0, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 94373657
    .line 94373658
    invoke-virtual {v1, v0}, Lqbb/a;->f(I)V

    .line 94373659
    .line 94373660
    .line 94373661
    move-object/from16 v3, v26

    .line 94373662
    .line 94373663
    invoke-virtual {v1, v3}, Lqbb/a;->b(Ljava/lang/ClassLoader;)V

    .line 94373664
    .line 94373665
    .line 94373666
    move-object/from16 v14, v25

    .line 94373667
    .line 94373668
    invoke-virtual {v1, v14}, Lqbb/a;->g(Landroid/content/res/Resources;)V

    .line 94373669
    .line 94373670
    .line 94373671
    invoke-virtual {v1, v4}, Lqbb/a;->e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 94373672
    .line 94373673
    .line 94373674
    move-object/from16 v3, v16

    .line 94373675
    .line 94373676
    invoke-virtual {v1, v3}, Lqbb/a;->d(Landroid/content/pm/PackageInfo;)V

    .line 94373677
    .line 94373678
    .line 94373679
    iget-object v3, v2, Lscb/j;->e:Ljava/util/List;

    .line 94373680
    .line 94373681
    monitor-enter v3

    .line 94373682
    :try_start_7
    iget-object v0, v2, Lscb/j;->e:Ljava/util/List;

    .line 94373683
    .line 94373684
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94373685
    .line 94373686
    .line 94373687
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 94373688
    invoke-virtual {v1}, Lqbb/a;->getPluginType()I

    .line 94373689
    .line 94373690
    .line 94373691
    move-result v0

    .line 94373692
    const/4 v3, 0x2

    .line 94373693
    if-eq v0, v3, :cond_5d

    .line 94373694
    .line 94373695
    iget-object v3, v2, Lscb/j;->b:Lscb/a;

    .line 94373696
    .line 94373697
    monitor-enter v3

    .line 94373698
    :try_start_8
    const-class v0, Lscb/a;

    .line 94373699
    .line 94373700
    const-string v4, "2"

    .line 94373701
    .line 94373702
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94373703
    .line 94373704
    .line 94373705
    move-result-object v0

    .line 94373706
    if-eq v0, v6, :cond_5a

    .line 94373707
    .line 94373708
    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 94373709
    .line 94373710
    monitor-exit v3

    .line 94373711
    goto :goto_35

    .line 94373712
    :cond_5a
    :try_start_9
    iget-object v0, v3, Lscb/a;->b:Ljava/util/Map;

    .line 94373713
    .line 94373714
    invoke-virtual {v1}, Lqbb/a;->getName()Ljava/lang/String;

    .line 94373715
    .line 94373716
    .line 94373717
    move-result-object v4

    .line 94373718
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94373719
    .line 94373720
    .line 94373721
    move-result-object v0

    .line 94373722
    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 94373723
    .line 94373724
    if-eqz v0, :cond_5b

    .line 94373725
    .line 94373726
    monitor-exit v3

    .line 94373727
    goto :goto_35

    .line 94373728
    :cond_5b
    :try_start_a
    iget-object v0, v3, Lscb/a;->a:Landroid/content/Context;

    .line 94373729
    .line 94373730
    invoke-virtual {v3, v0, v1}, Lscb/a;->b(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 94373731
    .line 94373732
    .line 94373733
    move-result-object v0

    .line 94373734
    iget-object v4, v3, Lscb/a;->b:Ljava/util/Map;

    .line 94373735
    .line 94373736
    invoke-virtual {v1}, Lqbb/a;->getName()Ljava/lang/String;

    .line 94373737
    .line 94373738
    .line 94373739
    move-result-object v5

    .line 94373740
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94373741
    .line 94373742
    .line 94373743
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->setCurrentPlugin(Lcom/kwai/plugin/dva/entity/Plugin;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 94373744
    .line 94373745
    .line 94373746
    monitor-exit v3

    .line 94373747
    :goto_35
    invoke-virtual {v1, v0}, Lqbb/a;->a(Landroid/app/Application;)V

    .line 94373748
    .line 94373749
    .line 94373750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373751
    .line 94373752
    .line 94373753
    move-result-wide v3

    .line 94373754
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94373755
    .line 94373756
    .line 94373757
    move-result-object v5

    .line 94373758
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94373759
    .line 94373760
    .line 94373761
    move-result-object v6

    .line 94373762
    if-ne v5, v6, :cond_5c

    .line 94373763
    .line 94373764
    iget-object v5, v2, Lscb/j;->b:Lscb/a;

    .line 94373765
    .line 94373766
    invoke-virtual {v5, v1, v0}, Lscb/a;->a(Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V

    .line 94373767
    .line 94373768
    .line 94373769
    goto :goto_36

    .line 94373770
    :cond_5c
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 94373771
    .line 94373772
    const/4 v6, 0x1

    .line 94373773
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 94373774
    .line 94373775
    .line 94373776
    sget-object v6, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 94373777
    .line 94373778
    new-instance v9, Lscb/i;

    .line 94373779
    .line 94373780
    invoke-direct {v9, v2, v1, v0, v5}, Lscb/i;-><init>(Lscb/j;Lqbb/a;Lcom/kwai/plugin/dva/hook/component/PluginApplication;Ljava/util/concurrent/CountDownLatch;)V

    .line 94373781
    .line 94373782
    .line 94373783
    const-string v0, "dqn0lybk/rmwhko0exb0mqbfft/RmwhkoNpcegs"

    .line 94373784
    .line 94373785
    invoke-static {v6, v9, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 94373786
    .line 94373787
    .line 94373788
    :try_start_b
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4

    .line 94373789
    .line 94373790
    .line 94373791
    goto :goto_36

    .line 94373792
    :catch_4
    move-exception v0

    .line 94373793
    move-object v5, v0

    .line 94373794
    invoke-virtual {v5}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 94373795
    .line 94373796
    .line 94373797
    :goto_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373798
    .line 94373799
    .line 94373800
    move-result-wide v5

    .line 94373801
    goto :goto_37

    .line 94373802
    :catchall_2
    move-exception v0

    .line 94373803
    monitor-exit v3

    .line 94373804
    throw v0

    .line 94373805
    :cond_5d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373806
    .line 94373807
    .line 94373808
    move-result-wide v5

    .line 94373809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373810
    .line 94373811
    .line 94373812
    move-result-wide v3

    .line 94373813
    :goto_37
    :try_start_c
    iget-object v0, v2, Lscb/j;->c:Landroid/content/Context;

    .line 94373814
    .line 94373815
    invoke-static {v0, v1}, Lscb/b;->a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 94373816
    .line 94373817
    .line 94373818
    goto :goto_38

    .line 94373819
    :catch_5
    move-exception v0

    .line 94373820
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 94373821
    .line 94373822
    .line 94373823
    :goto_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373824
    .line 94373825
    .line 94373826
    move-result-wide v9

    .line 94373827
    sub-long v11, v22, p3

    .line 94373828
    .line 94373829
    move-object/from16 v13, p2

    .line 94373830
    .line 94373831
    iput-wide v11, v13, Ltcb/d;->g:J

    .line 94373832
    .line 94373833
    sub-long v11, v17, v22

    .line 94373834
    .line 94373835
    iput-wide v11, v13, Ltcb/d;->h:J

    .line 94373836
    .line 94373837
    sub-long v11, v19, v17

    .line 94373838
    .line 94373839
    iput-wide v11, v13, Ltcb/d;->i:J

    .line 94373840
    .line 94373841
    sub-long v11, v7, v19

    .line 94373842
    .line 94373843
    iput-wide v11, v13, Ltcb/d;->j:J

    .line 94373844
    .line 94373845
    sub-long v7, v3, v7

    .line 94373846
    .line 94373847
    iput-wide v7, v13, Ltcb/d;->k:J

    .line 94373848
    .line 94373849
    sub-long v3, v5, v3

    .line 94373850
    .line 94373851
    iput-wide v3, v13, Ltcb/d;->l:J

    .line 94373852
    .line 94373853
    sub-long/2addr v9, v5

    .line 94373854
    iput-wide v9, v13, Ltcb/d;->n:J

    .line 94373855
    .line 94373856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94373857
    .line 94373858
    .line 94373859
    move-result-wide v3

    .line 94373860
    sub-long v3, v3, p3

    .line 94373861
    .line 94373862
    iput-wide v3, v13, Ltcb/d;->d:J

    .line 94373863
    .line 94373864
    move-object v0, v1

    .line 94373865
    :goto_39
    return-object v0

    .line 94373866
    :catchall_3
    move-exception v0

    .line 94373867
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 94373868
    throw v0

    .line 94373869
    nop

    .line 94373870
    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_4
        -0x3adbfa0f -> :sswitch_3
        -0x30341611 -> :sswitch_2
        0x5ca40550 -> :sswitch_1
        0x7643c6b5 -> :sswitch_0
    .end sparse-switch

    .line 94373871
    .line 94373872
    .line 94373873
    .line 94373874
    .line 94373875
    .line 94373876
    .line 94373877
    .line 94373878
    .line 94373879
    .line 94373880
    .line 94373881
    .line 94373882
    .line 94373883
    .line 94373884
    .line 94373885
    .line 94373886
    .line 94373887
    .line 94373888
    .line 94373889
    .line 94373890
    .line 94373891
    .line 94373892
    :sswitch_data_1
    .sparse-switch
        -0x1272e191 -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x1a0fa716 -> :sswitch_6
        0x2b0f1321 -> :sswitch_5
    .end sparse-switch
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 24182784
    const-class v0, Lscb/j;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v1, v2, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 24182797
    .line 24182798
    return-object v1

    .line 24182799
    :cond_0
    new-instance v1, Ltcb/d;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ltcb/d;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    iput-object p1, v1, Ltcb/d;->a:Ljava/lang/String;

    .line 24182805
    .line 24182806
    const/4 v2, 0x0

    .line 24182807
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lscb/j;->d(Ljava/lang/String;Ltcb/d;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182811
    goto :goto_1

    .line 24182812
    :catchall_0
    move-exception v3

    .line 24182813
    const-string v4, "12"

    .line 24182814
    .line 24182815
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    iget-object v0, p0, Lscb/j;->a:Lucb/e;

    .line 24182823
    .line 24182824
    invoke-interface {v0, p1}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    if-eqz v0, :cond_2

    .line 24182829
    .line 24182830
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 24182831
    .line 24182832
    invoke-static {p1, v0}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    sget-object v0, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/util/d;->a(Ljava/io/File;)V

    .line 24182839
    .line 24182840
    .line 24182841
    :cond_2
    :goto_0
    move-object p1, v2

    .line 24182842
    move-object v2, v3

    .line 24182843
    :goto_1
    iget-object v0, p0, Lscb/j;->d:Ltcb/c;

    .line 24182844
    .line 24182845
    if-eqz v0, :cond_6

    .line 24182846
    .line 24182847
    if-nez v2, :cond_3

    .line 24182848
    .line 24182849
    const/4 v0, 0x1

    .line 24182850
    goto :goto_2

    .line 24182851
    :cond_3
    const/4 v0, 0x0

    .line 24182852
    :goto_2
    iput-boolean v0, v1, Ltcb/d;->c:Z

    .line 24182853
    .line 24182854
    if-eqz v2, :cond_5

    .line 24182855
    .line 24182856
    instance-of v0, v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 24182857
    .line 24182858
    if-eqz v0, :cond_4

    .line 24182859
    .line 24182860
    move-object v0, v2

    .line 24182861
    check-cast v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 24182864
    .line 24182865
    .line 24182866
    move-result v0

    .line 24182867
    iput v0, v1, Ltcb/d;->e:I

    .line 24182868
    .line 24182869
    goto :goto_3

    .line 24182870
    :cond_4
    const/16 v0, 0x7530

    .line 24182871
    .line 24182872
    iput v0, v1, Ltcb/d;->e:I

    .line 24182873
    .line 24182874
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v0

    .line 24182878
    iput-object v0, v1, Ltcb/d;->f:Ljava/lang/String;

    .line 24182879
    .line 24182880
    :cond_5
    :try_start_1
    iget-object v0, p0, Lscb/j;->d:Ltcb/c;

    .line 24182881
    .line 24182882
    invoke-interface {v0, v1}, Ltcb/c;->a(Ltcb/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24182883
    .line 24182884
    .line 24182885
    goto :goto_4

    .line 24182886
    :catchall_1
    move-exception v0

    .line 24182887
    sget v1, Lhjd/b;->a:I

    .line 24182888
    .line 24182889
    if-eqz v1, :cond_6

    .line 24182890
    .line 24182891
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182892
    .line 24182893
    .line 24182894
    :cond_6
    :goto_4
    if-nez v2, :cond_7

    .line 24182895
    .line 24182896
    return-object p1

    .line 24182897
    :cond_7
    throw v2
.end method

.method public d(Ljava/lang/String;Ltcb/d;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36503552
    move-object/from16 v8, p0

    .line 36503553
    .line 36503554
    move-object/from16 v7, p1

    .line 36503555
    .line 36503556
    move-object/from16 v9, p2

    .line 36503557
    .line 36503558
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503559
    .line 36503560
    const-class v1, Lscb/j;

    .line 36503561
    .line 36503562
    const-string v2, "7"

    .line 36503563
    .line 36503564
    invoke-static {v7, v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503565
    .line 36503566
    .line 36503567
    move-result-object v2

    .line 36503568
    if-eq v2, v0, :cond_0

    .line 36503569
    .line 36503570
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 36503571
    .line 36503572
    return-object v2

    .line 36503573
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503574
    .line 36503575
    .line 36503576
    move-result-wide v10

    .line 36503577
    iget-object v2, v8, Lscb/j;->e:Ljava/util/List;

    .line 36503578
    .line 36503579
    monitor-enter v2

    .line 36503580
    :try_start_0
    iget-object v3, v8, Lscb/j;->e:Ljava/util/List;

    .line 36503581
    .line 36503582
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503583
    .line 36503584
    .line 36503585
    move-result-object v3

    .line 36503586
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36503587
    .line 36503588
    .line 36503589
    move-result v4

    .line 36503590
    if-eqz v4, :cond_2

    .line 36503591
    .line 36503592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503593
    .line 36503594
    .line 36503595
    move-result-object v4

    .line 36503596
    check-cast v4, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 36503597
    .line 36503598
    invoke-interface {v4}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 36503599
    .line 36503600
    .line 36503601
    move-result-object v5

    .line 36503602
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503603
    .line 36503604
    .line 36503605
    move-result v5

    .line 36503606
    if-eqz v5, :cond_1

    .line 36503607
    .line 36503608
    monitor-exit v2

    .line 36503609
    return-object v4

    .line 36503610
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 36503611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503612
    .line 36503613
    .line 36503614
    iget-object v2, v8, Lscb/j;->a:Lucb/e;

    .line 36503615
    .line 36503616
    invoke-interface {v2, v7}, Lucb/e;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 36503617
    .line 36503618
    .line 36503619
    move-result-object v2

    .line 36503620
    const/4 v12, 0x1

    .line 36503621
    if-nez v2, :cond_15

    .line 36503622
    .line 36503623
    const-string v2, "15"

    .line 36503624
    .line 36503625
    invoke-static {v7, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503626
    .line 36503627
    .line 36503628
    move-result-object v2

    .line 36503629
    if-eq v2, v0, :cond_3

    .line 36503630
    .line 36503631
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 36503632
    .line 36503633
    goto/16 :goto_5

    .line 36503634
    .line 36503635
    :cond_3
    iget-object v2, v8, Lscb/j;->a:Lucb/e;

    .line 36503636
    .line 36503637
    invoke-interface {v2, v7}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36503638
    .line 36503639
    .line 36503640
    move-result-object v2

    .line 36503641
    const-string v13, "load plugin info, name: "

    .line 36503642
    .line 36503643
    if-nez v2, :cond_5

    .line 36503644
    .line 36503645
    sget v0, Lhjd/b;->a:I

    .line 36503646
    .line 36503647
    if-eqz v0, :cond_4

    .line 36503648
    .line 36503649
    const-string v0, "loadPluginInfo null"

    .line 36503650
    .line 36503651
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 36503652
    .line 36503653
    .line 36503654
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36503655
    .line 36503656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503657
    .line 36503658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503659
    .line 36503660
    .line 36503661
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503662
    .line 36503663
    .line 36503664
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503665
    .line 36503666
    .line 36503667
    const-string v2, " config is null"

    .line 36503668
    .line 36503669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503670
    .line 36503671
    .line 36503672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503673
    .line 36503674
    .line 36503675
    move-result-object v1

    .line 36503676
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36503677
    .line 36503678
    .line 36503679
    throw v0

    .line 36503680
    :cond_5
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36503681
    .line 36503682
    iget v4, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 36503683
    .line 36503684
    invoke-static {v3, v4}, Lycb/g;->a(Ljava/lang/String;I)Z

    .line 36503685
    .line 36503686
    .line 36503687
    move-result v3

    .line 36503688
    if-eqz v3, :cond_8

    .line 36503689
    .line 36503690
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36503691
    .line 36503692
    iget v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 36503693
    .line 36503694
    const-string v4, "16"

    .line 36503695
    .line 36503696
    invoke-static {v1, v4, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36503697
    .line 36503698
    .line 36503699
    move-result-object v1

    .line 36503700
    if-eq v1, v0, :cond_6

    .line 36503701
    .line 36503702
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 36503703
    .line 36503704
    goto :goto_0

    .line 36503705
    :cond_6
    iget-object v0, v8, Lscb/j;->i:Lrcb/a;

    .line 36503706
    .line 36503707
    invoke-virtual {v0, v3, v12}, Lrcb/a;->d(Ljava/lang/String;Z)V

    .line 36503708
    .line 36503709
    .line 36503710
    invoke-static {v3, v2}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v0

    .line 36503714
    new-instance v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 36503715
    .line 36503716
    invoke-direct {v1}, Lcom/kwai/plugin/dva/repository/model/PluginInfo;-><init>()V

    .line 36503717
    .line 36503718
    .line 36503719
    iput-object v3, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 36503720
    .line 36503721
    iput v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 36503722
    .line 36503723
    const-string v4, ""

    .line 36503724
    .line 36503725
    iput-object v4, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 36503726
    .line 36503727
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503728
    .line 36503729
    .line 36503730
    move-result-object v4

    .line 36503731
    iput-object v4, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 36503732
    .line 36503733
    invoke-static {v3, v2}, Lucb/c;->b(Ljava/lang/String;I)Ljava/io/File;

    .line 36503734
    .line 36503735
    .line 36503736
    move-result-object v4

    .line 36503737
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503738
    .line 36503739
    .line 36503740
    move-result-object v4

    .line 36503741
    iput-object v4, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dataDir:Ljava/lang/String;

    .line 36503742
    .line 36503743
    invoke-static {v3, v2}, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->emptyConfig(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36503744
    .line 36503745
    .line 36503746
    move-result-object v2

    .line 36503747
    iput-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36503748
    .line 36503749
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36503750
    .line 36503751
    .line 36503752
    move-result-object v2

    .line 36503753
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36503754
    .line 36503755
    .line 36503756
    move-result v2

    .line 36503757
    if-nez v2, :cond_7

    .line 36503758
    .line 36503759
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v2

    .line 36503763
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 36503764
    .line 36503765
    .line 36503766
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36503767
    .line 36503768
    .line 36503769
    move-result v2

    .line 36503770
    if-nez v2, :cond_9

    .line 36503771
    .line 36503772
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36503773
    .line 36503774
    .line 36503775
    goto :goto_0

    .line 36503776
    :cond_8
    iget-object v14, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 36503777
    .line 36503778
    iget v15, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 36503779
    .line 36503780
    iget v6, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 36503781
    .line 36503782
    const-class v1, Lscb/j;

    .line 36503783
    .line 36503784
    const-string v2, "17"

    .line 36503785
    .line 36503786
    move-object/from16 v3, p0

    .line 36503787
    .line 36503788
    move-object v4, v14

    .line 36503789
    move v5, v15

    .line 36503790
    move/from16 v16, v6

    .line 36503791
    .line 36503792
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36503793
    .line 36503794
    .line 36503795
    move-result-object v1

    .line 36503796
    if-eq v1, v0, :cond_a

    .line 36503797
    .line 36503798
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 36503799
    .line 36503800
    :cond_9
    :goto_0
    move-object v6, v1

    .line 36503801
    goto/16 :goto_6

    .line 36503802
    .line 36503803
    :cond_a
    invoke-static {v14, v15}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 36503804
    .line 36503805
    .line 36503806
    move-result-object v1

    .line 36503807
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36503808
    .line 36503809
    .line 36503810
    move-result v2

    .line 36503811
    if-nez v2, :cond_c

    .line 36503812
    .line 36503813
    sget v0, Lhjd/b;->a:I

    .line 36503814
    .line 36503815
    if-eqz v0, :cond_b

    .line 36503816
    .line 36503817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503818
    .line 36503819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503820
    .line 36503821
    .line 36503822
    const-string v2, "loadPluginInfo apk not exist "

    .line 36503823
    .line 36503824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503825
    .line 36503826
    .line 36503827
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v2

    .line 36503831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503832
    .line 36503833
    .line 36503834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503835
    .line 36503836
    .line 36503837
    move-result-object v0

    .line 36503838
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 36503839
    .line 36503840
    .line 36503841
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36503842
    .line 36503843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503844
    .line 36503845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503846
    .line 36503847
    .line 36503848
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503849
    .line 36503850
    .line 36503851
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503852
    .line 36503853
    .line 36503854
    const-string v3, " apk is not exist, path: "

    .line 36503855
    .line 36503856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503857
    .line 36503858
    .line 36503859
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503860
    .line 36503861
    .line 36503862
    move-result-object v1

    .line 36503863
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503864
    .line 36503865
    .line 36503866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503867
    .line 36503868
    .line 36503869
    move-result-object v1

    .line 36503870
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36503871
    .line 36503872
    .line 36503873
    throw v0

    .line 36503874
    :cond_c
    iget-object v2, v8, Lscb/j;->i:Lrcb/a;

    .line 36503875
    .line 36503876
    const/4 v3, 0x0

    .line 36503877
    invoke-virtual {v2, v14, v3}, Lrcb/a;->d(Ljava/lang/String;Z)V

    .line 36503878
    .line 36503879
    .line 36503880
    invoke-static {v14, v15}, Lucb/c;->e(Ljava/lang/String;I)Ljava/io/File;

    .line 36503881
    .line 36503882
    .line 36503883
    move-result-object v2

    .line 36503884
    invoke-static {v14, v15}, Lucb/c;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 36503885
    .line 36503886
    .line 36503887
    move-result-object v3

    .line 36503888
    new-instance v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 36503889
    .line 36503890
    invoke-direct {v4}, Lcom/kwai/plugin/dva/repository/model/PluginInfo;-><init>()V

    .line 36503891
    .line 36503892
    .line 36503893
    iput-object v14, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 36503894
    .line 36503895
    iput v15, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 36503896
    .line 36503897
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503898
    .line 36503899
    .line 36503900
    move-result-object v5

    .line 36503901
    iput-object v5, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 36503902
    .line 36503903
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503904
    .line 36503905
    .line 36503906
    move-result-object v5

    .line 36503907
    iput-object v5, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->odexPath:Ljava/lang/String;

    .line 36503908
    .line 36503909
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503910
    .line 36503911
    .line 36503912
    move-result-object v5

    .line 36503913
    iput-object v5, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 36503914
    .line 36503915
    invoke-static {v14, v15}, Lucb/c;->b(Ljava/lang/String;I)Ljava/io/File;

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-object v5

    .line 36503919
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503920
    .line 36503921
    .line 36503922
    move-result-object v5

    .line 36503923
    iput-object v5, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dataDir:Ljava/lang/String;

    .line 36503924
    .line 36503925
    const/4 v5, 0x0

    .line 36503926
    if-nez v16, :cond_10

    .line 36503927
    .line 36503928
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36503929
    .line 36503930
    .line 36503931
    move-result-object v6

    .line 36503932
    const-class v13, Lycb/a;

    .line 36503933
    .line 36503934
    const-string v12, "1"

    .line 36503935
    .line 36503936
    invoke-static {v6, v5, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503937
    .line 36503938
    .line 36503939
    move-result-object v12

    .line 36503940
    if-eq v12, v0, :cond_d

    .line 36503941
    .line 36503942
    move-object v5, v12

    .line 36503943
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36503944
    .line 36503945
    goto :goto_4

    .line 36503946
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 36503947
    .line 36503948
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36503949
    .line 36503950
    .line 36503951
    :try_start_1
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 36503952
    .line 36503953
    invoke-direct {v6, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36503954
    .line 36503955
    .line 36503956
    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v0

    .line 36503960
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 36503961
    .line 36503962
    .line 36503963
    move-result v12

    .line 36503964
    if-eqz v12, :cond_f

    .line 36503965
    .line 36503966
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 36503967
    .line 36503968
    .line 36503969
    move-result-object v12

    .line 36503970
    check-cast v12, Ljava/util/zip/ZipEntry;

    .line 36503971
    .line 36503972
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 36503973
    .line 36503974
    .line 36503975
    move-result-object v13

    .line 36503976
    const-string v5, "assets/dva_plugin_config.json"

    .line 36503977
    .line 36503978
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503979
    .line 36503980
    .line 36503981
    move-result v5

    .line 36503982
    if-eqz v5, :cond_e

    .line 36503983
    .line 36503984
    invoke-virtual {v6, v12}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 36503985
    .line 36503986
    .line 36503987
    move-result-object v0

    .line 36503988
    new-instance v5, Lcom/google/gson/Gson;

    .line 36503989
    .line 36503990
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 36503991
    .line 36503992
    .line 36503993
    new-instance v12, Ljava/io/InputStreamReader;

    .line 36503994
    .line 36503995
    invoke-direct {v12, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 36503996
    .line 36503997
    .line 36503998
    const-class v13, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36503999
    .line 36504000
    invoke-virtual {v5, v12, v13}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36504001
    .line 36504002
    .line 36504003
    move-result-object v5

    .line 36504004
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36504005
    .line 36504006
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36504007
    .line 36504008
    .line 36504009
    invoke-static {v6}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    .line 36504010
    .line 36504011
    .line 36504012
    goto :goto_4

    .line 36504013
    :cond_e
    const/4 v5, 0x0

    .line 36504014
    goto :goto_1

    .line 36504015
    :catchall_0
    move-exception v0

    .line 36504016
    goto :goto_2

    .line 36504017
    :catchall_1
    move-exception v0

    .line 36504018
    const/4 v6, 0x0

    .line 36504019
    :goto_2
    :try_start_3
    sget v5, Lhjd/b;->a:I

    .line 36504020
    .line 36504021
    if-eqz v5, :cond_f

    .line 36504022
    .line 36504023
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36504024
    .line 36504025
    .line 36504026
    :cond_f
    invoke-static {v6}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    .line 36504027
    .line 36504028
    .line 36504029
    goto :goto_3

    .line 36504030
    :catchall_2
    move-exception v0

    .line 36504031
    invoke-static {v6}, Lcom/kwai/plugin/dva/util/a;->a(Ljava/util/zip/ZipFile;)V

    .line 36504032
    .line 36504033
    .line 36504034
    throw v0

    .line 36504035
    :cond_10
    :goto_3
    const/4 v5, 0x0

    .line 36504036
    :goto_4
    if-nez v5, :cond_11

    .line 36504037
    .line 36504038
    invoke-static {v14, v15}, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->emptyConfig(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36504039
    .line 36504040
    .line 36504041
    move-result-object v5

    .line 36504042
    sget v0, Lhjd/b;->a:I

    .line 36504043
    .line 36504044
    if-eqz v0, :cond_11

    .line 36504045
    .line 36504046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36504047
    .line 36504048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504049
    .line 36504050
    .line 36504051
    const-string v6, "readPluginInfo create empty config, name: "

    .line 36504052
    .line 36504053
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504054
    .line 36504055
    .line 36504056
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504057
    .line 36504058
    .line 36504059
    const-string v6, " version : "

    .line 36504060
    .line 36504061
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504062
    .line 36504063
    .line 36504064
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36504065
    .line 36504066
    .line 36504067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504068
    .line 36504069
    .line 36504070
    move-result-object v0

    .line 36504071
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 36504072
    .line 36504073
    .line 36504074
    :cond_11
    iput-object v5, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    .line 36504075
    .line 36504076
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36504077
    .line 36504078
    .line 36504079
    move-result-object v0

    .line 36504080
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36504081
    .line 36504082
    .line 36504083
    move-result v0

    .line 36504084
    if-nez v0, :cond_12

    .line 36504085
    .line 36504086
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36504087
    .line 36504088
    .line 36504089
    move-result-object v0

    .line 36504090
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36504091
    .line 36504092
    .line 36504093
    :cond_12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36504094
    .line 36504095
    .line 36504096
    move-result v0

    .line 36504097
    if-nez v0, :cond_13

    .line 36504098
    .line 36504099
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 36504100
    .line 36504101
    .line 36504102
    :cond_13
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36504103
    .line 36504104
    .line 36504105
    move-result v0

    .line 36504106
    if-nez v0, :cond_14

    .line 36504107
    .line 36504108
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 36504109
    .line 36504110
    .line 36504111
    :cond_14
    move-object v6, v4

    .line 36504112
    goto :goto_6

    .line 36504113
    :cond_15
    :goto_5
    move-object v6, v2

    .line 36504114
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36504115
    .line 36504116
    .line 36504117
    iget-object v0, v8, Lscb/j;->a:Lucb/e;

    .line 36504118
    .line 36504119
    invoke-interface {v0, v7}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36504120
    .line 36504121
    .line 36504122
    move-result-object v0

    .line 36504123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36504124
    .line 36504125
    .line 36504126
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 36504127
    .line 36504128
    iput-object v1, v9, Ltcb/d;->b:Ljava/lang/String;

    .line 36504129
    .line 36504130
    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 36504131
    .line 36504132
    const/4 v2, 0x1

    .line 36504133
    if-ne v1, v2, :cond_16

    .line 36504134
    .line 36504135
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36504136
    .line 36504137
    .line 36504138
    move-result-object v1

    .line 36504139
    iget v2, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 36504140
    .line 36504141
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->getPluginLoader(I)Lscb/d;

    .line 36504142
    .line 36504143
    .line 36504144
    move-result-object v1

    .line 36504145
    invoke-interface {v1, v0, v6, v9}, Lscb/d;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;Ltcb/d;)Lqbb/a;

    .line 36504146
    .line 36504147
    .line 36504148
    move-result-object v0

    .line 36504149
    iget-object v1, v8, Lscb/j;->e:Ljava/util/List;

    .line 36504150
    .line 36504151
    monitor-enter v1

    .line 36504152
    :try_start_4
    iget-object v2, v8, Lscb/j;->e:Ljava/util/List;

    .line 36504153
    .line 36504154
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36504155
    .line 36504156
    .line 36504157
    monitor-exit v1

    .line 36504158
    goto :goto_7

    .line 36504159
    :catchall_3
    move-exception v0

    .line 36504160
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 36504161
    throw v0

    .line 36504162
    :cond_16
    move-object/from16 v1, p0

    .line 36504163
    .line 36504164
    move-object/from16 v2, p1

    .line 36504165
    .line 36504166
    move-object/from16 v3, p2

    .line 36504167
    .line 36504168
    move-wide v4, v10

    .line 36504169
    move-object v7, v0

    .line 36504170
    invoke-virtual/range {v1 .. v7}, Lscb/j;->a(Ljava/lang/String;Ltcb/d;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqbb/a;

    .line 36504171
    .line 36504172
    .line 36504173
    move-result-object v1

    .line 36504174
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 36504175
    .line 36504176
    invoke-virtual {v1, v0}, Lqbb/a;->f(I)V

    .line 36504177
    .line 36504178
    .line 36504179
    move-object v0, v1

    .line 36504180
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36504181
    .line 36504182
    .line 36504183
    return-object v0

    .line 36504184
    :catchall_4
    move-exception v0

    .line 36504185
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 36504186
    throw v0
.end method
