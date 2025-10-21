.class public final Lcom/kwai/kop/pecan/KskManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static volatile a:Ld4a/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static b:Z

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Lcom/kwai/kop/pecan/KskManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/kop/pecan/KskManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kop/pecan/KskManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kop/pecan/KskManager$mIsLoadLeakFixedEnabled$2;->INSTANCE:Lcom/kwai/kop/pecan/KskManager$mIsLoadLeakFixedEnabled$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/kop/pecan/KskManager;->c:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/kop/pecan/KskManager$kskConfig$2;->INSTANCE:Lcom/kwai/kop/pecan/KskManager$kskConfig$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/kop/pecan/KskManager;->d:Ltek/u;

    .line 262166
    .line 262167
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

.method public static final synthetic a(Lcom/kwai/kop/pecan/KskManager;)Ld4a/a;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/kop/pecan/KskManager;->a:Ld4a/a;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/KskManager;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Lcom/kwai/kop/pecan/KskManager;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const v0, 0x5ab16eb4

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Ld4a/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ld4a/b;->a()Ld4a/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {p0, v0}, Lcom/kwai/kop/pecan/KskManager;->d(Ld4a/a;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final c()Ld4a/a;
    .locals 2

    const-class v0, Lcom/kwai/kop/pecan/KskManager;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ld4a/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4a/a;

    return-object v0
.end method

.method public final declared-synchronized d(Ld4a/a;)V
    .locals 18

    .line 16973824
    move-object/from16 v15, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kwai/kop/pecan/KskManager;

    .line 16973829
    .line 16973830
    monitor-enter p0

    .line 16973831
    :try_start_0
    const-string v2, "4"

    .line 16973832
    .line 16973833
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    monitor-exit p0

    .line 16973840
    return-void

    .line 16973841
    :cond_0
    :try_start_1
    const-string v2, "config"

    .line 16973842
    .line 16973843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-boolean v2, Lcom/kwai/kop/pecan/KskManager;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    monitor-exit p0

    .line 16973851
    return-void

    .line 16973852
    :cond_1
    :try_start_2
    sput-object v1, Lcom/kwai/kop/pecan/KskManager;->a:Ld4a/a;

    .line 16973853
    .line 16973854
    sget-object v2, Ly3a/f;->l:Ly3a/f;

    .line 16973855
    .line 16973856
    new-instance v3, Lcom/kwai/kop/pecan/KskManager$a;

    .line 16973857
    .line 16973858
    invoke-direct {v3, v1}, Lcom/kwai/kop/pecan/KskManager$a;-><init>(Ld4a/a;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, v3}, Ly3a/f;->b(Ly3a/g;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "pecan"

    .line 16973865
    .line 16973866
    invoke-static {v2}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "5"

    .line 16973870
    .line 16973871
    invoke-static {v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-static {}, Lfk/a;->b()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    :try_start_3
    new-instance v0, Ld4a/j;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Ld4a/j;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v0}, Lfk/a;->a(Lfk/b;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :catch_0
    move-exception v0

    .line 16973895
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    new-instance v2, Lcom/kwai/kop/pecan/service/bridge/KskAppService;

    .line 16973899
    .line 16973900
    iget-object v0, v1, Ld4a/a;->b:Li4a/a;

    .line 16973901
    .line 16973902
    invoke-direct {v2, v0}, Lcom/kwai/kop/pecan/service/bridge/KskAppService;-><init>(Li4a/a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v3, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;

    .line 16973906
    .line 16973907
    invoke-direct {v3}, Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v4, Lcom/kwai/kop/pecan/service/bridge/KskFileService;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Lcom/kwai/kop/pecan/service/bridge/KskFileService;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v5, Lcom/kwai/kop/pecan/service/bridge/KskStatService;

    .line 16973916
    .line 16973917
    iget-object v0, v1, Ld4a/a;->e:Li4a/j;

    .line 16973918
    .line 16973919
    invoke-direct {v5, v0}, Lcom/kwai/kop/pecan/service/bridge/KskStatService;-><init>(Li4a/j;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v6, Lcom/kwai/kop/pecan/service/bridge/KskLogService;

    .line 16973923
    .line 16973924
    invoke-virtual/range {p1 .. p1}, Ld4a/a;->b()Li4a/f;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-direct {v6, v0}, Lcom/kwai/kop/pecan/service/bridge/KskLogService;-><init>(Li4a/f;)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v7, Lcom/kwai/kop/pecan/service/bridge/KskSwitchService;

    .line 16973932
    .line 16973933
    invoke-virtual/range {p1 .. p1}, Ld4a/a;->d()Li4a/k;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-direct {v7, v0}, Lcom/kwai/kop/pecan/service/bridge/KskSwitchService;-><init>(Li4a/k;)V

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v8, Lcom/kwai/kop/pecan/service/bridge/KskPreferenceService;

    .line 16973941
    .line 16973942
    iget-object v0, v1, Ld4a/a;->h:Li4a/g;

    .line 16973943
    .line 16973944
    invoke-direct {v8, v0}, Lcom/kwai/kop/pecan/service/bridge/KskPreferenceService;-><init>(Li4a/g;)V

    .line 16973945
    .line 16973946
    .line 16973947
    new-instance v9, Lcom/kwai/kop/pecan/service/bridge/KskRequestService;

    .line 16973948
    .line 16973949
    iget-object v0, v1, Ld4a/a;->i:Li4a/i;

    .line 16973950
    .line 16973951
    invoke-direct {v9, v0}, Lcom/kwai/kop/pecan/service/bridge/KskRequestService;-><init>(Li4a/i;)V

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v10, Lcom/kwai/kop/pecan/service/bridge/KskDownloadService;

    .line 16973955
    .line 16973956
    iget-object v0, v1, Ld4a/a;->j:Li4a/d;

    .line 16973957
    .line 16973958
    invoke-direct {v10, v0}, Lcom/kwai/kop/pecan/service/bridge/KskDownloadService;-><init>(Li4a/d;)V

    .line 16973959
    .line 16973960
    .line 16973961
    new-instance v11, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;

    .line 16973962
    .line 16973963
    iget-object v0, v1, Ld4a/a;->k:Li4a/e;

    .line 16973964
    .line 16973965
    invoke-direct {v11, v0}, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;-><init>(Li4a/e;)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v12, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;

    .line 16973969
    .line 16973970
    iget-object v0, v1, Ld4a/a;->l:Li4a/h;

    .line 16973971
    .line 16973972
    invoke-direct {v12, v0}, Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;-><init>(Li4a/h;)V

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance v13, Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;

    .line 16973976
    .line 16973977
    invoke-direct {v13}, Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    new-instance v14, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16973981
    .line 16973982
    invoke-direct {v14}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    new-instance v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;

    .line 16973986
    .line 16973987
    move-object/from16 v16, v14

    .line 16973988
    .line 16973989
    iget-object v14, v1, Ld4a/a;->m:Li4a/b;

    .line 16973990
    .line 16973991
    invoke-direct {v0, v14}, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;-><init>(Li4a/b;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v14, v1, Ld4a/a;->n:Ljava/util/List;

    .line 16973995
    .line 16973996
    move-object/from16 v1, p0

    .line 16973997
    .line 16973998
    move-object/from16 v17, v14

    .line 16973999
    .line 16974000
    move-object/from16 v14, v16

    .line 16974001
    .line 16974002
    move-object v15, v0

    .line 16974003
    move-object/from16 v16, v17

    .line 16974004
    .line 16974005
    invoke-virtual/range {v1 .. v16}, Lcom/kwai/kop/pecan/KskManager;->nativeInitialize(Lcom/kwai/kop/pecan/service/bridge/KskAppService;Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;Lcom/kwai/kop/pecan/service/bridge/KskFileService;Lcom/kwai/kop/pecan/service/bridge/KskStatService;Lcom/kwai/kop/pecan/service/bridge/KskLogService;Lcom/kwai/kop/pecan/service/bridge/KskSwitchService;Lcom/kwai/kop/pecan/service/bridge/KskPreferenceService;Lcom/kwai/kop/pecan/service/bridge/KskRequestService;Lcom/kwai/kop/pecan/service/bridge/KskDownloadService;Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;Ljava/util/List;)V

    .line 16974006
    .line 16974007
    .line 16974008
    const/4 v0, 0x1

    .line 16974009
    sput-boolean v0, Lcom/kwai/kop/pecan/KskManager;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16974010
    .line 16974011
    monitor-exit p0

    .line 16974012
    return-void

    .line 16974013
    :catchall_0
    move-exception v0

    .line 16974014
    monitor-exit p0

    .line 16974015
    throw v0
.end method

.method public final native nativeCheckAssetIntegrity(Ljava/lang/String;)Z
.end method

.method public final native nativeCleanCacheToFitSize(Ljava/lang/String;J)V
.end method

.method public final native nativeCleanDiskCache(ZI)Z
.end method

.method public final native nativeCleanDownloadTempDir()V
.end method

.method public final native nativeCompressAssets(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/kop/pecan/service/bridge/KskCompressCallback;)V
.end method

.method public final native nativeDecompressAssets(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;)V
.end method

.method public final native nativeDeleteAll(Ljava/lang/String;)V
.end method

.method public final native nativeDeleteByAsset(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeDeleteById(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeGetAllCacheAssets(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetAllDbAssets(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetAllEmbedAssets(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetCacheAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
.end method

.method public final native nativeGetCleanableDiskCacheSize(Z)J
.end method

.method public final native nativeGetDbAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
.end method

.method public final native nativeGetDiskCacheSize()J
.end method

.method public final native nativeGetLatestLoadTimestamp(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeGetLoadRecords(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetResponseCachedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;
.end method

.method public final native nativeGetSetupRootDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeHandlePushReceived(Ljava/lang/String;)V
.end method

.method public final native nativeHasNewAsset(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public final native nativeInitialize(Lcom/kwai/kop/pecan/service/bridge/KskAppService;Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;Lcom/kwai/kop/pecan/service/bridge/KskFileService;Lcom/kwai/kop/pecan/service/bridge/KskStatService;Lcom/kwai/kop/pecan/service/bridge/KskLogService;Lcom/kwai/kop/pecan/service/bridge/KskSwitchService;Lcom/kwai/kop/pecan/service/bridge/KskPreferenceService;Lcom/kwai/kop/pecan/service/bridge/KskRequestService;Lcom/kwai/kop/pecan/service/bridge/KskDownloadService;Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kop/pecan/service/bridge/KskAppService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskMessageQueue;",
            "Lcom/kwai/kop/pecan/service/bridge/KskFileService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskStatService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskLogService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskSwitchService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskPreferenceService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskRequestService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskDownloadService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskPreloadService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskAssetSubService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;",
            "Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeIsCacheEmpty(Ljava/lang/String;)Z
.end method

.method public final native nativeIsInLowDiskMode()Z
.end method

.method public final native nativeLoadAirAsset(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V
.end method

.method public final native nativeLoadAirAssetFirst(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V
.end method

.method public final native nativeLoadLocalAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V
.end method

.method public final native nativeLoadLocalAssetFirst(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V
.end method

.method public final native nativeLoadSubAsset(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;)V
.end method

.method public final native nativePreload(Ljava/lang/String;ZI)V
.end method

.method public final native nativeRequireAsset(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V
.end method
