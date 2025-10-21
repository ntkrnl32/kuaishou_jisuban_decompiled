.class public Lred/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile d:Lred/q;


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lted/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lted/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lred/q;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lred/q$a;

    .line 262159
    .line 262160
    const/16 v1, 0x10

    .line 262161
    .line 262162
    invoke-direct {v0, p0, v1}, Lred/q$a;-><init>(Lred/q;I)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lred/q;->a:Landroid/util/LruCache;

    .line 262166
    .line 262167
    new-instance v0, Landroid/util/LruCache;

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lred/q;->b:Landroid/util/LruCache;

    .line 262173
    .line 262174
    return-void
.end method

.method public static g()Lred/q;
    .locals 3

    .line 262144
    const-class v0, Lred/q;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lred/q;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lred/q;->d:Lred/q;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lred/q;->d:Lred/q;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lred/q;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lred/q;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lred/q;->d:Lred/q;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lred/q;->d:Lred/q;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 589824
    const-class v0, Lred/q;

    .line 589825
    .line 589826
    const-string v1, "28"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Ljava/lang/String;

    .line 589836
    .line 589837
    const-string v2, "adTKBundleForMemoryLive"

    .line 589838
    .line 589839
    invoke-static {v2, v1}, Lafd/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    const/4 v2, 0x0

    .line 589844
    new-array v3, v2, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v4, "ADTKTemplateManager"

    .line 589847
    .line 589848
    const-string v5, "cacheAllStickTemplateWhenColdStart"

    .line 589849
    .line 589850
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v3

    .line 589857
    if-eqz v3, :cond_1

    .line 589858
    .line 589859
    new-array v0, v2, [Ljava/lang/Object;

    .line 589860
    .line 589861
    const-string v1, "sticky template list is empty"

    .line 589862
    .line 589863
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589864
    .line 589865
    .line 589866
    return-void

    .line 589867
    :cond_1
    const/4 v3, 0x0

    .line 589868
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589869
    .line 589870
    .line 589871
    move-result v5

    .line 589872
    if-ge v3, v5, :cond_d

    .line 589873
    .line 589874
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v5

    .line 589878
    check-cast v5, Ljava/lang/String;

    .line 589879
    .line 589880
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589881
    .line 589882
    const-string v7, "17"

    .line 589883
    .line 589884
    invoke-static {v5, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v7

    .line 589888
    if-eq v7, v6, :cond_2

    .line 589889
    .line 589890
    check-cast v7, Lted/b;

    .line 589891
    .line 589892
    goto/16 :goto_6

    .line 589893
    .line 589894
    :cond_2
    iget-object v7, p0, Lred/q;->c:Landroid/content/Context;

    .line 589895
    .line 589896
    const-class v8, Lped/b;

    .line 589897
    .line 589898
    const/4 v9, 0x0

    .line 589899
    const-string v10, "4"

    .line 589900
    .line 589901
    invoke-static {v7, v5, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v8

    .line 589905
    const/4 v10, 0x1

    .line 589906
    if-eq v8, v6, :cond_3

    .line 589907
    .line 589908
    check-cast v8, Ljava/io/File;

    .line 589909
    .line 589910
    goto :goto_1

    .line 589911
    :cond_3
    new-instance v8, Ljava/io/File;

    .line 589912
    .line 589913
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v6

    .line 589917
    new-array v7, v10, [Ljava/lang/Object;

    .line 589918
    .line 589919
    aput-object v5, v7, v2

    .line 589920
    .line 589921
    const-string v11, "/AdTKTemplates/%s/"

    .line 589922
    .line 589923
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v7

    .line 589927
    invoke-direct {v8, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    :goto_1
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 589931
    .line 589932
    .line 589933
    move-result v6

    .line 589934
    if-eqz v6, :cond_a

    .line 589935
    .line 589936
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v6

    .line 589940
    if-nez v6, :cond_4

    .line 589941
    .line 589942
    goto/16 :goto_4

    .line 589943
    .line 589944
    :cond_4
    sget-object v6, Lred/l;->b:Lred/l;

    .line 589945
    .line 589946
    invoke-virtual {v8, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v6

    .line 589950
    if-eqz v6, :cond_b

    .line 589951
    .line 589952
    array-length v7, v6

    .line 589953
    if-nez v7, :cond_5

    .line 589954
    .line 589955
    goto/16 :goto_5

    .line 589956
    .line 589957
    :cond_5
    const/4 v7, -0x1

    .line 589958
    array-length v8, v6

    .line 589959
    move-object v12, v9

    .line 589960
    const/4 v11, 0x0

    .line 589961
    :goto_2
    if-ge v11, v8, :cond_7

    .line 589962
    .line 589963
    aget-object v13, v6, v11

    .line 589964
    .line 589965
    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v14

    .line 589969
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 589970
    .line 589971
    .line 589972
    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589973
    if-le v14, v7, :cond_6

    .line 589974
    .line 589975
    move-object v12, v13

    .line 589976
    move v7, v14

    .line 589977
    goto :goto_3

    .line 589978
    :catch_0
    new-array v13, v2, [Ljava/lang/Object;

    .line 589979
    .line 589980
    const-string v14, " Skip directories that don\'t have a valid version number"

    .line 589981
    .line 589982
    invoke-static {v4, v14, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589983
    .line 589984
    .line 589985
    :cond_6
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 589986
    .line 589987
    goto :goto_2

    .line 589988
    :cond_7
    if-nez v12, :cond_8

    .line 589989
    .line 589990
    goto :goto_5

    .line 589991
    :cond_8
    const/4 v6, 0x2

    .line 589992
    new-array v6, v6, [Ljava/lang/Object;

    .line 589993
    .line 589994
    aput-object v5, v6, v2

    .line 589995
    .line 589996
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v8

    .line 590000
    aput-object v8, v6, v10

    .line 590001
    .line 590002
    const-string v8, "%s_%s"

    .line 590003
    .line 590004
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v6

    .line 590008
    iget-object v8, p0, Lred/q;->b:Landroid/util/LruCache;

    .line 590009
    .line 590010
    invoke-virtual {v8, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v8

    .line 590014
    check-cast v8, Lted/b;

    .line 590015
    .line 590016
    if-eqz v8, :cond_9

    .line 590017
    .line 590018
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590021
    .line 590022
    .line 590023
    const-string v7, "This template has already been cached \uff0cdoes not need to be cached again \uff1a "

    .line 590024
    .line 590025
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v5

    .line 590035
    new-array v6, v2, [Ljava/lang/Object;

    .line 590036
    .line 590037
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590038
    .line 590039
    .line 590040
    move-object v7, v8

    .line 590041
    goto :goto_6

    .line 590042
    :cond_9
    const-string v6, "READ"

    .line 590043
    .line 590044
    invoke-static {v5, v7, v6}, Lped/b;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v6

    .line 590048
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 590049
    .line 590050
    .line 590051
    move-result v8

    .line 590052
    if-eqz v8, :cond_b

    .line 590053
    .line 590054
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 590055
    .line 590056
    .line 590057
    move-result v8

    .line 590058
    if-eqz v8, :cond_b

    .line 590059
    .line 590060
    invoke-static {v5, v7, v6}, Lued/a;->a(Ljava/lang/String;ILjava/io/File;)Lted/b;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v7

    .line 590064
    const/4 v5, 0x4

    .line 590065
    invoke-virtual {v7, v5}, Lted/b;->h(I)V

    .line 590066
    .line 590067
    .line 590068
    goto :goto_6

    .line 590069
    :cond_a
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 590072
    .line 590073
    .line 590074
    const-string v7, "templateId "

    .line 590075
    .line 590076
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590077
    .line 590078
    .line 590079
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590080
    .line 590081
    .line 590082
    const-string v5, " is not exist : "

    .line 590083
    .line 590084
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590085
    .line 590086
    .line 590087
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v5

    .line 590091
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    .line 590094
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590095
    .line 590096
    .line 590097
    move-result-object v5

    .line 590098
    new-array v6, v2, [Ljava/lang/Object;

    .line 590099
    .line 590100
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590101
    .line 590102
    .line 590103
    :cond_b
    :goto_5
    move-object v7, v9

    .line 590104
    :goto_6
    if-eqz v7, :cond_c

    .line 590105
    .line 590106
    invoke-virtual {p0, v7}, Lred/q;->b(Lted/b;)Z

    .line 590107
    .line 590108
    .line 590109
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 590110
    .line 590111
    goto/16 :goto_0

    .line 590112
    .line 590113
    :cond_d
    return-void
.end method

.method public b(Lted/b;)Z
    .locals 5

    .line 22085632
    const-class v0, Lred/q;

    .line 22085633
    .line 22085634
    const-string v1, "27"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "ADTKTemplateManager"

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    const-class v2, Ljava/lang/String;

    .line 22085655
    .line 22085656
    const-string v3, "adTKBundleForMemoryLive"

    .line 22085657
    .line 22085658
    invoke-static {v3, v2}, Lafd/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v2

    .line 22085662
    invoke-virtual {p1}, Lted/b;->a()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v3

    .line 22085666
    invoke-virtual {p1}, Lted/b;->c()Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v4

    .line 22085670
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v2

    .line 22085674
    if-eqz v2, :cond_2

    .line 22085675
    .line 22085676
    iget-object v2, p0, Lred/q;->b:Landroid/util/LruCache;

    .line 22085677
    .line 22085678
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v2

    .line 22085682
    const/4 v4, 0x1

    .line 22085683
    if-eqz v2, :cond_1

    .line 22085684
    .line 22085685
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v2, "has memory cache "

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085703
    .line 22085704
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085705
    .line 22085706
    .line 22085707
    return v4

    .line 22085708
    :cond_1
    iget-object v2, p0, Lred/q;->b:Landroid/util/LruCache;

    .line 22085709
    .line 22085710
    invoke-virtual {v2, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085711
    .line 22085712
    .line 22085713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    const-string v3, " has cached template:"

    .line 22085719
    .line 22085720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {p1}, Lted/b;->a()Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085735
    .line 22085736
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085737
    .line 22085738
    .line 22085739
    return v4

    .line 22085740
    :cond_2
    return v1
.end method

.method public c(Lted/b;)V
    .locals 2

    .line 22282240
    const-class v0, Lred/q;

    .line 22282241
    .line 22282242
    const-string v1, "26"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-nez p1, :cond_1

    .line 22282252
    .line 22282253
    const/4 p1, 0x0

    .line 22282254
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282255
    .line 22282256
    const-string v0, "ADTKTemplateManager"

    .line 22282257
    .line 22282258
    const-string v1, "cache failed because tkTemplate is null"

    .line 22282259
    .line 22282260
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282261
    .line 22282262
    .line 22282263
    return-void

    .line 22282264
    :cond_1
    invoke-virtual {p0, p1}, Lred/q;->b(Lted/b;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v0

    .line 22282268
    if-nez v0, :cond_2

    .line 22282269
    .line 22282270
    iget-object v0, p0, Lred/q;->a:Landroid/util/LruCache;

    .line 22282271
    .line 22282272
    invoke-virtual {p1}, Lted/b;->a()Ljava/lang/String;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object v1

    .line 22282276
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method

.method public final d(Lqed/b;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lred/q;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-eqz p1, :cond_2

    .line 38076428
    .line 38076429
    invoke-static {}, Ly4k/j1;->h()Z

    .line 38076430
    .line 38076431
    .line 38076432
    move-result v0

    .line 38076433
    if-eqz v0, :cond_1

    .line 38076434
    .line 38076435
    invoke-interface {p1, p2}, Lqed/b;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 38076436
    .line 38076437
    .line 38076438
    goto :goto_0

    .line 38076439
    :cond_1
    new-instance v0, Lred/o;

    .line 38076440
    .line 38076441
    invoke-direct {v0, p1, p2}, Lred/o;-><init>(Lqed/b;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lqed/b;Lted/b;)V
    .locals 2
    .param p2    # Lted/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lred/q;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-eqz p1, :cond_2

    .line 38076428
    .line 38076429
    invoke-static {}, Ly4k/j1;->h()Z

    .line 38076430
    .line 38076431
    .line 38076432
    move-result v0

    .line 38076433
    if-eqz v0, :cond_1

    .line 38076434
    .line 38076435
    invoke-interface {p1, p2}, Lqed/b;->b(Lted/b;)V

    .line 38076436
    .line 38076437
    .line 38076438
    goto :goto_0

    .line 38076439
    :cond_1
    new-instance v0, Lred/n;

    .line 38076440
    .line 38076441
    invoke-direct {v0, p1, p2}, Lred/n;-><init>(Lqed/b;Lted/b;)V

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lcom/kuaishou/android/model/ads/TemplateInfo;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21823488
    move-object/from16 v0, p1

    .line 21823489
    .line 21823490
    const-class v1, Lred/q;

    .line 21823491
    .line 21823492
    const-string v2, "7"

    .line 21823493
    .line 21823494
    move-object/from16 v3, p0

    .line 21823495
    .line 21823496
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v1

    .line 21823500
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823501
    .line 21823502
    if-eq v1, v2, :cond_0

    .line 21823503
    .line 21823504
    check-cast v1, Ljava/lang/Boolean;

    .line 21823505
    .line 21823506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823507
    .line 21823508
    .line 21823509
    move-result v0

    .line 21823510
    return v0

    .line 21823511
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 21823512
    .line 21823513
    iget v2, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 21823514
    .line 21823515
    invoke-static {v1, v2}, Lped/b;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object v1

    .line 21823519
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v2

    .line 21823523
    const/4 v4, 0x0

    .line 21823524
    if-eqz v2, :cond_5

    .line 21823525
    .line 21823526
    invoke-static {v1}, Lued/b;->c(Ljava/io/File;)Ljava/lang/String;

    .line 21823527
    .line 21823528
    .line 21823529
    move-result-object v2

    .line 21823530
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823531
    .line 21823532
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823533
    .line 21823534
    .line 21823535
    const-string v6, " check file md5 : "

    .line 21823536
    .line 21823537
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823538
    .line 21823539
    .line 21823540
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823541
    .line 21823542
    .line 21823543
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v5

    .line 21823547
    new-array v6, v4, [Ljava/lang/Object;

    .line 21823548
    .line 21823549
    const-string v7, "ADTKTemplateManager"

    .line 21823550
    .line 21823551
    invoke-static {v7, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823552
    .line 21823553
    .line 21823554
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 21823555
    .line 21823556
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823557
    .line 21823558
    .line 21823559
    move-result v5

    .line 21823560
    if-nez v5, :cond_4

    .line 21823561
    .line 21823562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823565
    .line 21823566
    .line 21823567
    const-string v6, " md5 not equals ,file md5 :"

    .line 21823568
    .line 21823569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    .line 21823572
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    .line 21823575
    const-string v2, " cdn md5 : "

    .line 21823576
    .line 21823577
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823578
    .line 21823579
    .line 21823580
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 21823581
    .line 21823582
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v2

    .line 21823589
    new-array v5, v4, [Ljava/lang/Object;

    .line 21823590
    .line 21823591
    invoke-static {v7, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823592
    .line 21823593
    .line 21823594
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 21823595
    .line 21823596
    iget v0, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 21823597
    .line 21823598
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-wide v5

    .line 21823602
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-wide v15

    .line 21823606
    const-class v7, Lfed/c0;

    .line 21823607
    .line 21823608
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823609
    .line 21823610
    .line 21823611
    move-result v7

    .line 21823612
    if-eqz v7, :cond_1

    .line 21823613
    .line 21823614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v9

    .line 21823618
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v10

    .line 21823622
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v11

    .line 21823626
    const/4 v12, 0x0

    .line 21823627
    const-class v13, Lfed/c0;

    .line 21823628
    .line 21823629
    const-string v14, "3"

    .line 21823630
    .line 21823631
    move-object v8, v2

    .line 21823632
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v7

    .line 21823636
    if-eqz v7, :cond_1

    .line 21823637
    .line 21823638
    goto/16 :goto_1

    .line 21823639
    .line 21823640
    :cond_1
    const-class v7, Lfed/j;

    .line 21823641
    .line 21823642
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v8

    .line 21823646
    if-eqz v8, :cond_2

    .line 21823647
    .line 21823648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v9

    .line 21823652
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v10

    .line 21823656
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v11

    .line 21823660
    const/4 v12, 0x0

    .line 21823661
    const-class v13, Lfed/j;

    .line 21823662
    .line 21823663
    const-string v14, "2"

    .line 21823664
    .line 21823665
    move-object v8, v2

    .line 21823666
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823667
    .line 21823668
    .line 21823669
    move-result v8

    .line 21823670
    if-eqz v8, :cond_2

    .line 21823671
    .line 21823672
    goto :goto_1

    .line 21823673
    :cond_2
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 21823674
    .line 21823675
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21823676
    .line 21823677
    .line 21823678
    const-string v9, "templateId"

    .line 21823679
    .line 21823680
    invoke-virtual {v8, v9, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object v0

    .line 21823687
    const-string v2, "versionCode"

    .line 21823688
    .line 21823689
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823690
    .line 21823691
    .line 21823692
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823693
    .line 21823694
    .line 21823695
    move-result-object v0

    .line 21823696
    const-string v2, "fileCreateTime"

    .line 21823697
    .line 21823698
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823699
    .line 21823700
    .line 21823701
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-object v0

    .line 21823705
    const-string v2, "fileSize"

    .line 21823706
    .line 21823707
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823708
    .line 21823709
    .line 21823710
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object v0

    .line 21823714
    const-string v2, "data.toString()"

    .line 21823715
    .line 21823716
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823717
    .line 21823718
    .line 21823719
    sget-object v2, Lfed/j;->a:Lfed/j;

    .line 21823720
    .line 21823721
    const-string v5, "tachikomaDamagedFileEvent"

    .line 21823722
    .line 21823723
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823724
    .line 21823725
    .line 21823726
    const-string v6, "8"

    .line 21823727
    .line 21823728
    invoke-static {v5, v0, v2, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823729
    .line 21823730
    .line 21823731
    move-result v2

    .line 21823732
    if-eqz v2, :cond_3

    .line 21823733
    .line 21823734
    goto :goto_0

    .line 21823735
    :cond_3
    const-string v2, "customEventKey"

    .line 21823736
    .line 21823737
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823738
    .line 21823739
    .line 21823740
    const-string v2, "value"

    .line 21823741
    .line 21823742
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823743
    .line 21823744
    .line 21823745
    const/4 v2, 0x6

    .line 21823746
    invoke-static {v5, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21823747
    .line 21823748
    .line 21823749
    :goto_0
    new-array v2, v4, [Ljava/lang/Object;

    .line 21823750
    .line 21823751
    const-string v5, "AdTachikomaTrace"

    .line 21823752
    .line 21823753
    invoke-static {v5, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823754
    .line 21823755
    .line 21823756
    :goto_1
    invoke-static {v1}, Ll5k/b;->y(Ljava/io/File;)V

    .line 21823757
    .line 21823758
    .line 21823759
    return v4

    .line 21823760
    :cond_4
    const/4 v0, 0x1

    .line 21823761
    return v0

    .line 21823762
    :cond_5
    return v4
.end method

.method public final h(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lred/q;

    .line 22085635
    .line 22085636
    const-string v2, "12"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/util/List;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    sget-object v1, Lsed/b;->a:Ljava/util/ArrayList;

    .line 22085648
    .line 22085649
    const-class v1, Lsed/b;

    .line 22085650
    .line 22085651
    const-string v2, "1"

    .line 22085652
    .line 22085653
    const/4 v3, 0x0

    .line 22085654
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p1

    .line 22085658
    if-eq p1, v0, :cond_1

    .line 22085659
    .line 22085660
    move-object v3, p1

    .line 22085661
    check-cast v3, Ljava/util/List;

    .line 22085662
    .line 22085663
    goto :goto_2

    .line 22085664
    :cond_1
    sget-object p1, Lsed/b;->a:Ljava/util/ArrayList;

    .line 22085665
    .line 22085666
    monitor-enter p1

    .line 22085667
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    if-eqz v0, :cond_2

    .line 22085672
    .line 22085673
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22085674
    move-object v3, p1

    .line 22085675
    goto :goto_2

    .line 22085676
    :cond_2
    :try_start_1
    const-string v0, "tk_ad_preset_templates/adtk_templates_config.json"

    .line 22085677
    .line 22085678
    invoke-static {v0}, Ll5k/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    new-instance v1, Lcom/google/gson/Gson;

    .line 22085683
    .line 22085684
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    new-instance v2, Lsed/a;

    .line 22085688
    .line 22085689
    invoke-direct {v2}, Lsed/a;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v2

    .line 22085696
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    check-cast v0, Ljava/util/List;

    .line 22085701
    .line 22085702
    if-eqz v0, :cond_4

    .line 22085703
    .line 22085704
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v1

    .line 22085708
    if-eqz v1, :cond_3

    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_4
    :goto_0
    :try_start_2
    monitor-exit p1

    .line 22085716
    goto :goto_2

    .line 22085717
    :catchall_0
    move-exception v0

    .line 22085718
    sget v1, Lhjd/b;->a:I

    .line 22085719
    .line 22085720
    if-eqz v1, :cond_5

    .line 22085721
    .line 22085722
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_5
    sget-object v1, Lsed/b;->a:Ljava/util/ArrayList;

    .line 22085726
    .line 22085727
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v1, "AdTkPresetProvider"

    .line 22085731
    .line 22085732
    const-string v2, " getPresetList is exception :"

    .line 22085733
    .line 22085734
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085735
    .line 22085736
    .line 22085737
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085738
    .line 22085739
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-static {v1}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :goto_1
    sget-object v3, Lsed/b;->a:Ljava/util/ArrayList;

    .line 22085746
    .line 22085747
    monitor-exit p1

    .line 22085748
    :goto_2
    return-object v3

    .line 22085749
    :catchall_1
    move-exception v0

    .line 22085750
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22085751
    throw v0
.end method

.method public i(Ljava/lang/String;I)Z
    .locals 3

    .line 34340864
    const-class v0, Lred/q;

    .line 34340865
    .line 34340866
    const-string v1, "21"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-static {p1, p2}, Lped/b;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p2

    .line 34340891
    if-eqz p2, :cond_1

    .line 34340892
    .line 34340893
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-wide p1

    .line 34340897
    const-wide/16 v0, 0x0

    .line 34340898
    .line 34340899
    cmp-long v2, p1, v0

    .line 34340900
    .line 34340901
    if-lez v2, :cond_1

    .line 34340902
    .line 34340903
    const/4 p1, 0x1

    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_1
    const/4 p1, 0x0

    .line 34340906
    :goto_0
    return p1
.end method

.method public j(Ljava/io/File;)Z
    .locals 8

    .line 17170432
    const-class v0, Lred/q;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_4

    .line 17170464
    .line 17170465
    array-length v0, p1

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_2
    array-length v0, p1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    :goto_0
    if-ge v2, v0, :cond_4

    .line 17170472
    .line 17170473
    aget-object v3, p1, v2

    .line 17170474
    .line 17170475
    if-eqz v3, :cond_3

    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v4

    .line 17170481
    if-eqz v4, :cond_3

    .line 17170482
    .line 17170483
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v4

    .line 17170487
    const-string v5, ".js"

    .line 17170488
    .line 17170489
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v4

    .line 17170493
    if-eqz v4, :cond_3

    .line 17170494
    .line 17170495
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-wide v3

    .line 17170499
    const-wide/16 v5, 0x0

    .line 17170500
    .line 17170501
    cmp-long v7, v3, v5

    .line 17170502
    .line 17170503
    if-lez v7, :cond_3

    .line 17170504
    .line 17170505
    const/4 p1, 0x1

    .line 17170506
    return p1

    .line 17170507
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_4
    :goto_1
    return v1
.end method

.method public k(Ljava/lang/String;I)Lted/b;
    .locals 6

    .line 39518208
    const-class v0, Lred/q;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lted/b;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    const-string v0, "READ"

    .line 39518224
    .line 39518225
    invoke-static {p1, p2, v0}, Lped/b;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v0

    .line 39518229
    const/4 v1, 0x0

    .line 39518230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-wide v2

    .line 39518234
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v4

    .line 39518238
    const/4 v5, 0x0

    .line 39518239
    if-eqz v4, :cond_1

    .line 39518240
    .line 39518241
    invoke-static {p1, p2, v0}, Lued/a;->a(Ljava/lang/String;ILjava/io/File;)Lted/b;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v1

    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v0

    .line 39518250
    if-eqz v0, :cond_2

    .line 39518251
    .line 39518252
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v4

    .line 39518256
    if-eqz v4, :cond_2

    .line 39518257
    .line 39518258
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v4

    .line 39518262
    if-eqz v4, :cond_2

    .line 39518263
    .line 39518264
    sget-object v4, Lred/m;->b:Lred/m;

    .line 39518265
    .line 39518266
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v0

    .line 39518270
    if-eqz v0, :cond_2

    .line 39518271
    .line 39518272
    array-length v4, v0

    .line 39518273
    if-lez v4, :cond_2

    .line 39518274
    .line 39518275
    aget-object v0, v0, v5

    .line 39518276
    .line 39518277
    invoke-static {p1, p2, v0}, Lued/a;->a(Ljava/lang/String;ILjava/io/File;)Lted/b;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v1

    .line 39518281
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 39518282
    .line 39518283
    const/4 p1, 0x2

    .line 39518284
    invoke-virtual {v1, p1}, Lted/b;->h(I)V

    .line 39518285
    .line 39518286
    .line 39518287
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-wide p1

    .line 39518291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518294
    .line 39518295
    .line 39518296
    const-string v4, "loadFromFile() cost time : "

    .line 39518297
    .line 39518298
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518299
    .line 39518300
    .line 39518301
    sub-long/2addr p1, v2

    .line 39518302
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518303
    .line 39518304
    .line 39518305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object p1

    .line 39518309
    new-array p2, v5, [Ljava/lang/Object;

    .line 39518310
    .line 39518311
    const-string v0, "ADTKTemplateManager"

    .line 39518312
    .line 39518313
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518314
    .line 39518315
    .line 39518316
    return-object v1
.end method

.method public l(Lcom/kuaishou/android/model/ads/TemplateInfo;Z)Lted/b;
    .locals 16
    .param p1    # Lcom/kuaishou/android/model/ads/TemplateInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    move-object/from16 v8, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move/from16 v1, p2

    .line 35848197
    .line 35848198
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v2, Lred/q;

    .line 35848201
    .line 35848202
    const-string v3, "8"

    .line 35848203
    .line 35848204
    invoke-static {v2, v3, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v3

    .line 35848208
    if-eq v3, v9, :cond_0

    .line 35848209
    .line 35848210
    check-cast v3, Lted/b;

    .line 35848211
    .line 35848212
    return-object v3

    .line 35848213
    :cond_0
    iget-object v3, v8, Lred/q;->c:Landroid/content/Context;

    .line 35848214
    .line 35848215
    invoke-virtual {v8, v3}, Lred/q;->h(Landroid/content/Context;)Ljava/util/List;

    .line 35848216
    .line 35848217
    .line 35848218
    move-result-object v3

    .line 35848219
    const/4 v4, 0x0

    .line 35848220
    if-eqz v3, :cond_e

    .line 35848221
    .line 35848222
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35848223
    .line 35848224
    .line 35848225
    move-result v5

    .line 35848226
    if-nez v5, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_5

    .line 35848229
    .line 35848230
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v3

    .line 35848234
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result v5

    .line 35848238
    if-eqz v5, :cond_e

    .line 35848239
    .line 35848240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v5

    .line 35848244
    move-object v10, v5

    .line 35848245
    check-cast v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 35848246
    .line 35848247
    iget-object v5, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848248
    .line 35848249
    iget v6, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848250
    .line 35848251
    iget-object v7, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 35848252
    .line 35848253
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v5

    .line 35848257
    if-eqz v5, :cond_2

    .line 35848258
    .line 35848259
    if-eqz v1, :cond_3

    .line 35848260
    .line 35848261
    iget v5, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 35848262
    .line 35848263
    if-lt v6, v5, :cond_2

    .line 35848264
    .line 35848265
    :cond_3
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->isZip()Z

    .line 35848266
    .line 35848267
    .line 35848268
    move-result v0

    .line 35848269
    const/4 v11, 0x1

    .line 35848270
    const-string v12, "ADTKTemplateManager"

    .line 35848271
    .line 35848272
    const/4 v13, 0x0

    .line 35848273
    if-nez v0, :cond_7

    .line 35848274
    .line 35848275
    const-string v0, "10"

    .line 35848276
    .line 35848277
    invoke-static {v10, v8, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v0

    .line 35848281
    if-eq v0, v9, :cond_4

    .line 35848282
    .line 35848283
    move-object v4, v0

    .line 35848284
    check-cast v4, Lted/b;

    .line 35848285
    .line 35848286
    goto/16 :goto_4

    .line 35848287
    .line 35848288
    :cond_4
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848289
    .line 35848290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848291
    .line 35848292
    .line 35848293
    const-string v1, "tk_ad_preset_templates"

    .line 35848294
    .line 35848295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848296
    .line 35848297
    .line 35848298
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35848299
    .line 35848300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848301
    .line 35848302
    .line 35848303
    iget-object v1, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->templateFileName:Ljava/lang/String;

    .line 35848304
    .line 35848305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848306
    .line 35848307
    .line 35848308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v0

    .line 35848312
    invoke-static {v0}, Ll5k/c;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848316
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v1

    .line 35848320
    if-eqz v1, :cond_5

    .line 35848321
    .line 35848322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848323
    .line 35848324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848325
    .line 35848326
    .line 35848327
    const-string v1, "read assets "

    .line 35848328
    .line 35848329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848330
    .line 35848331
    .line 35848332
    iget-object v1, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->templateFileName:Ljava/lang/String;

    .line 35848333
    .line 35848334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848335
    .line 35848336
    .line 35848337
    const-string v1, " is empty"

    .line 35848338
    .line 35848339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848340
    .line 35848341
    .line 35848342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v0

    .line 35848346
    new-array v1, v13, [Ljava/lang/Object;

    .line 35848347
    .line 35848348
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848349
    .line 35848350
    .line 35848351
    goto/16 :goto_4

    .line 35848352
    .line 35848353
    :cond_5
    iget-object v14, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848354
    .line 35848355
    iget v15, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848356
    .line 35848357
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v1

    .line 35848361
    if-eqz v1, :cond_6

    .line 35848362
    .line 35848363
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v2

    .line 35848367
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v4

    .line 35848371
    const-class v6, Lred/q;

    .line 35848372
    .line 35848373
    const-string v7, "11"

    .line 35848374
    .line 35848375
    move-object v1, v14

    .line 35848376
    move-object v3, v0

    .line 35848377
    move-object/from16 v5, p0

    .line 35848378
    .line 35848379
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v1

    .line 35848383
    if-eq v1, v9, :cond_6

    .line 35848384
    .line 35848385
    check-cast v1, Lted/b;

    .line 35848386
    .line 35848387
    goto :goto_0

    .line 35848388
    :cond_6
    new-instance v1, Lted/b;

    .line 35848389
    .line 35848390
    invoke-direct {v1}, Lted/b;-><init>()V

    .line 35848391
    .line 35848392
    .line 35848393
    invoke-virtual {v1, v0}, Lted/b;->f(Ljava/lang/String;)V

    .line 35848394
    .line 35848395
    .line 35848396
    invoke-virtual {v1, v14}, Lted/b;->g(Ljava/lang/String;)V

    .line 35848397
    .line 35848398
    .line 35848399
    invoke-virtual {v1, v15}, Lted/b;->i(I)V

    .line 35848400
    .line 35848401
    .line 35848402
    invoke-virtual {v1, v11}, Lted/b;->h(I)V

    .line 35848403
    .line 35848404
    .line 35848405
    :goto_0
    move-object v4, v1

    .line 35848406
    goto/16 :goto_4

    .line 35848407
    .line 35848408
    :catch_0
    move-exception v0

    .line 35848409
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35848410
    .line 35848411
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35848412
    .line 35848413
    .line 35848414
    throw v1

    .line 35848415
    :cond_7
    const-string v0, "9"

    .line 35848416
    .line 35848417
    invoke-static {v10, v8, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object v0

    .line 35848421
    if-eq v0, v9, :cond_9

    .line 35848422
    .line 35848423
    check-cast v0, Lted/b;

    .line 35848424
    .line 35848425
    :cond_8
    :goto_1
    move-object v4, v0

    .line 35848426
    goto :goto_4

    .line 35848427
    :cond_9
    iget-object v0, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848428
    .line 35848429
    iget v1, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848430
    .line 35848431
    const-string v3, "15"

    .line 35848432
    .line 35848433
    invoke-static {v2, v3, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object v2

    .line 35848437
    if-eq v2, v9, :cond_a

    .line 35848438
    .line 35848439
    check-cast v2, Ljava/lang/String;

    .line 35848440
    .line 35848441
    goto :goto_3

    .line 35848442
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848443
    .line 35848444
    .line 35848445
    move-result v2

    .line 35848446
    if-nez v2, :cond_c

    .line 35848447
    .line 35848448
    if-gtz v1, :cond_b

    .line 35848449
    .line 35848450
    goto :goto_2

    .line 35848451
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848452
    .line 35848453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848457
    .line 35848458
    .line 35848459
    const-string v0, "_"

    .line 35848460
    .line 35848461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848462
    .line 35848463
    .line 35848464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848465
    .line 35848466
    .line 35848467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object v2

    .line 35848471
    goto :goto_3

    .line 35848472
    :cond_c
    :goto_2
    const-string v2, ""

    .line 35848473
    .line 35848474
    :goto_3
    iget-object v0, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848475
    .line 35848476
    iget v1, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848477
    .line 35848478
    invoke-virtual {v8, v0, v1}, Lred/q;->i(Ljava/lang/String;I)Z

    .line 35848479
    .line 35848480
    .line 35848481
    move-result v0

    .line 35848482
    if-nez v0, :cond_d

    .line 35848483
    .line 35848484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848485
    .line 35848486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848487
    .line 35848488
    .line 35848489
    const-string v1, "loadFromPreset() unZipPresetTemplate existVersionCode "

    .line 35848490
    .line 35848491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848492
    .line 35848493
    .line 35848494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848495
    .line 35848496
    .line 35848497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v0

    .line 35848501
    new-array v1, v13, [Ljava/lang/Object;

    .line 35848502
    .line 35848503
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848504
    .line 35848505
    .line 35848506
    iget-object v0, v8, Lred/q;->c:Landroid/content/Context;

    .line 35848507
    .line 35848508
    invoke-virtual {v8, v0, v10}, Lred/q;->m(Landroid/content/Context;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;)V

    .line 35848509
    .line 35848510
    .line 35848511
    :cond_d
    iget-object v0, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848512
    .line 35848513
    iget v1, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848514
    .line 35848515
    invoke-virtual {v8, v0, v1}, Lred/q;->k(Ljava/lang/String;I)Lted/b;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v0

    .line 35848519
    if-eqz v0, :cond_8

    .line 35848520
    .line 35848521
    invoke-virtual {v0, v11}, Lted/b;->h(I)V

    .line 35848522
    .line 35848523
    .line 35848524
    goto :goto_1

    .line 35848525
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848526
    .line 35848527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848528
    .line 35848529
    .line 35848530
    const-string v1, "loadFromPreset() "

    .line 35848531
    .line 35848532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848533
    .line 35848534
    .line 35848535
    iget-object v1, v10, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->templateFileName:Ljava/lang/String;

    .line 35848536
    .line 35848537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848538
    .line 35848539
    .line 35848540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848541
    .line 35848542
    .line 35848543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848544
    .line 35848545
    .line 35848546
    move-result-object v0

    .line 35848547
    new-array v1, v13, [Ljava/lang/Object;

    .line 35848548
    .line 35848549
    invoke-static {v12, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848550
    .line 35848551
    .line 35848552
    :cond_e
    :goto_5
    return-object v4
.end method

.method public final declared-synchronized m(Landroid/content/Context;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;)V
    .locals 18

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    monitor-enter p0

    .line 35848199
    :try_start_0
    const-class v3, Lred/q;

    .line 35848200
    .line 35848201
    const-string v4, "19"

    .line 35848202
    .line 35848203
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848204
    .line 35848205
    .line 35848206
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35848207
    if-eqz v3, :cond_0

    .line 35848208
    .line 35848209
    monitor-exit p0

    .line 35848210
    return-void

    .line 35848211
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-wide v3

    .line 35848215
    if-eqz v0, :cond_3

    .line 35848216
    .line 35848217
    iget-object v12, v2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 35848218
    .line 35848219
    iget v13, v2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 35848220
    .line 35848221
    iget-object v14, v2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->templateFileName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35848222
    .line 35848223
    const-wide/16 v5, 0x0

    .line 35848224
    .line 35848225
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848226
    .line 35848227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848228
    .line 35848229
    .line 35848230
    const-string v8, "tk_ad_preset_templates"

    .line 35848231
    .line 35848232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848233
    .line 35848234
    .line 35848235
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35848236
    .line 35848237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848238
    .line 35848239
    .line 35848240
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848241
    .line 35848242
    .line 35848243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object v7

    .line 35848247
    new-instance v8, Ljava/io/File;

    .line 35848248
    .line 35848249
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v9

    .line 35848253
    const-string v10, "/AdTKTemplatesZip/"

    .line 35848254
    .line 35848255
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35848256
    .line 35848257
    .line 35848258
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v8

    .line 35848262
    invoke-static {v0, v14, v7, v8}, Lued/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848263
    .line 35848264
    .line 35848265
    new-instance v15, Ljava/io/File;

    .line 35848266
    .line 35848267
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v7

    .line 35848271
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848272
    .line 35848273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848274
    .line 35848275
    .line 35848276
    const-string v9, "/AdTKTemplatesZip/"

    .line 35848277
    .line 35848278
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848279
    .line 35848280
    .line 35848281
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848282
    .line 35848283
    .line 35848284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object v8

    .line 35848288
    invoke-direct {v15, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35848289
    .line 35848290
    .line 35848291
    new-instance v7, Ljava/io/File;

    .line 35848292
    .line 35848293
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v0

    .line 35848297
    const-string v8, "/AdTKTemplates/%s/%s/"

    .line 35848298
    .line 35848299
    const/4 v9, 0x2

    .line 35848300
    new-array v9, v9, [Ljava/lang/Object;

    .line 35848301
    .line 35848302
    const/4 v11, 0x0

    .line 35848303
    aput-object v12, v9, v11

    .line 35848304
    .line 35848305
    const/4 v10, 0x1

    .line 35848306
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848307
    .line 35848308
    .line 35848309
    move-result-object v16

    .line 35848310
    aput-object v16, v9, v10

    .line 35848311
    .line 35848312
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v8

    .line 35848316
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35848317
    .line 35848318
    .line 35848319
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v0

    .line 35848323
    if-eqz v0, :cond_1

    .line 35848324
    .line 35848325
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-wide v5

    .line 35848329
    const-string v0, "ADTKTemplateManager"

    .line 35848330
    .line 35848331
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848332
    .line 35848333
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848334
    .line 35848335
    .line 35848336
    const-string v9, " file length "

    .line 35848337
    .line 35848338
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848339
    .line 35848340
    .line 35848341
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848342
    .line 35848343
    .line 35848344
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object v8

    .line 35848348
    new-array v9, v11, [Ljava/lang/Object;

    .line 35848349
    .line 35848350
    invoke-static {v0, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35848351
    .line 35848352
    .line 35848353
    :cond_1
    move-wide/from16 v16, v5

    .line 35848354
    .line 35848355
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v0

    .line 35848359
    invoke-static {v15, v0}, Lued/d;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 35848360
    .line 35848361
    .line 35848362
    invoke-virtual {v1, v7}, Lred/q;->j(Ljava/io/File;)Z

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v0

    .line 35848366
    if-eqz v0, :cond_2

    .line 35848367
    .line 35848368
    const/4 v5, 0x1

    .line 35848369
    const/4 v6, 0x1

    .line 35848370
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-wide v7

    .line 35848374
    sub-long v9, v7, v3

    .line 35848375
    .line 35848376
    const/4 v0, 0x0

    .line 35848377
    move-object v7, v12

    .line 35848378
    move v8, v13

    .line 35848379
    const/4 v3, 0x0

    .line 35848380
    move-object v11, v0

    .line 35848381
    invoke-static/range {v5 .. v11}, Lfed/c0;->b(ZZLjava/lang/String;IJLjava/lang/String;)V

    .line 35848382
    .line 35848383
    .line 35848384
    const-string v0, "ADTKTemplateManager"

    .line 35848385
    .line 35848386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848387
    .line 35848388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848389
    .line 35848390
    .line 35848391
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848392
    .line 35848393
    .line 35848394
    const-string v5, "-"

    .line 35848395
    .line 35848396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848397
    .line 35848398
    .line 35848399
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848400
    .line 35848401
    .line 35848402
    const-string v5, "  unzip completed"

    .line 35848403
    .line 35848404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v4

    .line 35848411
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848412
    .line 35848413
    invoke-static {v0, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848414
    .line 35848415
    .line 35848416
    goto :goto_0

    .line 35848417
    :cond_2
    const/4 v5, 0x0

    .line 35848418
    const/4 v6, 0x1

    .line 35848419
    const-wide/16 v9, 0x0

    .line 35848420
    .line 35848421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848422
    .line 35848423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848424
    .line 35848425
    .line 35848426
    const-string v3, "unZipFileInvalid: "

    .line 35848427
    .line 35848428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848432
    .line 35848433
    .line 35848434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object v11

    .line 35848438
    move-object v7, v12

    .line 35848439
    move v8, v13

    .line 35848440
    invoke-static/range {v5 .. v11}, Lfed/c0;->b(ZZLjava/lang/String;IJLjava/lang/String;)V

    .line 35848441
    .line 35848442
    .line 35848443
    :goto_0
    invoke-static {v15}, Ll5k/b;->q(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35848444
    .line 35848445
    .line 35848446
    goto :goto_2

    .line 35848447
    :catchall_0
    move-exception v0

    .line 35848448
    move-wide/from16 v3, v16

    .line 35848449
    .line 35848450
    goto :goto_1

    .line 35848451
    :catchall_1
    move-exception v0

    .line 35848452
    move-wide v3, v5

    .line 35848453
    :goto_1
    const/4 v5, 0x0

    .line 35848454
    const/4 v6, 0x1

    .line 35848455
    const-wide/16 v9, 0x0

    .line 35848456
    .line 35848457
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848458
    .line 35848459
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848460
    .line 35848461
    .line 35848462
    const-string v8, "templateZipName: "

    .line 35848463
    .line 35848464
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848465
    .line 35848466
    .line 35848467
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848468
    .line 35848469
    .line 35848470
    const-string v8, ", unZipException: "

    .line 35848471
    .line 35848472
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848473
    .line 35848474
    .line 35848475
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object v8

    .line 35848479
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object v11

    .line 35848486
    move-object v7, v12

    .line 35848487
    move v8, v13

    .line 35848488
    invoke-static/range {v5 .. v11}, Lfed/c0;->b(ZZLjava/lang/String;IJLjava/lang/String;)V

    .line 35848489
    .line 35848490
    .line 35848491
    const-string v5, "ADTKTemplateManager"

    .line 35848492
    .line 35848493
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848494
    .line 35848495
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848496
    .line 35848497
    .line 35848498
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848499
    .line 35848500
    .line 35848501
    const-string v7, " unZipPresetTemplate exception"

    .line 35848502
    .line 35848503
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848504
    .line 35848505
    .line 35848506
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848507
    .line 35848508
    .line 35848509
    move-result-object v6

    .line 35848510
    invoke-static {v5, v6, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848511
    .line 35848512
    .line 35848513
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 35848514
    .line 35848515
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848516
    .line 35848517
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848518
    .line 35848519
    .line 35848520
    const-string v7, "fileLength : "

    .line 35848521
    .line 35848522
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848523
    .line 35848524
    .line 35848525
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848526
    .line 35848527
    .line 35848528
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848529
    .line 35848530
    .line 35848531
    move-result-object v3

    .line 35848532
    invoke-direct {v5, v3, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848533
    .line 35848534
    .line 35848535
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->getIdAndVersion()Ljava/lang/String;

    .line 35848536
    .line 35848537
    .line 35848538
    move-result-object v0

    .line 35848539
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v0

    .line 35848543
    invoke-static {v0}, Lued/c;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35848544
    .line 35848545
    .line 35848546
    :goto_2
    monitor-exit p0

    .line 35848547
    return-void

    .line 35848548
    :cond_3
    monitor-exit p0

    .line 35848549
    return-void

    .line 35848550
    :catchall_2
    move-exception v0

    .line 35848551
    monitor-exit p0

    .line 35848552
    throw v0
.end method
