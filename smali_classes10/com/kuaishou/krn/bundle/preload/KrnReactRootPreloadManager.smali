.class public final Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Leek/y;

.field public static final c:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b:Leek/y;

    .line 262153
    .line 262154
    const/high16 v0, 0x200000

    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->c:Ljava/lang/Integer;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Lgc1/h;Lhd1/a;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgc1/h;",
            "Lhd1/a;",
            "Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p3

    .line 86310919
    .line 86310920
    move-object/from16 v4, p4

    .line 86310921
    .line 86310922
    const-class v5, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 86310923
    .line 86310924
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v6

    .line 86310928
    const/4 v7, 0x0

    .line 86310929
    const/4 v8, 0x1

    .line 86310930
    const-string v9, "4"

    .line 86310931
    .line 86310932
    if-eqz v6, :cond_0

    .line 86310933
    .line 86310934
    const/4 v6, 0x5

    .line 86310935
    new-array v6, v6, [Ljava/lang/Object;

    .line 86310936
    .line 86310937
    aput-object v0, v6, v7

    .line 86310938
    .line 86310939
    aput-object v1, v6, v8

    .line 86310940
    .line 86310941
    const/4 v10, 0x2

    .line 86310942
    aput-object v2, v6, v10

    .line 86310943
    .line 86310944
    const/4 v10, 0x3

    .line 86310945
    aput-object v3, v6, v10

    .line 86310946
    .line 86310947
    const/4 v10, 0x4

    .line 86310948
    aput-object v4, v6, v10

    .line 86310949
    .line 86310950
    const/4 v10, 0x0

    .line 86310951
    invoke-static {v6, v10, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310952
    .line 86310953
    .line 86310954
    move-result v5

    .line 86310955
    if-eqz v5, :cond_0

    .line 86310956
    .line 86310957
    return-void

    .line 86310958
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 86310959
    .line 86310960
    .line 86310961
    move-result-object v5

    .line 86310962
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a()Z

    .line 86310963
    .line 86310964
    .line 86310965
    move-result v6

    .line 86310966
    if-eqz v6, :cond_3

    .line 86310967
    .line 86310968
    iget-object v6, v1, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 86310969
    .line 86310970
    if-eqz v6, :cond_3

    .line 86310971
    .line 86310972
    iget v6, v1, Lgc1/h;->maxMetaDiskSize:I

    .line 86310973
    .line 86310974
    if-lez v6, :cond_3

    .line 86310975
    .line 86310976
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86310977
    .line 86310978
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310979
    .line 86310980
    .line 86310981
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 86310982
    .line 86310983
    .line 86310984
    move-result-object v10

    .line 86310985
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86310986
    .line 86310987
    .line 86310988
    move-result-object v10

    .line 86310989
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310990
    .line 86310991
    .line 86310992
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 86310993
    .line 86310994
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310995
    .line 86310996
    .line 86310997
    iget-object v10, v1, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 86310998
    .line 86310999
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311000
    .line 86311001
    .line 86311002
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311003
    .line 86311004
    .line 86311005
    move-result-object v6

    .line 86311006
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 86311007
    .line 86311008
    .line 86311009
    move-result-object v10

    .line 86311010
    invoke-virtual/range {p1 .. p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 86311011
    .line 86311012
    .line 86311013
    move-result-object v15

    .line 86311014
    new-instance v14, Lgc1/a;

    .line 86311015
    .line 86311016
    invoke-virtual/range {p1 .. p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 86311017
    .line 86311018
    .line 86311019
    move-result-object v12

    .line 86311020
    iget v13, v1, Lgc1/h;->maxMetaDiskSize:I

    .line 86311021
    .line 86311022
    iget-object v11, v1, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 86311023
    .line 86311024
    iget-boolean v8, v1, Lgc1/h;->isUserCustomized:Z

    .line 86311025
    .line 86311026
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311027
    .line 86311028
    .line 86311029
    move-result-object v16

    .line 86311030
    move-object v8, v11

    .line 86311031
    move-object v11, v14

    .line 86311032
    move/from16 v17, v13

    .line 86311033
    .line 86311034
    move-object v13, v6

    .line 86311035
    move-object v7, v14

    .line 86311036
    move/from16 v14, v17

    .line 86311037
    .line 86311038
    move-object v0, v15

    .line 86311039
    move-object v15, v8

    .line 86311040
    invoke-direct/range {v11 .. v16}, Lgc1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 86311041
    .line 86311042
    .line 86311043
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311044
    .line 86311045
    .line 86311046
    const-class v8, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 86311047
    .line 86311048
    invoke-static {v0, v7, v10, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311049
    .line 86311050
    .line 86311051
    move-result v8

    .line 86311052
    if-eqz v8, :cond_1

    .line 86311053
    .line 86311054
    goto :goto_0

    .line 86311055
    :cond_1
    invoke-virtual {v10, v7}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->d(Lgc1/a;)Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 86311056
    .line 86311057
    .line 86311058
    move-result-object v8

    .line 86311059
    sget-object v9, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;->SUCCESS:Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager$CodeCacheConfigResult;

    .line 86311060
    .line 86311061
    if-eq v8, v9, :cond_2

    .line 86311062
    .line 86311063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311064
    .line 86311065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311066
    .line 86311067
    .line 86311068
    const-string v8, "CodeCacheConfig is not valid,please check config : "

    .line 86311069
    .line 86311070
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311071
    .line 86311072
    .line 86311073
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86311074
    .line 86311075
    .line 86311076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311077
    .line 86311078
    .line 86311079
    move-result-object v0

    .line 86311080
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 86311081
    .line 86311082
    .line 86311083
    goto :goto_0

    .line 86311084
    :cond_2
    iget-object v8, v10, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 86311085
    .line 86311086
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86311087
    .line 86311088
    .line 86311089
    move-result-object v8

    .line 86311090
    iget-object v9, v10, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->a:Lcom/google/gson/Gson;

    .line 86311091
    .line 86311092
    invoke-virtual {v9, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86311093
    .line 86311094
    .line 86311095
    move-result-object v7

    .line 86311096
    invoke-interface {v8, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86311097
    .line 86311098
    .line 86311099
    move-result-object v0

    .line 86311100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86311101
    .line 86311102
    .line 86311103
    :goto_0
    iget-object v0, v2, Lhd1/a;->f:Ljava/io/File;

    .line 86311104
    .line 86311105
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86311106
    .line 86311107
    .line 86311108
    move-result-object v0

    .line 86311109
    invoke-static/range {p3 .. p3}, Lyc1/a;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 86311110
    .line 86311111
    .line 86311112
    move-result-object v7

    .line 86311113
    iget v8, v1, Lgc1/h;->maxMetaDiskSize:I

    .line 86311114
    .line 86311115
    invoke-static {v5, v0, v7, v6, v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCache(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Ljava/lang/String;I)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    .line 86311116
    .line 86311117
    .line 86311118
    move-result-object v0

    .line 86311119
    goto :goto_1

    .line 86311120
    :cond_3
    iget-object v0, v2, Lhd1/a;->f:Ljava/io/File;

    .line 86311121
    .line 86311122
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86311123
    .line 86311124
    .line 86311125
    move-result-object v0

    .line 86311126
    invoke-static/range {p3 .. p3}, Lyc1/a;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 86311127
    .line 86311128
    .line 86311129
    move-result-object v6

    .line 86311130
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 86311131
    .line 86311132
    .line 86311133
    move-result-object v7

    .line 86311134
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86311135
    .line 86311136
    .line 86311137
    move-result-object v7

    .line 86311138
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 86311139
    .line 86311140
    .line 86311141
    move-result v8

    .line 86311142
    invoke-static {v5, v0, v6, v7, v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasCodeCache(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Ljava/lang/String;I)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    .line 86311143
    .line 86311144
    .line 86311145
    move-result-object v0

    .line 86311146
    :goto_1
    sget-object v5, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->NOT_EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    .line 86311147
    .line 86311148
    if-ne v0, v5, :cond_6

    .line 86311149
    .line 86311150
    const-class v0, Lgc1/h;

    .line 86311151
    .line 86311152
    const-string v5, "3"

    .line 86311153
    .line 86311154
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311155
    .line 86311156
    .line 86311157
    move-result-object v0

    .line 86311158
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86311159
    .line 86311160
    if-eq v0, v5, :cond_4

    .line 86311161
    .line 86311162
    check-cast v0, Lgc1/h;

    .line 86311163
    .line 86311164
    goto :goto_2

    .line 86311165
    :cond_4
    new-instance v0, Lgc1/h;

    .line 86311166
    .line 86311167
    iget-object v5, v1, Lgc1/h;->bundleId:Ljava/lang/String;

    .line 86311168
    .line 86311169
    iget-object v6, v1, Lgc1/h;->framework:Ljava/lang/String;

    .line 86311170
    .line 86311171
    iget-object v7, v1, Lgc1/h;->componentList:Ljava/util/List;

    .line 86311172
    .line 86311173
    iget-object v8, v1, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 86311174
    .line 86311175
    invoke-direct {v0, v5, v6, v7, v8}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 86311176
    .line 86311177
    .line 86311178
    iget v5, v1, Lgc1/h;->preloadType:I

    .line 86311179
    .line 86311180
    iput v5, v0, Lgc1/h;->preloadType:I

    .line 86311181
    .line 86311182
    iget-object v5, v1, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 86311183
    .line 86311184
    iput-object v5, v0, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 86311185
    .line 86311186
    iget v5, v1, Lgc1/h;->minVersion:I

    .line 86311187
    .line 86311188
    iput v5, v0, Lgc1/h;->minVersion:I

    .line 86311189
    .line 86311190
    iget-object v5, v1, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 86311191
    .line 86311192
    iput-object v5, v0, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 86311193
    .line 86311194
    iget v5, v1, Lgc1/h;->maxMetaDiskSize:I

    .line 86311195
    .line 86311196
    iput v5, v0, Lgc1/h;->maxMetaDiskSize:I

    .line 86311197
    .line 86311198
    iget-boolean v5, v1, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 86311199
    .line 86311200
    iput-boolean v5, v0, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 86311201
    .line 86311202
    iget-boolean v1, v1, Lgc1/h;->isUserCustomized:Z

    .line 86311203
    .line 86311204
    iput-boolean v1, v0, Lgc1/h;->isUserCustomized:Z

    .line 86311205
    .line 86311206
    :goto_2
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 86311207
    .line 86311208
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 86311209
    .line 86311210
    .line 86311211
    move-result-object v1

    .line 86311212
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->g()Z

    .line 86311213
    .line 86311214
    .line 86311215
    move-result v1

    .line 86311216
    if-eqz v1, :cond_5

    .line 86311217
    .line 86311218
    new-instance v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 86311219
    .line 86311220
    const/4 v5, 0x0

    .line 86311221
    invoke-direct {v1, v3, v5}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 86311222
    .line 86311223
    .line 86311224
    invoke-virtual {v0, v1}, Lgc1/h;->f(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 86311225
    .line 86311226
    .line 86311227
    goto :goto_3

    .line 86311228
    :cond_5
    new-instance v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 86311229
    .line 86311230
    const/4 v5, 0x1

    .line 86311231
    invoke-direct {v1, v3, v5}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 86311232
    .line 86311233
    .line 86311234
    invoke-virtual {v0, v1}, Lgc1/h;->f(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 86311235
    .line 86311236
    .line 86311237
    :goto_3
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86311238
    .line 86311239
    .line 86311240
    new-instance v1, Ljava/util/HashMap;

    .line 86311241
    .line 86311242
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86311243
    .line 86311244
    .line 86311245
    invoke-virtual {v0}, Lgc1/h;->a()Ljava/lang/String;

    .line 86311246
    .line 86311247
    .line 86311248
    move-result-object v0

    .line 86311249
    const-string v4, "bundleId"

    .line 86311250
    .line 86311251
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311252
    .line 86311253
    .line 86311254
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 86311255
    .line 86311256
    .line 86311257
    move-result-object v0

    .line 86311258
    const-string v3, "type"

    .line 86311259
    .line 86311260
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311261
    .line 86311262
    .line 86311263
    iget-object v0, v2, Lhd1/a;->version:Ljava/lang/String;

    .line 86311264
    .line 86311265
    const-string v3, "version"

    .line 86311266
    .line 86311267
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311268
    .line 86311269
    .line 86311270
    iget-object v0, v2, Lhd1/a;->componentName:Ljava/lang/String;

    .line 86311271
    .line 86311272
    const-string v2, "componentName"

    .line 86311273
    .line 86311274
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311275
    .line 86311276
    .line 86311277
    const-string v0, "sceneType"

    .line 86311278
    .line 86311279
    move-object/from16 v2, p0

    .line 86311280
    .line 86311281
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311282
    .line 86311283
    .line 86311284
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 86311285
    .line 86311286
    const-string v2, "krn_codecache_begin"

    .line 86311287
    .line 86311288
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311289
    .line 86311290
    .line 86311291
    :cond_6
    return-void
.end method

.method public static b(Lgc1/h;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgc1/h;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17760256
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 17760257
    .line 17760258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17760259
    .line 17760260
    const/4 v2, 0x0

    .line 17760261
    const-string v3, "22"

    .line 17760262
    .line 17760263
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760264
    .line 17760265
    .line 17760266
    move-result-object v3

    .line 17760267
    if-eq v3, v1, :cond_0

    .line 17760268
    .line 17760269
    check-cast v3, Ljava/util/ArrayList;

    .line 17760270
    .line 17760271
    return-object v3

    .line 17760272
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17760273
    .line 17760274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17760275
    .line 17760276
    .line 17760277
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 17760278
    .line 17760279
    const-class v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 17760280
    .line 17760281
    const-string v5, "121"

    .line 17760282
    .line 17760283
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760284
    .line 17760285
    .line 17760286
    move-result-object v4

    .line 17760287
    if-eq v4, v1, :cond_1

    .line 17760288
    .line 17760289
    goto :goto_0

    .line 17760290
    :cond_1
    sget-object v4, Lcom/kuaishou/krn/experiment/ExpConfigKt;->V0:Ltek/u;

    .line 17760291
    .line 17760292
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17760293
    .line 17760294
    .line 17760295
    move-result-object v4

    .line 17760296
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 17760297
    .line 17760298
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760299
    .line 17760300
    .line 17760301
    move-result v4

    .line 17760302
    if-nez v4, :cond_2

    .line 17760303
    .line 17760304
    return-object v3

    .line 17760305
    :cond_2
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 17760306
    .line 17760307
    .line 17760308
    move-result-object v4

    .line 17760309
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17760310
    .line 17760311
    .line 17760312
    move-result v4

    .line 17760313
    if-nez v4, :cond_11

    .line 17760314
    .line 17760315
    invoke-virtual {p0}, Lgc1/h;->b()Ljava/util/List;

    .line 17760316
    .line 17760317
    .line 17760318
    move-result-object v4

    .line 17760319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17760320
    .line 17760321
    .line 17760322
    move-result v4

    .line 17760323
    const/4 v5, 0x1

    .line 17760324
    if-ge v4, v5, :cond_3

    .line 17760325
    .line 17760326
    goto/16 :goto_5

    .line 17760327
    .line 17760328
    :cond_3
    invoke-virtual {p0}, Lgc1/h;->b()Ljava/util/List;

    .line 17760329
    .line 17760330
    .line 17760331
    move-result-object v4

    .line 17760332
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760333
    .line 17760334
    .line 17760335
    move-result-object v4

    .line 17760336
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17760337
    .line 17760338
    .line 17760339
    move-result v5

    .line 17760340
    if-eqz v5, :cond_5

    .line 17760341
    .line 17760342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760343
    .line 17760344
    .line 17760345
    move-result-object v5

    .line 17760346
    check-cast v5, Lgc1/i;

    .line 17760347
    .line 17760348
    invoke-virtual {v5}, Lgc1/i;->a()Ljava/util/List;

    .line 17760349
    .line 17760350
    .line 17760351
    move-result-object v6

    .line 17760352
    if-eqz v6, :cond_4

    .line 17760353
    .line 17760354
    invoke-virtual {v5}, Lgc1/i;->a()Ljava/util/List;

    .line 17760355
    .line 17760356
    .line 17760357
    move-result-object v6

    .line 17760358
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17760359
    .line 17760360
    .line 17760361
    move-result v6

    .line 17760362
    if-lez v6, :cond_4

    .line 17760363
    .line 17760364
    invoke-virtual {v5}, Lgc1/i;->a()Ljava/util/List;

    .line 17760365
    .line 17760366
    .line 17760367
    move-result-object v5

    .line 17760368
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17760369
    .line 17760370
    .line 17760371
    goto :goto_1

    .line 17760372
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17760373
    .line 17760374
    .line 17760375
    move-result v4

    .line 17760376
    if-nez v4, :cond_6

    .line 17760377
    .line 17760378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760379
    .line 17760380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760381
    .line 17760382
    .line 17760383
    const-string v1, " preRequire === \u4f7f\u7528API\u6216\u8005kswitch\u7684\u914d\u7f6e, bundleId\uff1a"

    .line 17760384
    .line 17760385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760386
    .line 17760387
    .line 17760388
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 17760389
    .line 17760390
    .line 17760391
    move-result-object v1

    .line 17760392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760393
    .line 17760394
    .line 17760395
    const-string v1, ", componentList: "

    .line 17760396
    .line 17760397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760398
    .line 17760399
    .line 17760400
    invoke-virtual {p0}, Lgc1/h;->b()Ljava/util/List;

    .line 17760401
    .line 17760402
    .line 17760403
    move-result-object p0

    .line 17760404
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760405
    .line 17760406
    .line 17760407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760408
    .line 17760409
    .line 17760410
    move-result-object p0

    .line 17760411
    invoke-static {p0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17760412
    .line 17760413
    .line 17760414
    goto/16 :goto_5

    .line 17760415
    .line 17760416
    :cond_6
    const-string v3, "optimize"

    .line 17760417
    .line 17760418
    const-string v4, "21"

    .line 17760419
    .line 17760420
    invoke-static {p0, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760421
    .line 17760422
    .line 17760423
    move-result-object v0

    .line 17760424
    if-eq v0, v1, :cond_7

    .line 17760425
    .line 17760426
    check-cast v0, Ljava/util/ArrayList;

    .line 17760427
    .line 17760428
    :goto_2
    move-object v3, v0

    .line 17760429
    goto/16 :goto_5

    .line 17760430
    .line 17760431
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 17760432
    .line 17760433
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17760434
    .line 17760435
    .line 17760436
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760437
    .line 17760438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760439
    .line 17760440
    .line 17760441
    const-string v2, "preRequire === \u5f00\u59cb\u8bfb\u53d6bundle\u4e2d\u7684\u914d\u7f6e, bundleId\uff1a"

    .line 17760442
    .line 17760443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760444
    .line 17760445
    .line 17760446
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 17760447
    .line 17760448
    .line 17760449
    move-result-object v2

    .line 17760450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760451
    .line 17760452
    .line 17760453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760454
    .line 17760455
    .line 17760456
    move-result-object v1

    .line 17760457
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17760458
    .line 17760459
    .line 17760460
    sget-object v1, Lhc1/b;->a:Lhc1/b;

    .line 17760461
    .line 17760462
    invoke-virtual {p0}, Lgc1/h;->e()Lcom/kuaishou/krn/instance/JsFramework;

    .line 17760463
    .line 17760464
    .line 17760465
    move-result-object v2

    .line 17760466
    invoke-virtual {v1, v2}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 17760467
    .line 17760468
    .line 17760469
    move-result-object v1

    .line 17760470
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 17760471
    .line 17760472
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 17760473
    .line 17760474
    .line 17760475
    move-result-object v4

    .line 17760476
    invoke-virtual {v2, v1, v4}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 17760477
    .line 17760478
    .line 17760479
    move-result-object v4

    .line 17760480
    if-nez v4, :cond_8

    .line 17760481
    .line 17760482
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 17760483
    .line 17760484
    .line 17760485
    move-result-object v4

    .line 17760486
    invoke-virtual {v2, v1, v4}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 17760487
    .line 17760488
    .line 17760489
    move-result-object v4

    .line 17760490
    :cond_8
    if-eqz v4, :cond_10

    .line 17760491
    .line 17760492
    invoke-virtual {v4}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 17760493
    .line 17760494
    .line 17760495
    move-result-object v1

    .line 17760496
    if-nez v1, :cond_9

    .line 17760497
    .line 17760498
    goto/16 :goto_4

    .line 17760499
    .line 17760500
    :cond_9
    invoke-virtual {v4}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 17760501
    .line 17760502
    .line 17760503
    move-result-object v1

    .line 17760504
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17760505
    .line 17760506
    .line 17760507
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17760508
    const-string v4, "preRequire === failed, bundle\u4e2d\u914d\u7f6e\u4e3a\u7a7a"

    .line 17760509
    .line 17760510
    if-nez v2, :cond_a

    .line 17760511
    .line 17760512
    :try_start_1
    invoke-static {v4}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 17760513
    .line 17760514
    .line 17760515
    goto :goto_2

    .line 17760516
    :cond_a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760517
    .line 17760518
    .line 17760519
    move-result-object v1

    .line 17760520
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17760521
    .line 17760522
    .line 17760523
    move-result-object v1

    .line 17760524
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760525
    .line 17760526
    .line 17760527
    move-result v2

    .line 17760528
    if-eqz v2, :cond_b

    .line 17760529
    .line 17760530
    invoke-static {v4}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 17760531
    .line 17760532
    .line 17760533
    goto :goto_2

    .line 17760534
    :cond_b
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 17760535
    .line 17760536
    .line 17760537
    move-result-object v2

    .line 17760538
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v2

    .line 17760542
    new-instance v3, Lgc1/b0;

    .line 17760543
    .line 17760544
    invoke-direct {v3}, Lgc1/b0;-><init>()V

    .line 17760545
    .line 17760546
    .line 17760547
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17760548
    .line 17760549
    .line 17760550
    move-result-object v3

    .line 17760551
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17760552
    .line 17760553
    .line 17760554
    move-result-object v1

    .line 17760555
    check-cast v1, Ljava/util/Map;

    .line 17760556
    .line 17760557
    const-string v2, "preRequire"

    .line 17760558
    .line 17760559
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v1

    .line 17760563
    check-cast v1, Ljava/util/List;

    .line 17760564
    .line 17760565
    if-nez v1, :cond_c

    .line 17760566
    .line 17760567
    invoke-static {v4}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 17760568
    .line 17760569
    .line 17760570
    goto/16 :goto_2

    .line 17760571
    .line 17760572
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760573
    .line 17760574
    .line 17760575
    move-result-object v1

    .line 17760576
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17760577
    .line 17760578
    .line 17760579
    move-result v2

    .line 17760580
    if-eqz v2, :cond_f

    .line 17760581
    .line 17760582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760583
    .line 17760584
    .line 17760585
    move-result-object v2

    .line 17760586
    instance-of v3, v2, Ljava/lang/Number;

    .line 17760587
    .line 17760588
    if-eqz v3, :cond_d

    .line 17760589
    .line 17760590
    check-cast v2, Ljava/lang/Number;

    .line 17760591
    .line 17760592
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17760593
    .line 17760594
    .line 17760595
    move-result v2

    .line 17760596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760597
    .line 17760598
    .line 17760599
    move-result-object v2

    .line 17760600
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760601
    .line 17760602
    .line 17760603
    goto :goto_3

    .line 17760604
    :cond_d
    instance-of v3, v2, Ljava/lang/String;

    .line 17760605
    .line 17760606
    if-eqz v3, :cond_e

    .line 17760607
    .line 17760608
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760609
    .line 17760610
    .line 17760611
    goto :goto_3

    .line 17760612
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760613
    .line 17760614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760615
    .line 17760616
    .line 17760617
    const-string v4, "preRequire === failed, unexpected type: "

    .line 17760618
    .line 17760619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760620
    .line 17760621
    .line 17760622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17760623
    .line 17760624
    .line 17760625
    move-result-object v2

    .line 17760626
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17760627
    .line 17760628
    .line 17760629
    move-result-object v2

    .line 17760630
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760631
    .line 17760632
    .line 17760633
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760634
    .line 17760635
    .line 17760636
    move-result-object v2

    .line 17760637
    invoke-static {v2}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 17760638
    .line 17760639
    .line 17760640
    goto :goto_3

    .line 17760641
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760642
    .line 17760643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760644
    .line 17760645
    .line 17760646
    const-string v2, "preRequire === \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u914d\u7f6e, bundleId\uff1a"

    .line 17760647
    .line 17760648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760649
    .line 17760650
    .line 17760651
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 17760652
    .line 17760653
    .line 17760654
    move-result-object p0

    .line 17760655
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760656
    .line 17760657
    .line 17760658
    const-string p0, ", count: "

    .line 17760659
    .line 17760660
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760661
    .line 17760662
    .line 17760663
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17760664
    .line 17760665
    .line 17760666
    move-result p0

    .line 17760667
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760668
    .line 17760669
    .line 17760670
    const-string p0, " module:"

    .line 17760671
    .line 17760672
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760673
    .line 17760674
    .line 17760675
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760676
    .line 17760677
    .line 17760678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760679
    .line 17760680
    .line 17760681
    move-result-object p0

    .line 17760682
    invoke-static {p0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17760683
    .line 17760684
    .line 17760685
    goto/16 :goto_2

    .line 17760686
    .line 17760687
    :cond_10
    :goto_4
    const-string p0, "preRequire === failed, bundleInfo == null || bundleInfo.getExtraInfo() == null"

    .line 17760688
    .line 17760689
    invoke-static {p0}, Lgd1/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17760690
    .line 17760691
    .line 17760692
    goto/16 :goto_2

    .line 17760693
    .line 17760694
    :catch_0
    const-string p0, "preRequire === failed, bundle\u4e2d\u6ca1\u6709\u914d\u7f6e"

    .line 17760695
    .line 17760696
    invoke-static {p0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 17760697
    .line 17760698
    .line 17760699
    goto/16 :goto_2

    .line 17760700
    .line 17760701
    :cond_11
    :goto_5
    return-object v3
.end method

.method public static c(Lc4a/b;)Lgc1/h;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "34"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lgc1/h;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_7

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_7

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v2, "optimize"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_2

    .line 16973861
    .line 16973862
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    return-object v1

    .line 16973881
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$a;

    .line 16973890
    .line 16973891
    invoke-direct {v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$a;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Ljava/util/Map;

    .line 16973903
    .line 16973904
    const-string v3, "preloadCodeCache"

    .line 16973905
    .line 16973906
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    if-nez v0, :cond_3

    .line 16973911
    .line 16973912
    return-object v1

    .line 16973913
    :cond_3
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    new-instance v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$b;

    .line 16973918
    .line 16973919
    invoke-direct {v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$b;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Lgc1/h;

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_6

    .line 16973933
    .line 16973934
    iget-object v2, v0, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 16973935
    .line 16973936
    if-eqz v2, :cond_6

    .line 16973937
    .line 16973938
    iget v2, v0, Lgc1/h;->maxMetaDiskSize:I

    .line 16973939
    .line 16973940
    if-lez v2, :cond_6

    .line 16973941
    .line 16973942
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    if-le v2, v3, :cond_4

    .line 16973947
    .line 16973948
    goto :goto_1

    .line 16973949
    :cond_4
    invoke-virtual {p0}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p0

    .line 16973953
    const-class v2, Lgc1/h;

    .line 16973954
    .line 16973955
    const-string v3, "1"

    .line 16973956
    .line 16973957
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    if-eqz v2, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_5
    const-string v2, "<set-?>"

    .line 16973965
    .line 16973966
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iput-object p0, v0, Lgc1/h;->bundleId:Ljava/lang/String;

    .line 16973970
    .line 16973971
    :goto_0
    const-string p0, "react"

    .line 16973972
    .line 16973973
    iput-object p0, v0, Lgc1/h;->framework:Ljava/lang/String;

    .line 16973974
    .line 16973975
    sget-object p0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973976
    .line 16973977
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p0

    .line 16973981
    iput p0, v0, Lgc1/h;->preloadType:I

    .line 16973982
    .line 16973983
    const/4 p0, 0x1

    .line 16973984
    iput-boolean p0, v0, Lgc1/h;->isUserCustomized:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973985
    .line 16973986
    return-object v0

    .line 16973987
    :cond_6
    :goto_1
    return-object v1

    .line 16973988
    :catch_0
    move-exception p0

    .line 16973989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v2, "getPreloadBundleByBundle failed: "

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p0

    .line 16974006
    invoke-static {p0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static d()Leek/y;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Leek/y;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    monitor-enter v0

    .line 393233
    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b:Leek/y;

    .line 393234
    .line 393235
    if-nez v1, :cond_1

    .line 393236
    .line 393237
    const-string v1, "krn_preload_code_cache"

    .line 393238
    .line 393239
    invoke-static {v1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    sput-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b:Leek/y;

    .line 393248
    .line 393249
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b:Leek/y;

    .line 393250
    .line 393251
    monitor-exit v0

    .line 393252
    return-object v1

    .line 393253
    :catchall_0
    move-exception v1

    .line 393254
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393255
    throw v1
.end method

.method public static e(Lgc1/h;)Z
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "14"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {p0}, Lgc1/h;->e()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    invoke-virtual {v3, v4}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    if-eqz v4, :cond_9

    .line 16973868
    .line 16973869
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v6

    .line 16973879
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    const/4 v7, 0x1

    .line 16973888
    if-eqz v6, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v6

    .line 16973894
    if-eqz v6, :cond_2

    .line 16973895
    .line 16973896
    iget v6, p0, Lgc1/h;->preloadType:I

    .line 16973897
    .line 16973898
    sget-object v8, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973899
    .line 16973900
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v8

    .line 16973904
    if-eq v6, v8, :cond_2

    .line 16973905
    .line 16973906
    return v7

    .line 16973907
    :cond_2
    const-string v6, "15"

    .line 16973908
    .line 16973909
    invoke-static {p0, v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    if-eq v6, v0, :cond_3

    .line 16973914
    .line 16973915
    check-cast v6, Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    goto/16 :goto_2

    .line 16973922
    .line 16973923
    :cond_3
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v6

    .line 16973927
    invoke-virtual {p0}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v8

    .line 16973931
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v6

    .line 16973935
    if-eqz v6, :cond_8

    .line 16973936
    .line 16973937
    iget v6, p0, Lgc1/h;->preloadType:I

    .line 16973938
    .line 16973939
    sget-object v8, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973940
    .line 16973941
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v8

    .line 16973945
    if-ne v6, v8, :cond_8

    .line 16973946
    .line 16973947
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v6

    .line 16973951
    if-eqz v6, :cond_8

    .line 16973952
    .line 16973953
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v6

    .line 16973957
    invoke-interface {v6}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v6

    .line 16973961
    if-eqz v6, :cond_8

    .line 16973962
    .line 16973963
    invoke-virtual {p0}, Lgc1/h;->d()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v6

    .line 16973967
    iget-object v6, v6, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973968
    .line 16973969
    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v4

    .line 16973973
    invoke-interface {v4}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    invoke-virtual {v4}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getType()Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v4

    .line 16973981
    const-class v8, Lyc1/a;

    .line 16973982
    .line 16973983
    const-string v9, "1"

    .line 16973984
    .line 16973985
    invoke-static {v6, v4, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v8

    .line 16973989
    if-eq v8, v0, :cond_4

    .line 16973990
    .line 16973991
    check-cast v8, Ljava/lang/Boolean;

    .line 16973992
    .line 16973993
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v5

    .line 16973997
    goto :goto_1

    .line 16973998
    :cond_4
    sget-object v8, Lyc1/a$a;->a:[I

    .line 16973999
    .line 16974000
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v6

    .line 16974004
    aget v6, v8, v6

    .line 16974005
    .line 16974006
    if-eq v6, v7, :cond_6

    .line 16974007
    .line 16974008
    const/4 v8, 0x2

    .line 16974009
    if-eq v6, v8, :cond_5

    .line 16974010
    .line 16974011
    goto :goto_1

    .line 16974012
    :cond_5
    sget-object v6, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8_LITE:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16974013
    .line 16974014
    if-ne v4, v6, :cond_8

    .line 16974015
    .line 16974016
    goto :goto_0

    .line 16974017
    :cond_6
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->o()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v6

    .line 16974021
    if-eqz v6, :cond_7

    .line 16974022
    .line 16974023
    sget-object v6, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->NEW_V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16974024
    .line 16974025
    if-ne v4, v6, :cond_8

    .line 16974026
    .line 16974027
    goto :goto_0

    .line 16974028
    :cond_7
    sget-object v6, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16974029
    .line 16974030
    if-ne v4, v6, :cond_8

    .line 16974031
    .line 16974032
    :goto_0
    const/4 v5, 0x1

    .line 16974033
    :cond_8
    :goto_1
    move v4, v5

    .line 16974034
    :goto_2
    if-eqz v4, :cond_1

    .line 16974035
    .line 16974036
    return v7

    .line 16974037
    :cond_9
    return v5
.end method

.method public static f(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "11"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-wide v0

    .line 67764244
    iget-object v2, p0, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 67764245
    .line 67764246
    if-eqz v2, :cond_1

    .line 67764247
    .line 67764248
    invoke-interface {v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->c()V

    .line 67764249
    .line 67764250
    .line 67764251
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p3

    .line 67764255
    if-eqz p3, :cond_2

    .line 67764256
    .line 67764257
    invoke-static {p0, p1, p2, v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->g(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;J)Leek/m;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p0

    .line 67764261
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/c;->b:Lcom/kuaishou/krn/bundle/preload/c;

    .line 67764262
    .line 67764263
    sget-object p2, Lcom/kuaishou/krn/bundle/preload/d;->b:Lcom/kuaishou/krn/bundle/preload/d;

    .line 67764264
    .line 67764265
    invoke-virtual {p0, p1, p2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764266
    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_2
    :try_start_0
    invoke-static {p0, p1, p2, v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->g(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;J)Leek/m;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    invoke-virtual {p1}, Leek/m;->e()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764274
    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :catch_0
    move-exception p1

    .line 67764278
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764279
    .line 67764280
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764284
    .line 67764285
    .line 67764286
    const-string p0, " preload failed sceneType: "

    .line 67764287
    .line 67764288
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p0

    .line 67764298
    invoke-static {p0, p1}, Lgd1/d;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764299
    .line 67764300
    .line 67764301
    :goto_0
    return-void
.end method

.method public static g(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;J)Leek/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgc1/h;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            "Ljava/lang/String;",
            "J)",
            "Leek/m<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .line 68681728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681729
    .line 68681730
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 68681731
    .line 68681732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681733
    .line 68681734
    .line 68681735
    move-result v2

    .line 68681736
    if-eqz v2, :cond_0

    .line 68681737
    .line 68681738
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-object v6

    .line 68681742
    const/4 v7, 0x0

    .line 68681743
    const-class v8, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 68681744
    .line 68681745
    const-string v9, "13"

    .line 68681746
    .line 68681747
    move-object v3, p0

    .line 68681748
    move-object v4, p1

    .line 68681749
    move-object v5, p2

    .line 68681750
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object v2

    .line 68681754
    if-eq v2, v0, :cond_0

    .line 68681755
    .line 68681756
    check-cast v2, Leek/m;

    .line 68681757
    .line 68681758
    return-object v2

    .line 68681759
    :cond_0
    const/4 v2, 0x0

    .line 68681760
    const-string v3, "16"

    .line 68681761
    .line 68681762
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681763
    .line 68681764
    .line 68681765
    move-result-object v1

    .line 68681766
    if-eq v1, v0, :cond_1

    .line 68681767
    .line 68681768
    check-cast v1, Leek/m;

    .line 68681769
    .line 68681770
    goto :goto_0

    .line 68681771
    :cond_1
    new-instance v0, Lgc1/t;

    .line 68681772
    .line 68681773
    invoke-direct {v0, p0}, Lgc1/t;-><init>(Lgc1/h;)V

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-object v0

    .line 68681780
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 68681781
    .line 68681782
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object v0

    .line 68681786
    new-instance v1, Lgc1/n;

    .line 68681787
    .line 68681788
    invoke-direct {v1, p0}, Lgc1/n;-><init>(Lgc1/h;)V

    .line 68681789
    .line 68681790
    .line 68681791
    invoke-virtual {v0, v1}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 68681792
    .line 68681793
    .line 68681794
    move-result-object v0

    .line 68681795
    new-instance v1, Lgc1/o;

    .line 68681796
    .line 68681797
    invoke-direct {v1, p0}, Lgc1/o;-><init>(Lgc1/h;)V

    .line 68681798
    .line 68681799
    .line 68681800
    invoke-virtual {v0, v1}, Leek/m;->q(Lhek/r;)Leek/m;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v0

    .line 68681804
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/i;->b:Lcom/kuaishou/krn/bundle/preload/i;

    .line 68681805
    .line 68681806
    invoke-virtual {v0, v1}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v1

    .line 68681810
    :goto_0
    new-instance v0, Lcom/kuaishou/krn/bundle/preload/e;

    .line 68681811
    .line 68681812
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/krn/bundle/preload/e;-><init>(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-virtual {v1, v0}, Leek/m;->r(Lhek/o;)Leek/m;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object v0

    .line 68681819
    new-instance v7, Lcom/kuaishou/krn/bundle/preload/h;

    .line 68681820
    .line 68681821
    move-object v1, v7

    .line 68681822
    move-object v2, p2

    .line 68681823
    move-object v3, p0

    .line 68681824
    move-wide v4, p3

    .line 68681825
    move-object v6, p1

    .line 68681826
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/bundle/preload/h;-><init>(Ljava/lang/String;Lgc1/h;JLcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-virtual {v0, v7}, Leek/m;->r(Lhek/o;)Leek/m;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object p1

    .line 68681833
    new-instance p3, Lgc1/u;

    .line 68681834
    .line 68681835
    invoke-direct {p3, p0}, Lgc1/u;-><init>(Lgc1/h;)V

    .line 68681836
    .line 68681837
    .line 68681838
    invoke-virtual {p1, p3}, Leek/m;->n(Lhek/g;)Leek/m;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object p1

    .line 68681842
    new-instance p3, Lgc1/v;

    .line 68681843
    .line 68681844
    invoke-direct {p3, p0, p2}, Lgc1/v;-><init>(Lgc1/h;Ljava/lang/String;)V

    .line 68681845
    .line 68681846
    .line 68681847
    invoke-virtual {p1, p3}, Leek/m;->l(Lhek/g;)Leek/m;

    .line 68681848
    .line 68681849
    .line 68681850
    move-result-object p1

    .line 68681851
    new-instance p2, Lgc1/m;

    .line 68681852
    .line 68681853
    invoke-direct {p2, p0}, Lgc1/m;-><init>(Lgc1/h;)V

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p1, p2}, Leek/m;->k(Lhek/a;)Leek/m;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object p0

    .line 68681860
    return-object p0
.end method
