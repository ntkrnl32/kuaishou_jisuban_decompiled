.class public final Ljjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljjd/a;

.field public static b:Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljjd/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljjd/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ljjd/a;->a:Ljjd/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ljjd/a;->b:Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Ljjd/a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    iget-object v0, v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->extraInfos:Ljava/util/Map;

    .line 34340880
    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    new-instance v1, Ljava/util/HashMap;

    .line 34340888
    .line 34340889
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    iput-object v1, v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->extraInfos:Ljava/util/Map;

    .line 34340893
    .line 34340894
    :cond_1
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    iget-object v0, v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->extraInfos:Ljava/util/Map;

    .line 34340899
    .line 34340900
    const-string v1, "dex2oatInfo.extraInfos"

    .line 34340901
    .line 34340902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    return-void
.end method

.method public final b(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Ljjd/a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatFileInfo;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatFileInfo;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatFileInfo;->filename:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-wide p2, v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatFileInfo;->filesize:J

    .line 50659351
    .line 50659352
    iput-wide p4, v0, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatFileInfo;->filemodify:J

    .line 50659353
    .line 50659354
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    iget-object p1, p1, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->dex2oatFileInfoList:Ljava/util/List;

    .line 50659359
    .line 50659360
    if-nez p1, :cond_1

    .line 50659361
    .line 50659362
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    new-instance p2, Ljava/util/ArrayList;

    .line 50659367
    .line 50659368
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50659369
    .line 50659370
    .line 50659371
    iput-object p2, p1, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->dex2oatFileInfoList:Ljava/util/List;

    .line 50659372
    .line 50659373
    :cond_1
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    iget-object p1, p1, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->dex2oatFileInfoList:Ljava/util/List;

    .line 50659378
    .line 50659379
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    return-void
.end method

.method public final c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;
    .locals 12

    .line 589824
    const-class v0, Ljjd/a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v1, v2, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    sget-boolean v1, Ljjd/a;->c:Z

    .line 589840
    .line 589841
    if-nez v1, :cond_5

    .line 589842
    .line 589843
    const-string v1, "2"

    .line 589844
    .line 589845
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_4

    .line 589852
    .line 589853
    :cond_1
    sget-boolean v0, Ljjd/a;->c:Z

    .line 589854
    .line 589855
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    goto/16 :goto_4

    .line 589858
    .line 589859
    :cond_2
    const/4 v0, 0x1

    .line 589860
    sput-boolean v0, Ljjd/a;->c:Z

    .line 589861
    .line 589862
    const/4 v1, 0x2

    .line 589863
    const/4 v2, 0x0

    .line 589864
    :try_start_0
    const-string v3, "android.os.UserHandle"

    .line 589865
    .line 589866
    const-string v4, "myUserId"

    .line 589867
    .line 589868
    new-array v5, v2, [Ljava/lang/Object;

    .line 589869
    .line 589870
    invoke-static {v3, v4, v5}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v3

    .line 589874
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 589875
    .line 589876
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    check-cast v3, Ljava/lang/Integer;

    .line 589880
    .line 589881
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 589882
    .line 589883
    .line 589884
    move-result v3

    .line 589885
    const-string v4, "android.os.Environment"

    .line 589886
    .line 589887
    const-string v5, "getDataProfilesDePackageDirectory"

    .line 589888
    .line 589889
    new-array v6, v1, [Ljava/lang/Object;

    .line 589890
    .line 589891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v3

    .line 589895
    aput-object v3, v6, v2

    .line 589896
    .line 589897
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 589898
    .line 589899
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v3

    .line 589903
    const-string v7, "CONTEXT.packageName"

    .line 589904
    .line 589905
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    aput-object v3, v6, v0

    .line 589909
    .line 589910
    invoke-static {v4, v5, v6}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    const-string v4, "null cannot be cast to non-null type java.io.File"

    .line 589915
    .line 589916
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    check-cast v3, Ljava/io/File;

    .line 589920
    .line 589921
    new-instance v4, Ljava/io/File;

    .line 589922
    .line 589923
    const-string v5, "primary.prof"

    .line 589924
    .line 589925
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 589929
    .line 589930
    .line 589931
    move-result-wide v10

    .line 589932
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 589933
    .line 589934
    .line 589935
    move-result-wide v8

    .line 589936
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v3

    .line 589940
    iput-wide v8, v3, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->primaryFileSize:J

    .line 589941
    .line 589942
    invoke-virtual {p0}, Ljjd/a;->c()Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v3

    .line 589946
    iput-wide v10, v3, Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;->primaryFileLastModified:J

    .line 589947
    .line 589948
    const-string v7, "primary.prof"

    .line 589949
    .line 589950
    move-object v6, p0

    .line 589951
    invoke-virtual/range {v6 .. v11}, Ljjd/a;->b(Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589952
    .line 589953
    .line 589954
    goto :goto_0

    .line 589955
    :catchall_0
    move-exception v3

    .line 589956
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v3

    .line 589960
    const-string v4, "primary_exception"

    .line 589961
    .line 589962
    invoke-virtual {p0, v4, v3}, Ljjd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589963
    .line 589964
    .line 589965
    :goto_0
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 589966
    .line 589967
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 589968
    .line 589969
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v4

    .line 589973
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 589974
    .line 589975
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 589979
    .line 589980
    .line 589981
    move-result v4

    .line 589982
    if-eqz v4, :cond_3

    .line 589983
    .line 589984
    new-instance v4, Ljava/io/File;

    .line 589985
    .line 589986
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v3

    .line 589990
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v3

    .line 589994
    const-string v5, "oat/arm64"

    .line 589995
    .line 589996
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    goto :goto_1

    .line 590000
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 590001
    .line 590002
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v3

    .line 590006
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v3

    .line 590010
    const-string v5, "oat/arm"

    .line 590011
    .line 590012
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 590013
    .line 590014
    .line 590015
    :goto_1
    const/4 v3, 0x3

    .line 590016
    new-array v5, v3, [Ljava/io/File;

    .line 590017
    .line 590018
    new-instance v6, Ljava/io/File;

    .line 590019
    .line 590020
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v7

    .line 590024
    const-string v8, "base.odex"

    .line 590025
    .line 590026
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 590027
    .line 590028
    .line 590029
    aput-object v6, v5, v2

    .line 590030
    .line 590031
    new-instance v6, Ljava/io/File;

    .line 590032
    .line 590033
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v7

    .line 590037
    const-string v8, "base.vdex"

    .line 590038
    .line 590039
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 590040
    .line 590041
    .line 590042
    aput-object v6, v5, v0

    .line 590043
    .line 590044
    new-instance v0, Ljava/io/File;

    .line 590045
    .line 590046
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v4

    .line 590050
    const-string v6, "base.art"

    .line 590051
    .line 590052
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 590053
    .line 590054
    .line 590055
    aput-object v0, v5, v1

    .line 590056
    .line 590057
    :goto_2
    if-ge v2, v3, :cond_5

    .line 590058
    .line 590059
    aget-object v0, v5, v2

    .line 590060
    .line 590061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590062
    .line 590063
    .line 590064
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 590065
    .line 590066
    .line 590067
    move-result-object v7

    .line 590068
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 590069
    .line 590070
    .line 590071
    move-result v1

    .line 590072
    const-wide/16 v8, 0x0

    .line 590073
    .line 590074
    if-eqz v1, :cond_4

    .line 590075
    .line 590076
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 590077
    .line 590078
    .line 590079
    move-result-wide v8

    .line 590080
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 590081
    .line 590082
    .line 590083
    move-result-wide v0

    .line 590084
    move-wide v10, v0

    .line 590085
    goto :goto_3

    .line 590086
    :cond_4
    move-wide v10, v8

    .line 590087
    :goto_3
    move-object v6, p0

    .line 590088
    invoke-virtual/range {v6 .. v11}, Ljjd/a;->b(Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590089
    .line 590090
    .line 590091
    add-int/lit8 v2, v2, 0x1

    .line 590092
    .line 590093
    goto :goto_2

    .line 590094
    :catchall_1
    move-exception v0

    .line 590095
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590096
    .line 590097
    .line 590098
    move-result-object v0

    .line 590099
    const-string v1, "base_xxx_exception"

    .line 590100
    .line 590101
    invoke-virtual {p0, v1, v0}, Ljjd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590102
    .line 590103
    .line 590104
    :cond_5
    :goto_4
    sget-object v0, Ljjd/a;->b:Lcom/yxcorp/gifshow/apm/ApmTracker$Dex2oatInfo;

    .line 590105
    .line 590106
    return-object v0
.end method
