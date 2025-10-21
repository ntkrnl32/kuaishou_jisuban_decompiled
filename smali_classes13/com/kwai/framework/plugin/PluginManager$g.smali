.class public final Lcom/kwai/framework/plugin/PluginManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/framework/plugin/PluginManager$g;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 6225920
    move-object/from16 v1, p0

    .line 6225921
    .line 6225922
    const-class v2, Lhb9/k;

    .line 6225923
    .line 6225924
    const-class v3, Lpb9/f;

    .line 6225925
    .line 6225926
    const-class v4, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6225927
    .line 6225928
    const-class v5, Lcom/kwai/framework/plugin/PluginManager;

    .line 6225929
    .line 6225930
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 6225931
    .line 6225932
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$g;

    .line 6225933
    .line 6225934
    const-string v7, "1"

    .line 6225935
    .line 6225936
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6225937
    .line 6225938
    .line 6225939
    move-result v0

    .line 6225940
    if-eqz v0, :cond_0

    .line 6225941
    .line 6225942
    return-void

    .line 6225943
    :cond_0
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 6225944
    .line 6225945
    invoke-virtual {v8}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6225946
    .line 6225947
    .line 6225948
    move-result v0

    .line 6225949
    const-string v9, "4"

    .line 6225950
    .line 6225951
    const-string v10, "6"

    .line 6225952
    .line 6225953
    const-string v12, "9"

    .line 6225954
    .line 6225955
    const-string v13, "12"

    .line 6225956
    .line 6225957
    const-string v14, "PluginManager"

    .line 6225958
    .line 6225959
    const-string v15, "3"

    .line 6225960
    .line 6225961
    if-eqz v0, :cond_19

    .line 6225962
    .line 6225963
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6225964
    .line 6225965
    .line 6225966
    const-string v0, "55"

    .line 6225967
    .line 6225968
    invoke-static {v8, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6225969
    .line 6225970
    .line 6225971
    move-result-object v0

    .line 6225972
    if-eq v0, v6, :cond_1

    .line 6225973
    .line 6225974
    check-cast v0, Ljava/lang/Boolean;

    .line 6225975
    .line 6225976
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6225977
    .line 6225978
    .line 6225979
    goto/16 :goto_4

    .line 6225980
    .line 6225981
    :cond_1
    invoke-virtual {v8}, Lcom/kwai/framework/plugin/PluginManager;->m()Lfb9/d;

    .line 6225982
    .line 6225983
    .line 6225984
    move-result-object v0

    .line 6225985
    invoke-interface {v0}, Lfb9/d;->b()Z

    .line 6225986
    .line 6225987
    .line 6225988
    move-result v0

    .line 6225989
    if-eqz v0, :cond_8

    .line 6225990
    .line 6225991
    const-string v0, "system update, need clear plugin cache"

    .line 6225992
    .line 6225993
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6225994
    .line 6225995
    .line 6225996
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6225997
    .line 6225998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6225999
    .line 6226000
    .line 6226001
    invoke-static {v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226002
    .line 6226003
    .line 6226004
    move-result v0

    .line 6226005
    if-eqz v0, :cond_2

    .line 6226006
    .line 6226007
    goto :goto_2

    .line 6226008
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6226009
    .line 6226010
    .line 6226011
    move-result-object v0

    .line 6226012
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6226013
    .line 6226014
    .line 6226015
    move-result-object v0

    .line 6226016
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 6226017
    .line 6226018
    .line 6226019
    move-result-object v0

    .line 6226020
    const-string v11, "instance().pluginInstallManager.pluginConfigs"

    .line 6226021
    .line 6226022
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226023
    .line 6226024
    .line 6226025
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6226026
    .line 6226027
    .line 6226028
    move-result-object v0

    .line 6226029
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6226030
    .line 6226031
    .line 6226032
    move-result v11

    .line 6226033
    if-eqz v11, :cond_5

    .line 6226034
    .line 6226035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6226036
    .line 6226037
    .line 6226038
    move-result-object v11

    .line 6226039
    check-cast v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 6226040
    .line 6226041
    if-eqz v11, :cond_4

    .line 6226042
    .line 6226043
    move-object/from16 v16, v0

    .line 6226044
    .line 6226045
    iget v0, v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 6226046
    .line 6226047
    const/4 v1, 0x1

    .line 6226048
    if-eq v0, v1, :cond_3

    .line 6226049
    .line 6226050
    goto :goto_1

    .line 6226051
    :cond_3
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6226052
    .line 6226053
    invoke-virtual {v0, v11}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 6226054
    .line 6226055
    .line 6226056
    :goto_1
    move-object/from16 v1, p0

    .line 6226057
    .line 6226058
    move-object/from16 v0, v16

    .line 6226059
    .line 6226060
    goto :goto_0

    .line 6226061
    :cond_4
    move-object/from16 v1, p0

    .line 6226062
    .line 6226063
    goto :goto_0

    .line 6226064
    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6226065
    .line 6226066
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->a()V

    .line 6226067
    .line 6226068
    .line 6226069
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->l:Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 6226070
    .line 6226071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226072
    .line 6226073
    .line 6226074
    const-class v1, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 6226075
    .line 6226076
    invoke-static {v0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226077
    .line 6226078
    .line 6226079
    move-result v1

    .line 6226080
    if-eqz v1, :cond_6

    .line 6226081
    .line 6226082
    goto :goto_3

    .line 6226083
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;->h()Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;

    .line 6226084
    .line 6226085
    .line 6226086
    move-result-object v0

    .line 6226087
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;->F()Lhb9/f;

    .line 6226088
    .line 6226089
    .line 6226090
    move-result-object v0

    .line 6226091
    invoke-interface {v0}, Lhb9/f;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6226092
    .line 6226093
    .line 6226094
    goto :goto_3

    .line 6226095
    :catchall_0
    move-exception v0

    .line 6226096
    sget v1, Lhjd/b;->a:I

    .line 6226097
    .line 6226098
    if-eqz v1, :cond_7

    .line 6226099
    .line 6226100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6226101
    .line 6226102
    .line 6226103
    :cond_7
    :goto_3
    invoke-virtual {v8}, Lcom/kwai/framework/plugin/PluginManager;->m()Lfb9/d;

    .line 6226104
    .line 6226105
    .line 6226106
    move-result-object v0

    .line 6226107
    invoke-interface {v0}, Lfb9/d;->c()V

    .line 6226108
    .line 6226109
    .line 6226110
    :cond_8
    :goto_4
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 6226111
    .line 6226112
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226113
    .line 6226114
    .line 6226115
    const-string v0, "56"

    .line 6226116
    .line 6226117
    invoke-static {v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226118
    .line 6226119
    .line 6226120
    move-result-object v0

    .line 6226121
    if-eq v0, v6, :cond_9

    .line 6226122
    .line 6226123
    check-cast v0, Ljava/lang/Boolean;

    .line 6226124
    .line 6226125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226126
    .line 6226127
    .line 6226128
    move-result v0

    .line 6226129
    move-object/from16 v17, v2

    .line 6226130
    .line 6226131
    move-object/from16 v16, v7

    .line 6226132
    .line 6226133
    goto/16 :goto_c

    .line 6226134
    .line 6226135
    :cond_9
    const-string v0, "57"

    .line 6226136
    .line 6226137
    invoke-static {v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226138
    .line 6226139
    .line 6226140
    move-result v0

    .line 6226141
    if-eqz v0, :cond_a

    .line 6226142
    .line 6226143
    move-object/from16 v17, v2

    .line 6226144
    .line 6226145
    move-object/from16 v16, v7

    .line 6226146
    .line 6226147
    goto :goto_6

    .line 6226148
    :cond_a
    :try_start_1
    sget-object v0, Lk5k/a;->e:Ljava/lang/String;

    .line 6226149
    .line 6226150
    sget-object v8, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6226151
    .line 6226152
    const-string v11, "mContext"

    .line 6226153
    .line 6226154
    if-nez v8, :cond_b

    .line 6226155
    .line 6226156
    :try_start_2
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6226157
    .line 6226158
    .line 6226159
    const/4 v8, 0x0

    .line 6226160
    :cond_b
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6226161
    .line 6226162
    .line 6226163
    move-result-object v8

    .line 6226164
    sget-object v16, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 6226165
    .line 6226166
    if-nez v16, :cond_c

    .line 6226167
    .line 6226168
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6226169
    .line 6226170
    .line 6226171
    const/16 v16, 0x0

    .line 6226172
    .line 6226173
    :cond_c
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6226174
    .line 6226175
    .line 6226176
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 6226177
    move-object/from16 v16, v7

    .line 6226178
    .line 6226179
    const/4 v7, 0x0

    .line 6226180
    :try_start_3
    invoke-virtual {v8, v11, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6226181
    .line 6226182
    .line 6226183
    move-result-object v8

    .line 6226184
    iget-object v7, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 6226185
    .line 6226186
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6226187
    .line 6226188
    .line 6226189
    move-result v8

    .line 6226190
    if-nez v8, :cond_d

    .line 6226191
    .line 6226192
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 6226193
    .line 6226194
    new-instance v11, Ljava/lang/StringBuilder;

    .line 6226195
    .line 6226196
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 6226197
    .line 6226198
    .line 6226199
    move-object/from16 v17, v2

    .line 6226200
    .line 6226201
    :try_start_4
    const-string v2, "version name from build config: "

    .line 6226202
    .line 6226203
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226204
    .line 6226205
    .line 6226206
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226207
    .line 6226208
    .line 6226209
    const-string v0, ", from pkg manager: "

    .line 6226210
    .line 6226211
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226212
    .line 6226213
    .line 6226214
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226215
    .line 6226216
    .line 6226217
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226218
    .line 6226219
    .line 6226220
    move-result-object v0

    .line 6226221
    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6226222
    .line 6226223
    .line 6226224
    invoke-static {v8}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 6226225
    .line 6226226
    .line 6226227
    goto :goto_6

    .line 6226228
    :catchall_1
    move-exception v0

    .line 6226229
    goto :goto_5

    .line 6226230
    :cond_d
    move-object/from16 v17, v2

    .line 6226231
    .line 6226232
    goto :goto_6

    .line 6226233
    :catchall_2
    move-exception v0

    .line 6226234
    move-object/from16 v17, v2

    .line 6226235
    .line 6226236
    goto :goto_5

    .line 6226237
    :catchall_3
    move-exception v0

    .line 6226238
    move-object/from16 v17, v2

    .line 6226239
    .line 6226240
    move-object/from16 v16, v7

    .line 6226241
    .line 6226242
    :goto_5
    sget v2, Lhjd/b;->a:I

    .line 6226243
    .line 6226244
    if-eqz v2, :cond_e

    .line 6226245
    .line 6226246
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6226247
    .line 6226248
    .line 6226249
    :cond_e
    :goto_6
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->m()Lfb9/d;

    .line 6226250
    .line 6226251
    .line 6226252
    move-result-object v0

    .line 6226253
    invoke-interface {v0}, Lfb9/d;->d()Z

    .line 6226254
    .line 6226255
    .line 6226256
    move-result v0

    .line 6226257
    if-eqz v0, :cond_1a

    .line 6226258
    .line 6226259
    const-string v0, "app update, need stored config"

    .line 6226260
    .line 6226261
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6226262
    .line 6226263
    .line 6226264
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->q()Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 6226265
    .line 6226266
    .line 6226267
    move-result-object v0

    .line 6226268
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226269
    .line 6226270
    .line 6226271
    const-class v2, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 6226272
    .line 6226273
    invoke-static {v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226274
    .line 6226275
    .line 6226276
    move-result v2

    .line 6226277
    if-eqz v2, :cond_f

    .line 6226278
    .line 6226279
    goto :goto_8

    .line 6226280
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->a()Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 6226281
    .line 6226282
    .line 6226283
    move-result-object v0

    .line 6226284
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226285
    .line 6226286
    .line 6226287
    const-class v2, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 6226288
    .line 6226289
    const-string v7, "10"

    .line 6226290
    .line 6226291
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226292
    .line 6226293
    .line 6226294
    move-result v2

    .line 6226295
    if-eqz v2, :cond_10

    .line 6226296
    .line 6226297
    goto :goto_7

    .line 6226298
    :cond_10
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 6226299
    .line 6226300
    .line 6226301
    move-result-object v2

    .line 6226302
    const/4 v7, 0x0

    .line 6226303
    invoke-interface {v2, v7}, Lfb9/i;->k(Lcb9/w;)V

    .line 6226304
    .line 6226305
    .line 6226306
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 6226307
    .line 6226308
    .line 6226309
    move-result-object v0

    .line 6226310
    invoke-interface {v0, v7}, Lfb9/i;->y(Lcb9/w;)V

    .line 6226311
    .line 6226312
    .line 6226313
    :goto_7
    sget-object v0, Lhb9/j;->d:Lhb9/j;

    .line 6226314
    .line 6226315
    new-instance v2, Lcb9/x;

    .line 6226316
    .line 6226317
    new-instance v7, Ljava/util/HashMap;

    .line 6226318
    .line 6226319
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 6226320
    .line 6226321
    .line 6226322
    invoke-direct {v2, v7}, Lcb9/x;-><init>(Ljava/util/Map;)V

    .line 6226323
    .line 6226324
    .line 6226325
    invoke-virtual {v0, v2}, Lhb9/j;->d(Lcb9/x;)V

    .line 6226326
    .line 6226327
    .line 6226328
    :goto_8
    invoke-static {}, Ly99/c;->b()Ljava/lang/String;

    .line 6226329
    .line 6226330
    .line 6226331
    move-result-object v0

    .line 6226332
    if-eqz v0, :cond_12

    .line 6226333
    .line 6226334
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6226335
    .line 6226336
    .line 6226337
    move-result v0

    .line 6226338
    if-nez v0, :cond_11

    .line 6226339
    .line 6226340
    goto :goto_9

    .line 6226341
    :cond_11
    const/4 v0, 0x0

    .line 6226342
    goto :goto_a

    .line 6226343
    :cond_12
    :goto_9
    const/4 v0, 0x1

    .line 6226344
    :goto_a
    if-nez v0, :cond_13

    .line 6226345
    .line 6226346
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 6226347
    .line 6226348
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6226349
    .line 6226350
    .line 6226351
    move-result-object v0

    .line 6226352
    const-string v2, "isNewUser"

    .line 6226353
    .line 6226354
    const/4 v7, 0x0

    .line 6226355
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6226356
    .line 6226357
    .line 6226358
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6226359
    .line 6226360
    .line 6226361
    :cond_13
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->m()Lfb9/d;

    .line 6226362
    .line 6226363
    .line 6226364
    move-result-object v0

    .line 6226365
    invoke-interface {v0}, Lfb9/d;->a()V

    .line 6226366
    .line 6226367
    .line 6226368
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6226369
    .line 6226370
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->a()V

    .line 6226371
    .line 6226372
    .line 6226373
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->c()V

    .line 6226374
    .line 6226375
    .line 6226376
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->v()Lpb9/f;

    .line 6226377
    .line 6226378
    .line 6226379
    move-result-object v0

    .line 6226380
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226381
    .line 6226382
    .line 6226383
    invoke-static {v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226384
    .line 6226385
    .line 6226386
    move-result v1

    .line 6226387
    if-eqz v1, :cond_14

    .line 6226388
    .line 6226389
    goto :goto_b

    .line 6226390
    :cond_14
    iget-object v0, v0, Lpb9/f;->d:Lpb9/d;

    .line 6226391
    .line 6226392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226393
    .line 6226394
    .line 6226395
    const-class v1, Lpb9/d;

    .line 6226396
    .line 6226397
    invoke-static {v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226398
    .line 6226399
    .line 6226400
    move-result v1

    .line 6226401
    if-eqz v1, :cond_15

    .line 6226402
    .line 6226403
    goto :goto_b

    .line 6226404
    :cond_15
    iget-object v0, v0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 6226405
    .line 6226406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226407
    .line 6226408
    .line 6226409
    const-class v1, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 6226410
    .line 6226411
    invoke-static {v0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226412
    .line 6226413
    .line 6226414
    move-result v0

    .line 6226415
    if-eqz v0, :cond_16

    .line 6226416
    .line 6226417
    goto :goto_b

    .line 6226418
    :cond_16
    sget-object v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 6226419
    .line 6226420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226421
    .line 6226422
    .line 6226423
    const-class v1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 6226424
    .line 6226425
    invoke-static {v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226426
    .line 6226427
    .line 6226428
    move-result v1

    .line 6226429
    if-eqz v1, :cond_17

    .line 6226430
    .line 6226431
    goto :goto_b

    .line 6226432
    :cond_17
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a()Ljava/io/File;

    .line 6226433
    .line 6226434
    .line 6226435
    move-result-object v0

    .line 6226436
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6226437
    .line 6226438
    .line 6226439
    move-result v1

    .line 6226440
    if-eqz v1, :cond_18

    .line 6226441
    .line 6226442
    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6226443
    .line 6226444
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6226445
    .line 6226446
    .line 6226447
    move-result v0

    .line 6226448
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6226449
    .line 6226450
    .line 6226451
    move-result-object v0

    .line 6226452
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 6226453
    .line 6226454
    .line 6226455
    goto :goto_b

    .line 6226456
    :catchall_4
    move-exception v0

    .line 6226457
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6226458
    .line 6226459
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6226460
    .line 6226461
    .line 6226462
    move-result-object v0

    .line 6226463
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226464
    .line 6226465
    .line 6226466
    :cond_18
    :goto_b
    const/4 v0, 0x1

    .line 6226467
    goto :goto_c

    .line 6226468
    :cond_19
    move-object/from16 v17, v2

    .line 6226469
    .line 6226470
    move-object/from16 v16, v7

    .line 6226471
    .line 6226472
    :cond_1a
    const/4 v0, 0x0

    .line 6226473
    :goto_c
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 6226474
    .line 6226475
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226476
    .line 6226477
    .line 6226478
    const-string v2, "13"

    .line 6226479
    .line 6226480
    invoke-static {v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226481
    .line 6226482
    .line 6226483
    move-result-object v7

    .line 6226484
    if-eq v7, v6, :cond_1b

    .line 6226485
    .line 6226486
    goto :goto_d

    .line 6226487
    :cond_1b
    sget-object v7, Lcom/kwai/framework/plugin/PluginManager;->z:Ltek/u;

    .line 6226488
    .line 6226489
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 6226490
    .line 6226491
    .line 6226492
    move-result-object v7

    .line 6226493
    :goto_d
    check-cast v7, Lfb9/f;

    .line 6226494
    .line 6226495
    invoke-interface {v7}, Lfb9/f;->init()V

    .line 6226496
    .line 6226497
    .line 6226498
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->p()Lfb9/f;

    .line 6226499
    .line 6226500
    .line 6226501
    move-result-object v1

    .line 6226502
    invoke-interface {v1}, Lfb9/f;->init()V

    .line 6226503
    .line 6226504
    .line 6226505
    const-string v1, "14"

    .line 6226506
    .line 6226507
    if-eqz v0, :cond_21

    .line 6226508
    .line 6226509
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6226510
    .line 6226511
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226512
    .line 6226513
    .line 6226514
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226515
    .line 6226516
    .line 6226517
    move-result v7

    .line 6226518
    if-eqz v7, :cond_1c

    .line 6226519
    .line 6226520
    goto/16 :goto_10

    .line 6226521
    .line 6226522
    :cond_1c
    sget-object v7, Lhb9/k;->d:Lhb9/k;

    .line 6226523
    .line 6226524
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226525
    .line 6226526
    .line 6226527
    move-object/from16 v8, v17

    .line 6226528
    .line 6226529
    invoke-static {v7, v8, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226530
    .line 6226531
    .line 6226532
    move-result-object v11

    .line 6226533
    if-eq v11, v6, :cond_1d

    .line 6226534
    .line 6226535
    move-object/from16 v19, v14

    .line 6226536
    .line 6226537
    goto :goto_e

    .line 6226538
    :cond_1d
    sget-object v11, Lhb9/k;->q:Lcom/kwai/framework/plugin/util/e$b;

    .line 6226539
    .line 6226540
    sget-object v17, Lhb9/k;->e:[Lbgk/n;

    .line 6226541
    .line 6226542
    const/16 v18, 0xb

    .line 6226543
    .line 6226544
    move-object/from16 v19, v14

    .line 6226545
    .line 6226546
    aget-object v14, v17, v18

    .line 6226547
    .line 6226548
    invoke-virtual {v11, v7, v14}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 6226549
    .line 6226550
    .line 6226551
    move-result-object v11

    .line 6226552
    :goto_e
    check-cast v11, Ljava/lang/Boolean;

    .line 6226553
    .line 6226554
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6226555
    .line 6226556
    .line 6226557
    move-result v7

    .line 6226558
    if-nez v7, :cond_1e

    .line 6226559
    .line 6226560
    move-object/from16 v18, v3

    .line 6226561
    .line 6226562
    move-object/from16 v20, v10

    .line 6226563
    .line 6226564
    goto :goto_11

    .line 6226565
    :cond_1e
    sget-object v7, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 6226566
    .line 6226567
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a()Ljava/util/LinkedList;

    .line 6226568
    .line 6226569
    .line 6226570
    move-result-object v7

    .line 6226571
    new-instance v11, Ljava/util/ArrayList;

    .line 6226572
    .line 6226573
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 6226574
    .line 6226575
    .line 6226576
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6226577
    .line 6226578
    .line 6226579
    move-result-object v7

    .line 6226580
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 6226581
    .line 6226582
    .line 6226583
    move-result v14

    .line 6226584
    if-eqz v14, :cond_20

    .line 6226585
    .line 6226586
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6226587
    .line 6226588
    .line 6226589
    move-result-object v14

    .line 6226590
    check-cast v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 6226591
    .line 6226592
    move-object/from16 v17, v7

    .line 6226593
    .line 6226594
    sget-object v7, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6226595
    .line 6226596
    move-object/from16 v18, v3

    .line 6226597
    .line 6226598
    iget-object v3, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 6226599
    .line 6226600
    move-object/from16 v20, v10

    .line 6226601
    .line 6226602
    const-string v10, "it.name"

    .line 6226603
    .line 6226604
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226605
    .line 6226606
    .line 6226607
    iget v10, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 6226608
    .line 6226609
    invoke-virtual {v7, v3, v10}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 6226610
    .line 6226611
    .line 6226612
    move-result-object v3

    .line 6226613
    if-eqz v3, :cond_1f

    .line 6226614
    .line 6226615
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6226616
    .line 6226617
    .line 6226618
    :cond_1f
    move-object/from16 v7, v17

    .line 6226619
    .line 6226620
    move-object/from16 v3, v18

    .line 6226621
    .line 6226622
    move-object/from16 v10, v20

    .line 6226623
    .line 6226624
    goto :goto_f

    .line 6226625
    :cond_20
    move-object/from16 v18, v3

    .line 6226626
    .line 6226627
    move-object/from16 v20, v10

    .line 6226628
    .line 6226629
    invoke-virtual {v0, v11}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->d(Ljava/util/List;)V

    .line 6226630
    .line 6226631
    .line 6226632
    goto :goto_11

    .line 6226633
    :cond_21
    :goto_10
    move-object/from16 v18, v3

    .line 6226634
    .line 6226635
    move-object/from16 v20, v10

    .line 6226636
    .line 6226637
    move-object/from16 v19, v14

    .line 6226638
    .line 6226639
    move-object/from16 v8, v17

    .line 6226640
    .line 6226641
    :goto_11
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 6226642
    .line 6226643
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6226644
    .line 6226645
    .line 6226646
    move-result-object v3

    .line 6226647
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6226648
    .line 6226649
    .line 6226650
    move-result-object v3

    .line 6226651
    sget-object v7, Ly99/h;->b:Ly99/h;

    .line 6226652
    .line 6226653
    invoke-interface {v3, v7}, Lcom/kwai/plugin/dva/install/b;->v(Lcom/kwai/plugin/dva/install/a;)V

    .line 6226654
    .line 6226655
    .line 6226656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226657
    .line 6226658
    .line 6226659
    const-string v3, "51"

    .line 6226660
    .line 6226661
    invoke-static {v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226662
    .line 6226663
    .line 6226664
    move-result v3

    .line 6226665
    if-eqz v3, :cond_22

    .line 6226666
    .line 6226667
    goto :goto_12

    .line 6226668
    :cond_22
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6226669
    .line 6226670
    .line 6226671
    move-result v3

    .line 6226672
    if-eqz v3, :cond_23

    .line 6226673
    .line 6226674
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->M()V

    .line 6226675
    .line 6226676
    .line 6226677
    :cond_23
    sget-object v3, Lwa9/b;->a:Lwa9/b;

    .line 6226678
    .line 6226679
    invoke-virtual {v3}, Lwa9/b;->a()Z

    .line 6226680
    .line 6226681
    .line 6226682
    move-result v7

    .line 6226683
    if-nez v7, :cond_24

    .line 6226684
    .line 6226685
    const-string v3, "not enable independent process plugin"

    .line 6226686
    .line 6226687
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6226688
    .line 6226689
    .line 6226690
    goto :goto_12

    .line 6226691
    :cond_24
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6226692
    .line 6226693
    .line 6226694
    move-result v7

    .line 6226695
    if-eqz v7, :cond_25

    .line 6226696
    .line 6226697
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6226698
    .line 6226699
    .line 6226700
    move-result-object v3

    .line 6226701
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->clearAllIndependentProcessPluginConfigs()V

    .line 6226702
    .line 6226703
    .line 6226704
    goto :goto_12

    .line 6226705
    :cond_25
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6226706
    .line 6226707
    .line 6226708
    move-result-object v7

    .line 6226709
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/Dva;->getCurrentProcessConfig()Lobb/c;

    .line 6226710
    .line 6226711
    .line 6226712
    move-result-object v7

    .line 6226713
    if-nez v7, :cond_26

    .line 6226714
    .line 6226715
    const-string v3, "not independent process, ignore"

    .line 6226716
    .line 6226717
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6226718
    .line 6226719
    .line 6226720
    goto :goto_12

    .line 6226721
    :cond_26
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->M()V

    .line 6226722
    .line 6226723
    .line 6226724
    const-class v7, Lwa9/b;

    .line 6226725
    .line 6226726
    invoke-static {v3, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226727
    .line 6226728
    .line 6226729
    move-result v3

    .line 6226730
    if-eqz v3, :cond_27

    .line 6226731
    .line 6226732
    goto :goto_12

    .line 6226733
    :cond_27
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6226734
    .line 6226735
    .line 6226736
    move-result-object v3

    .line 6226737
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getCurrentProcessConfig()Lobb/c;

    .line 6226738
    .line 6226739
    .line 6226740
    move-result-object v3

    .line 6226741
    if-nez v3, :cond_28

    .line 6226742
    .line 6226743
    goto :goto_12

    .line 6226744
    :cond_28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 6226745
    .line 6226746
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 6226747
    .line 6226748
    .line 6226749
    const-string v10, "app_version_"

    .line 6226750
    .line 6226751
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226752
    .line 6226753
    .line 6226754
    invoke-virtual {v3}, Lobb/c;->b()Ljava/lang/String;

    .line 6226755
    .line 6226756
    .line 6226757
    move-result-object v3

    .line 6226758
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6226759
    .line 6226760
    .line 6226761
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6226762
    .line 6226763
    .line 6226764
    move-result-object v3

    .line 6226765
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 6226766
    .line 6226767
    .line 6226768
    move-result-object v7

    .line 6226769
    sget-object v10, Lk5k/a;->e:Ljava/lang/String;

    .line 6226770
    .line 6226771
    invoke-virtual {v7, v3, v10}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6226772
    .line 6226773
    .line 6226774
    :goto_12
    sget-object v3, Lla9/n;->a:Lla9/n;

    .line 6226775
    .line 6226776
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226777
    .line 6226778
    .line 6226779
    const-class v7, Lla9/n;

    .line 6226780
    .line 6226781
    move-object/from16 v10, v16

    .line 6226782
    .line 6226783
    invoke-static {v3, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226784
    .line 6226785
    .line 6226786
    move-result v3

    .line 6226787
    if-eqz v3, :cond_29

    .line 6226788
    .line 6226789
    goto :goto_13

    .line 6226790
    :cond_29
    sget-object v3, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 6226791
    .line 6226792
    sget-object v7, Lla9/o;->b:Lla9/o;

    .line 6226793
    .line 6226794
    const-string v11, "dqn0lybk/hscngxqsm/rmwhko0ggbvvtf0Ngnqs{SgtvbtuHfcuwsgNcochgs"

    .line 6226795
    .line 6226796
    invoke-static {v3, v7, v11}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6226797
    .line 6226798
    .line 6226799
    :goto_13
    sget-object v3, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 6226800
    .line 6226801
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226802
    .line 6226803
    .line 6226804
    invoke-static {v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226805
    .line 6226806
    .line 6226807
    move-result v7

    .line 6226808
    const-string v9, "5"

    .line 6226809
    .line 6226810
    if-eqz v7, :cond_2a

    .line 6226811
    .line 6226812
    goto :goto_15

    .line 6226813
    :cond_2a
    new-instance v7, Lcom/kwai/framework/plugin/log/a;

    .line 6226814
    .line 6226815
    invoke-direct {v7}, Lcom/kwai/framework/plugin/log/a;-><init>()V

    .line 6226816
    .line 6226817
    .line 6226818
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 6226819
    .line 6226820
    .line 6226821
    move-result-object v11

    .line 6226822
    invoke-static {v11}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 6226823
    .line 6226824
    .line 6226825
    move-result v11

    .line 6226826
    if-eqz v11, :cond_2c

    .line 6226827
    .line 6226828
    sget-object v11, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 6226829
    .line 6226830
    invoke-static {v7, v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6226831
    .line 6226832
    .line 6226833
    move-result-object v4

    .line 6226834
    if-eq v4, v6, :cond_2b

    .line 6226835
    .line 6226836
    check-cast v4, Lla9/d;

    .line 6226837
    .line 6226838
    goto :goto_14

    .line 6226839
    :cond_2b
    new-instance v4, Lla9/d;

    .line 6226840
    .line 6226841
    invoke-direct {v4, v7}, Lla9/d;-><init>(Lccb/a;)V

    .line 6226842
    .line 6226843
    .line 6226844
    :goto_14
    invoke-virtual {v11, v4}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->i(Lccb/a;)V

    .line 6226845
    .line 6226846
    .line 6226847
    goto :goto_15

    .line 6226848
    :cond_2c
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 6226849
    .line 6226850
    invoke-virtual {v4, v7}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->i(Lccb/a;)V

    .line 6226851
    .line 6226852
    .line 6226853
    :goto_15
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->h()V

    .line 6226854
    .line 6226855
    .line 6226856
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->j()V

    .line 6226857
    .line 6226858
    .line 6226859
    new-instance v3, Lla9/a;

    .line 6226860
    .line 6226861
    invoke-direct {v3}, Lla9/a;-><init>()V

    .line 6226862
    .line 6226863
    .line 6226864
    const-class v4, Lla9/a;

    .line 6226865
    .line 6226866
    invoke-static {v3, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226867
    .line 6226868
    .line 6226869
    move-result v4

    .line 6226870
    if-eqz v4, :cond_2d

    .line 6226871
    .line 6226872
    goto :goto_16

    .line 6226873
    :cond_2d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6226874
    .line 6226875
    .line 6226876
    move-result-object v4

    .line 6226877
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6226878
    .line 6226879
    .line 6226880
    move-result-object v7

    .line 6226881
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6226882
    .line 6226883
    .line 6226884
    move-result v4

    .line 6226885
    if-eqz v4, :cond_2e

    .line 6226886
    .line 6226887
    invoke-virtual {v3}, Lla9/a;->a()V

    .line 6226888
    .line 6226889
    .line 6226890
    goto :goto_16

    .line 6226891
    :cond_2e
    sget-object v4, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 6226892
    .line 6226893
    new-instance v7, Lla9/b;

    .line 6226894
    .line 6226895
    invoke-direct {v7, v3}, Lla9/b;-><init>(Lla9/a;)V

    .line 6226896
    .line 6226897
    .line 6226898
    const-string v3, "dqn0lybk/hscngxqsm/rmwhko0ggbvvtf0LybkDnbutXftjhzObpbift"

    .line 6226899
    .line 6226900
    invoke-static {v4, v7, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6226901
    .line 6226902
    .line 6226903
    :goto_16
    sget-object v3, Lbcb/a;->a:Lbcb/a;

    .line 6226904
    .line 6226905
    new-instance v4, Lya9/g;

    .line 6226906
    .line 6226907
    invoke-direct {v4}, Lya9/g;-><init>()V

    .line 6226908
    .line 6226909
    .line 6226910
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226911
    .line 6226912
    .line 6226913
    const-class v7, Lbcb/a;

    .line 6226914
    .line 6226915
    invoke-static {v4, v3, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226916
    .line 6226917
    .line 6226918
    move-result v3

    .line 6226919
    if-eqz v3, :cond_2f

    .line 6226920
    .line 6226921
    goto :goto_17

    .line 6226922
    :cond_2f
    const-string v3, "reporter"

    .line 6226923
    .line 6226924
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226925
    .line 6226926
    .line 6226927
    sput-object v4, Lbcb/a;->h:Lbcb/b;

    .line 6226928
    .line 6226929
    :goto_17
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6226930
    .line 6226931
    .line 6226932
    move-result v3

    .line 6226933
    if-eqz v3, :cond_34

    .line 6226934
    .line 6226935
    sget-object v3, Lcom/kwai/framework/plugin/incremental/n;->a:Lcom/kwai/framework/plugin/incremental/n;

    .line 6226936
    .line 6226937
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6226938
    .line 6226939
    .line 6226940
    const-class v4, Lcom/kwai/framework/plugin/incremental/n;

    .line 6226941
    .line 6226942
    invoke-static {v3, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6226943
    .line 6226944
    .line 6226945
    move-result v4

    .line 6226946
    if-eqz v4, :cond_30

    .line 6226947
    .line 6226948
    goto :goto_1a

    .line 6226949
    :cond_30
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/incremental/n;->c()Ljava/io/File;

    .line 6226950
    .line 6226951
    .line 6226952
    move-result-object v4

    .line 6226953
    sget-object v7, Ljz8/a;->m:Ljava/lang/String;

    .line 6226954
    .line 6226955
    if-eqz v7, :cond_32

    .line 6226956
    .line 6226957
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 6226958
    .line 6226959
    .line 6226960
    move-result v11

    .line 6226961
    if-nez v11, :cond_31

    .line 6226962
    .line 6226963
    goto :goto_18

    .line 6226964
    :cond_31
    const/4 v11, 0x0

    .line 6226965
    goto :goto_19

    .line 6226966
    :cond_32
    :goto_18
    const/4 v11, 0x1

    .line 6226967
    :goto_19
    if-nez v11, :cond_33

    .line 6226968
    .line 6226969
    const-string v11, "appVersion"

    .line 6226970
    .line 6226971
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6226972
    .line 6226973
    .line 6226974
    sput-object v7, Lcom/kwai/framework/plugin/incremental/n;->b:Ljava/lang/String;

    .line 6226975
    .line 6226976
    :cond_33
    new-instance v7, Ljava/io/File;

    .line 6226977
    .line 6226978
    sget-object v11, Lcom/kwai/framework/plugin/incremental/n;->b:Ljava/lang/String;

    .line 6226979
    .line 6226980
    invoke-direct {v7, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6226981
    .line 6226982
    .line 6226983
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/incremental/n;->b()Lio/github/lizhangqu/corepatch/applier/a;

    .line 6226984
    .line 6226985
    .line 6226986
    move-result-object v3

    .line 6226987
    invoke-interface {v3, v7}, Lio/github/lizhangqu/corepatch/applier/a;->c(Ljava/io/File;)V

    .line 6226988
    .line 6226989
    .line 6226990
    :cond_34
    :goto_1a
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 6226991
    .line 6226992
    invoke-virtual {v3}, Lca9/c;->m()V

    .line 6226993
    .line 6226994
    .line 6226995
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->t()Ladb/b;

    .line 6226996
    .line 6226997
    .line 6226998
    move-result-object v3

    .line 6226999
    invoke-interface {v3}, Ladb/b;->a()V

    .line 6227000
    .line 6227001
    .line 6227002
    sget-object v3, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 6227003
    .line 6227004
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6227005
    .line 6227006
    .line 6227007
    move-result v4

    .line 6227008
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227009
    .line 6227010
    .line 6227011
    const-class v7, Lqt0/g;

    .line 6227012
    .line 6227013
    const-class v11, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 6227014
    .line 6227015
    invoke-static {v11, v15, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 6227016
    .line 6227017
    .line 6227018
    move-result v11

    .line 6227019
    const-string v12, "15"

    .line 6227020
    .line 6227021
    if-eqz v11, :cond_35

    .line 6227022
    .line 6227023
    move-object/from16 v16, v5

    .line 6227024
    .line 6227025
    goto/16 :goto_20

    .line 6227026
    .line 6227027
    :cond_35
    sget-object v11, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227028
    .line 6227029
    move-object/from16 v16, v5

    .line 6227030
    .line 6227031
    const/4 v5, 0x1

    .line 6227032
    const/4 v14, 0x0

    .line 6227033
    invoke-virtual {v11, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6227034
    .line 6227035
    .line 6227036
    move-result v11

    .line 6227037
    if-nez v11, :cond_36

    .line 6227038
    .line 6227039
    goto/16 :goto_20

    .line 6227040
    .line 6227041
    :cond_36
    sget-object v5, Lqt0/g;->a:Lqt0/g;

    .line 6227042
    .line 6227043
    invoke-virtual {v5}, Lqt0/g;->d()V

    .line 6227044
    .line 6227045
    .line 6227046
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 6227047
    .line 6227048
    .line 6227049
    move-result v11

    .line 6227050
    if-eqz v11, :cond_38

    .line 6227051
    .line 6227052
    if-eqz v4, :cond_38

    .line 6227053
    .line 6227054
    const-class v4, Lza9/b;

    .line 6227055
    .line 6227056
    const/4 v11, 0x0

    .line 6227057
    invoke-static {v11, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227058
    .line 6227059
    .line 6227060
    move-result v4

    .line 6227061
    if-eqz v4, :cond_37

    .line 6227062
    .line 6227063
    goto :goto_1b

    .line 6227064
    :cond_37
    sget-object v4, Lza9/b;->a:Lza9/b;

    .line 6227065
    .line 6227066
    invoke-static {v4}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 6227067
    .line 6227068
    .line 6227069
    :goto_1b
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6227070
    .line 6227071
    .line 6227072
    move-result-object v4

    .line 6227073
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6227074
    .line 6227075
    .line 6227076
    move-result-object v4

    .line 6227077
    new-instance v11, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;

    .line 6227078
    .line 6227079
    invoke-direct {v11}, Lcom/kwai/framework/plugin/lowdisk/LowDiskInterceptor;-><init>()V

    .line 6227080
    .line 6227081
    .line 6227082
    invoke-interface {v4, v11}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6227083
    .line 6227084
    .line 6227085
    :cond_38
    invoke-virtual {v5}, Lqt0/g;->a()Z

    .line 6227086
    .line 6227087
    .line 6227088
    move-result v4

    .line 6227089
    sput-boolean v4, Lobb/b;->e:Z

    .line 6227090
    .line 6227091
    invoke-static {v5, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227092
    .line 6227093
    .line 6227094
    move-result-object v4

    .line 6227095
    if-eq v4, v6, :cond_39

    .line 6227096
    .line 6227097
    check-cast v4, Ljava/util/List;

    .line 6227098
    .line 6227099
    goto :goto_1c

    .line 6227100
    :cond_39
    sget-boolean v4, Lqt0/g;->i:Z

    .line 6227101
    .line 6227102
    if-nez v4, :cond_3a

    .line 6227103
    .line 6227104
    invoke-virtual {v5}, Lqt0/g;->d()V

    .line 6227105
    .line 6227106
    .line 6227107
    :cond_3a
    sget-object v4, Lqt0/g;->c:Lqt0/h;

    .line 6227108
    .line 6227109
    if-nez v4, :cond_3b

    .line 6227110
    .line 6227111
    const-string v4, "mSplitPluginLoadConfig"

    .line 6227112
    .line 6227113
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6227114
    .line 6227115
    .line 6227116
    const/4 v4, 0x0

    .line 6227117
    :cond_3b
    iget-object v4, v4, Lqt0/h;->splitPluginApkClearBlackList:Ljava/util/List;

    .line 6227118
    .line 6227119
    :goto_1c
    sput-object v4, Lobb/b;->f:Ljava/util/List;

    .line 6227120
    .line 6227121
    invoke-virtual {v3}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e()Z

    .line 6227122
    .line 6227123
    .line 6227124
    move-result v3

    .line 6227125
    sput-boolean v3, Lobb/b;->g:Z

    .line 6227126
    .line 6227127
    invoke-static {v5, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227128
    .line 6227129
    .line 6227130
    move-result-object v2

    .line 6227131
    if-eq v2, v6, :cond_3c

    .line 6227132
    .line 6227133
    check-cast v2, Ljava/lang/Boolean;

    .line 6227134
    .line 6227135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227136
    .line 6227137
    .line 6227138
    move-result v2

    .line 6227139
    goto :goto_1d

    .line 6227140
    :cond_3c
    sget-boolean v2, Lqt0/g;->i:Z

    .line 6227141
    .line 6227142
    if-nez v2, :cond_3d

    .line 6227143
    .line 6227144
    invoke-virtual {v5}, Lqt0/g;->d()V

    .line 6227145
    .line 6227146
    .line 6227147
    :cond_3d
    sget-boolean v2, Lqt0/g;->e:Z

    .line 6227148
    .line 6227149
    :goto_1d
    sput-boolean v2, Lobb/b;->h:Z

    .line 6227150
    .line 6227151
    invoke-virtual {v5}, Lqt0/g;->f()Z

    .line 6227152
    .line 6227153
    .line 6227154
    move-result v2

    .line 6227155
    sput-boolean v2, Lobb/b;->i:Z

    .line 6227156
    .line 6227157
    invoke-static {v5, v7, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227158
    .line 6227159
    .line 6227160
    move-result-object v2

    .line 6227161
    const-string v3, "mSplitPluginWaitForMainConfig"

    .line 6227162
    .line 6227163
    if-eq v2, v6, :cond_3e

    .line 6227164
    .line 6227165
    check-cast v2, Ljava/lang/Boolean;

    .line 6227166
    .line 6227167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227168
    .line 6227169
    .line 6227170
    move-result v2

    .line 6227171
    goto :goto_1e

    .line 6227172
    :cond_3e
    sget-boolean v2, Lqt0/g;->i:Z

    .line 6227173
    .line 6227174
    if-nez v2, :cond_3f

    .line 6227175
    .line 6227176
    invoke-virtual {v5}, Lqt0/g;->d()V

    .line 6227177
    .line 6227178
    .line 6227179
    :cond_3f
    sget-object v2, Lqt0/g;->d:Lqt0/i;

    .line 6227180
    .line 6227181
    if-nez v2, :cond_40

    .line 6227182
    .line 6227183
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6227184
    .line 6227185
    .line 6227186
    const/4 v2, 0x0

    .line 6227187
    :cond_40
    iget-boolean v2, v2, Lqt0/i;->enable:Z

    .line 6227188
    .line 6227189
    :goto_1e
    sput-boolean v2, Lobb/b;->j:Z

    .line 6227190
    .line 6227191
    const-string v2, "16"

    .line 6227192
    .line 6227193
    invoke-static {v5, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227194
    .line 6227195
    .line 6227196
    move-result-object v2

    .line 6227197
    if-eq v2, v6, :cond_41

    .line 6227198
    .line 6227199
    check-cast v2, Ljava/util/List;

    .line 6227200
    .line 6227201
    goto :goto_1f

    .line 6227202
    :cond_41
    sget-boolean v2, Lqt0/g;->i:Z

    .line 6227203
    .line 6227204
    if-nez v2, :cond_42

    .line 6227205
    .line 6227206
    invoke-virtual {v5}, Lqt0/g;->d()V

    .line 6227207
    .line 6227208
    .line 6227209
    :cond_42
    sget-object v7, Lqt0/g;->d:Lqt0/i;

    .line 6227210
    .line 6227211
    if-nez v7, :cond_43

    .line 6227212
    .line 6227213
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 6227214
    .line 6227215
    .line 6227216
    const/4 v7, 0x0

    .line 6227217
    :cond_43
    iget-object v2, v7, Lqt0/i;->blackList:Ljava/util/List;

    .line 6227218
    .line 6227219
    if-nez v2, :cond_44

    .line 6227220
    .line 6227221
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 6227222
    .line 6227223
    .line 6227224
    move-result-object v2

    .line 6227225
    :cond_44
    :goto_1f
    sput-object v2, Lobb/b;->k:Ljava/util/List;

    .line 6227226
    .line 6227227
    :goto_20
    sget-object v2, Lab9/a;->b:Lab9/a;

    .line 6227228
    .line 6227229
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6227230
    .line 6227231
    .line 6227232
    move-result v3

    .line 6227233
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->M:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 6227234
    .line 6227235
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227236
    .line 6227237
    .line 6227238
    const-class v5, Lab9/a;

    .line 6227239
    .line 6227240
    invoke-static {v5, v10, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 6227241
    .line 6227242
    .line 6227243
    move-result v5

    .line 6227244
    if-eqz v5, :cond_45

    .line 6227245
    .line 6227246
    goto :goto_21

    .line 6227247
    :cond_45
    const-string v5, "downloader"

    .line 6227248
    .line 6227249
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227250
    .line 6227251
    .line 6227252
    if-eqz v3, :cond_47

    .line 6227253
    .line 6227254
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 6227255
    .line 6227256
    .line 6227257
    move-result-object v3

    .line 6227258
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 6227259
    .line 6227260
    .line 6227261
    move-result-object v3

    .line 6227262
    invoke-interface {v3, v2}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 6227263
    .line 6227264
    .line 6227265
    new-instance v2, Lab9/a$a;

    .line 6227266
    .line 6227267
    invoke-direct {v2}, Lab9/a$a;-><init>()V

    .line 6227268
    .line 6227269
    .line 6227270
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227271
    .line 6227272
    .line 6227273
    const-class v3, Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 6227274
    .line 6227275
    invoke-static {v2, v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227276
    .line 6227277
    .line 6227278
    move-result v3

    .line 6227279
    if-eqz v3, :cond_46

    .line 6227280
    .line 6227281
    goto :goto_21

    .line 6227282
    :cond_46
    const-string v3, "listener"

    .line 6227283
    .line 6227284
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6227285
    .line 6227286
    .line 6227287
    iput-object v2, v4, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l:Lab9/d;

    .line 6227288
    .line 6227289
    :cond_47
    :goto_21
    new-instance v2, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 6227290
    .line 6227291
    invoke-direct {v2}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;-><init>()V

    .line 6227292
    .line 6227293
    .line 6227294
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6227295
    .line 6227296
    .line 6227297
    move-result v3

    .line 6227298
    const-class v4, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 6227299
    .line 6227300
    invoke-static {v4, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 6227301
    .line 6227302
    .line 6227303
    move-result v5

    .line 6227304
    if-eqz v5, :cond_48

    .line 6227305
    .line 6227306
    goto :goto_22

    .line 6227307
    :cond_48
    iget-object v5, v2, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227308
    .line 6227309
    const/4 v7, 0x0

    .line 6227310
    const/4 v9, 0x1

    .line 6227311
    invoke-virtual {v5, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6227312
    .line 6227313
    .line 6227314
    move-result v5

    .line 6227315
    if-nez v5, :cond_49

    .line 6227316
    .line 6227317
    goto :goto_22

    .line 6227318
    :cond_49
    if-eqz v3, :cond_4b

    .line 6227319
    .line 6227320
    const-string v3, "8"

    .line 6227321
    .line 6227322
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227323
    .line 6227324
    .line 6227325
    move-result v3

    .line 6227326
    if-eqz v3, :cond_4a

    .line 6227327
    .line 6227328
    goto :goto_22

    .line 6227329
    :cond_4a
    new-instance v3, Lcom/kwai/framework/plugin/manualclean/c;

    .line 6227330
    .line 6227331
    invoke-direct {v3, v2}, Lcom/kwai/framework/plugin/manualclean/c;-><init>(Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;)V

    .line 6227332
    .line 6227333
    .line 6227334
    invoke-static {v3}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 6227335
    .line 6227336
    .line 6227337
    :cond_4b
    :goto_22
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6227338
    .line 6227339
    .line 6227340
    move-result v2

    .line 6227341
    if-eqz v2, :cond_4c

    .line 6227342
    .line 6227343
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 6227344
    .line 6227345
    sget-object v3, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 6227346
    .line 6227347
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6227348
    .line 6227349
    .line 6227350
    move-result-object v3

    .line 6227351
    const-string v4, "LastConfigAppVersion"

    .line 6227352
    .line 6227353
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6227354
    .line 6227355
    .line 6227356
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6227357
    .line 6227358
    .line 6227359
    :cond_4c
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6227360
    .line 6227361
    .line 6227362
    move-result-object v2

    .line 6227363
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227364
    .line 6227365
    .line 6227366
    move-result-object v3

    .line 6227367
    const-string v4, "hookDynamicFeatureResources"

    .line 6227368
    .line 6227369
    const/4 v5, 0x0

    .line 6227370
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227371
    .line 6227372
    .line 6227373
    move-result v3

    .line 6227374
    invoke-interface {v2, v3}, Lfb9/i;->e(Z)V

    .line 6227375
    .line 6227376
    .line 6227377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227378
    .line 6227379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227380
    .line 6227381
    .line 6227382
    const-string v3, "current hookDynamicFeatureResources="

    .line 6227383
    .line 6227384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227385
    .line 6227386
    .line 6227387
    invoke-static {}, Lobb/b;->a()Z

    .line 6227388
    .line 6227389
    .line 6227390
    move-result v3

    .line 6227391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227392
    .line 6227393
    .line 6227394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227395
    .line 6227396
    .line 6227397
    move-result-object v2

    .line 6227398
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227399
    .line 6227400
    .line 6227401
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6227402
    .line 6227403
    .line 6227404
    move-result-object v2

    .line 6227405
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227406
    .line 6227407
    .line 6227408
    move-result-object v3

    .line 6227409
    const-string v4, "verifyPluginFileByFastMode"

    .line 6227410
    .line 6227411
    const/4 v5, 0x0

    .line 6227412
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227413
    .line 6227414
    .line 6227415
    move-result v3

    .line 6227416
    invoke-interface {v2, v3}, Lfb9/i;->q(Z)V

    .line 6227417
    .line 6227418
    .line 6227419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227420
    .line 6227421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227422
    .line 6227423
    .line 6227424
    const-string v3, "current verifyPluginFileByFastMode="

    .line 6227425
    .line 6227426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227427
    .line 6227428
    .line 6227429
    invoke-static {}, Lobb/b;->b()Z

    .line 6227430
    .line 6227431
    .line 6227432
    move-result v3

    .line 6227433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227434
    .line 6227435
    .line 6227436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227437
    .line 6227438
    .line 6227439
    move-result-object v2

    .line 6227440
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227441
    .line 6227442
    .line 6227443
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227444
    .line 6227445
    .line 6227446
    move-result-object v2

    .line 6227447
    const-string v3, "dvaUseMutexForLoadPlugin"

    .line 6227448
    .line 6227449
    const/4 v4, 0x1

    .line 6227450
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227451
    .line 6227452
    .line 6227453
    move-result v2

    .line 6227454
    sput-boolean v2, Lobb/b;->d:Z

    .line 6227455
    .line 6227456
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 6227457
    .line 6227458
    .line 6227459
    move-result v2

    .line 6227460
    if-eqz v2, :cond_4e

    .line 6227461
    .line 6227462
    sget-object v2, Lhb9/k;->d:Lhb9/k;

    .line 6227463
    .line 6227464
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227465
    .line 6227466
    .line 6227467
    invoke-static {v2, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227468
    .line 6227469
    .line 6227470
    move-result-object v1

    .line 6227471
    if-eq v1, v6, :cond_4d

    .line 6227472
    .line 6227473
    goto :goto_23

    .line 6227474
    :cond_4d
    sget-object v1, Lhb9/k;->s:Lcom/kwai/framework/plugin/util/e$b;

    .line 6227475
    .line 6227476
    sget-object v3, Lhb9/k;->e:[Lbgk/n;

    .line 6227477
    .line 6227478
    const/16 v4, 0xd

    .line 6227479
    .line 6227480
    aget-object v3, v3, v4

    .line 6227481
    .line 6227482
    invoke-virtual {v1, v2, v3}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 6227483
    .line 6227484
    .line 6227485
    move-result-object v1

    .line 6227486
    :goto_23
    check-cast v1, Ljava/lang/Boolean;

    .line 6227487
    .line 6227488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227489
    .line 6227490
    .line 6227491
    move-result v1

    .line 6227492
    goto :goto_25

    .line 6227493
    :cond_4e
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 6227494
    .line 6227495
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227496
    .line 6227497
    .line 6227498
    invoke-static {v1, v8, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227499
    .line 6227500
    .line 6227501
    move-result-object v2

    .line 6227502
    if-eq v2, v6, :cond_4f

    .line 6227503
    .line 6227504
    goto :goto_24

    .line 6227505
    :cond_4f
    sget-object v2, Lhb9/k;->t:Lcom/kwai/framework/plugin/util/e$b;

    .line 6227506
    .line 6227507
    sget-object v3, Lhb9/k;->e:[Lbgk/n;

    .line 6227508
    .line 6227509
    const/16 v4, 0xe

    .line 6227510
    .line 6227511
    aget-object v3, v3, v4

    .line 6227512
    .line 6227513
    invoke-virtual {v2, v1, v3}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 6227514
    .line 6227515
    .line 6227516
    move-result-object v2

    .line 6227517
    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    .line 6227518
    .line 6227519
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227520
    .line 6227521
    .line 6227522
    move-result v1

    .line 6227523
    :goto_25
    sput-boolean v1, Lobb/b;->l:Z

    .line 6227524
    .line 6227525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6227526
    .line 6227527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227528
    .line 6227529
    .line 6227530
    const-string v2, "dvaAssetManagerHook="

    .line 6227531
    .line 6227532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227533
    .line 6227534
    .line 6227535
    sget-boolean v2, Lobb/b;->l:Z

    .line 6227536
    .line 6227537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227538
    .line 6227539
    .line 6227540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227541
    .line 6227542
    .line 6227543
    move-result-object v1

    .line 6227544
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227545
    .line 6227546
    .line 6227547
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6227548
    .line 6227549
    .line 6227550
    move-result-object v1

    .line 6227551
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227552
    .line 6227553
    .line 6227554
    move-result-object v2

    .line 6227555
    const-string v3, "feature_plugins_with_sysclassloader"

    .line 6227556
    .line 6227557
    const/4 v4, 0x0

    .line 6227558
    invoke-interface {v2, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6227559
    .line 6227560
    .line 6227561
    move-result-object v2

    .line 6227562
    invoke-interface {v1, v2}, Lfb9/i;->h(Ljava/lang/String;)V

    .line 6227563
    .line 6227564
    .line 6227565
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->w()Lfb9/i;

    .line 6227566
    .line 6227567
    .line 6227568
    move-result-object v1

    .line 6227569
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 6227570
    .line 6227571
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6227572
    .line 6227573
    const-string v4, "pluginCrashHandlerEnable"

    .line 6227574
    .line 6227575
    invoke-static {v4, v2, v3}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227576
    .line 6227577
    .line 6227578
    move-result-object v2

    .line 6227579
    check-cast v2, Ljava/lang/Boolean;

    .line 6227580
    .line 6227581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227582
    .line 6227583
    .line 6227584
    move-result v2

    .line 6227585
    invoke-interface {v1, v2}, Lfb9/i;->A(Z)V

    .line 6227586
    .line 6227587
    .line 6227588
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 6227589
    .line 6227590
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227591
    .line 6227592
    .line 6227593
    const-string v2, "17"

    .line 6227594
    .line 6227595
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227596
    .line 6227597
    .line 6227598
    move-result-object v2

    .line 6227599
    if-eq v2, v6, :cond_50

    .line 6227600
    .line 6227601
    goto :goto_26

    .line 6227602
    :cond_50
    sget-object v2, Lhb9/k;->v:Lcom/kwai/framework/plugin/util/e$b;

    .line 6227603
    .line 6227604
    sget-object v3, Lhb9/k;->e:[Lbgk/n;

    .line 6227605
    .line 6227606
    const/16 v4, 0x10

    .line 6227607
    .line 6227608
    aget-object v3, v3, v4

    .line 6227609
    .line 6227610
    invoke-virtual {v2, v1, v3}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 6227611
    .line 6227612
    .line 6227613
    move-result-object v2

    .line 6227614
    :goto_26
    check-cast v2, Ljava/lang/Boolean;

    .line 6227615
    .line 6227616
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6227617
    .line 6227618
    .line 6227619
    move-result v2

    .line 6227620
    sput-boolean v2, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->isOpen:Z

    .line 6227621
    .line 6227622
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227623
    .line 6227624
    .line 6227625
    move-result-object v2

    .line 6227626
    const-string v3, "dvaCheckContextThemeWrapper"

    .line 6227627
    .line 6227628
    const/4 v4, 0x1

    .line 6227629
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227630
    .line 6227631
    .line 6227632
    move-result v2

    .line 6227633
    sput-boolean v2, Lma9/a;->c:Z

    .line 6227634
    .line 6227635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227636
    .line 6227637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227638
    .line 6227639
    .line 6227640
    const-string v3, "dvaCheckContextThemeWrapper="

    .line 6227641
    .line 6227642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227643
    .line 6227644
    .line 6227645
    sget-boolean v3, Lma9/a;->c:Z

    .line 6227646
    .line 6227647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227648
    .line 6227649
    .line 6227650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227651
    .line 6227652
    .line 6227653
    move-result-object v2

    .line 6227654
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227655
    .line 6227656
    .line 6227657
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227658
    .line 6227659
    .line 6227660
    move-result-object v2

    .line 6227661
    const-string v3, "dvaAssetHookWithFullPaths"

    .line 6227662
    .line 6227663
    const/4 v4, 0x1

    .line 6227664
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227665
    .line 6227666
    .line 6227667
    move-result v2

    .line 6227668
    sput-boolean v2, Lobb/b;->m:Z

    .line 6227669
    .line 6227670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227671
    .line 6227672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227673
    .line 6227674
    .line 6227675
    const-string v3, "dvaAssetHookWithFullPaths="

    .line 6227676
    .line 6227677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227678
    .line 6227679
    .line 6227680
    sget-boolean v3, Lobb/b;->m:Z

    .line 6227681
    .line 6227682
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227683
    .line 6227684
    .line 6227685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227686
    .line 6227687
    .line 6227688
    move-result-object v2

    .line 6227689
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227690
    .line 6227691
    .line 6227692
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227693
    .line 6227694
    .line 6227695
    move-result-object v2

    .line 6227696
    const-string v3, "dvaViewStubHook"

    .line 6227697
    .line 6227698
    const/4 v4, 0x1

    .line 6227699
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227700
    .line 6227701
    .line 6227702
    move-result v2

    .line 6227703
    sput-boolean v2, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->isOpen:Z

    .line 6227704
    .line 6227705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227706
    .line 6227707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227708
    .line 6227709
    .line 6227710
    const-string v3, "dvaViewStubHook="

    .line 6227711
    .line 6227712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227713
    .line 6227714
    .line 6227715
    sget-boolean v3, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->isOpen:Z

    .line 6227716
    .line 6227717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227718
    .line 6227719
    .line 6227720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227721
    .line 6227722
    .line 6227723
    move-result-object v2

    .line 6227724
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227725
    .line 6227726
    .line 6227727
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227728
    .line 6227729
    .line 6227730
    move-result-object v2

    .line 6227731
    const-string v3, "dvaResourceMIHook"

    .line 6227732
    .line 6227733
    const/4 v4, 0x1

    .line 6227734
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227735
    .line 6227736
    .line 6227737
    move-result v2

    .line 6227738
    sput-boolean v2, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->isOpen:Z

    .line 6227739
    .line 6227740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227741
    .line 6227742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227743
    .line 6227744
    .line 6227745
    const-string v3, "dvaResourceMIHook="

    .line 6227746
    .line 6227747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227748
    .line 6227749
    .line 6227750
    sget-boolean v3, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->isOpen:Z

    .line 6227751
    .line 6227752
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227753
    .line 6227754
    .line 6227755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227756
    .line 6227757
    .line 6227758
    move-result-object v2

    .line 6227759
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227760
    .line 6227761
    .line 6227762
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 6227763
    .line 6227764
    .line 6227765
    move-result-object v2

    .line 6227766
    const-string v3, "dvaCCColorHook"

    .line 6227767
    .line 6227768
    const/4 v4, 0x1

    .line 6227769
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 6227770
    .line 6227771
    .line 6227772
    move-result v2

    .line 6227773
    sput-boolean v2, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->isOpenColor:Z

    .line 6227774
    .line 6227775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227776
    .line 6227777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227778
    .line 6227779
    .line 6227780
    const-string v3, "dvaCCColorHook="

    .line 6227781
    .line 6227782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227783
    .line 6227784
    .line 6227785
    sget-boolean v3, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->isOpenColor:Z

    .line 6227786
    .line 6227787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227788
    .line 6227789
    .line 6227790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227791
    .line 6227792
    .line 6227793
    move-result-object v2

    .line 6227794
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227795
    .line 6227796
    .line 6227797
    invoke-virtual {v1}, Lhb9/k;->e()Ljava/util/ArrayList;

    .line 6227798
    .line 6227799
    .line 6227800
    move-result-object v2

    .line 6227801
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6227802
    .line 6227803
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227804
    .line 6227805
    .line 6227806
    const-string v4, "memoryRestartFragments size:"

    .line 6227807
    .line 6227808
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227809
    .line 6227810
    .line 6227811
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6227812
    .line 6227813
    .line 6227814
    move-result v2

    .line 6227815
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6227816
    .line 6227817
    .line 6227818
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227819
    .line 6227820
    .line 6227821
    move-result-object v2

    .line 6227822
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227823
    .line 6227824
    .line 6227825
    invoke-virtual {v1}, Lhb9/k;->c()Z

    .line 6227826
    .line 6227827
    .line 6227828
    move-result v1

    .line 6227829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6227830
    .line 6227831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6227832
    .line 6227833
    .line 6227834
    const-string v3, "clearActivityFragmentParcelable :"

    .line 6227835
    .line 6227836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6227837
    .line 6227838
    .line 6227839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6227840
    .line 6227841
    .line 6227842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6227843
    .line 6227844
    .line 6227845
    move-result-object v1

    .line 6227846
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 6227847
    .line 6227848
    .line 6227849
    const/4 v1, 0x1

    .line 6227850
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/PluginManager;->Q(Z)V

    .line 6227851
    .line 6227852
    .line 6227853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227854
    .line 6227855
    .line 6227856
    const-string v1, "52"

    .line 6227857
    .line 6227858
    move-object/from16 v2, v16

    .line 6227859
    .line 6227860
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227861
    .line 6227862
    .line 6227863
    move-result v1

    .line 6227864
    if-eqz v1, :cond_51

    .line 6227865
    .line 6227866
    goto :goto_29

    .line 6227867
    :cond_51
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->s()Lga9/a;

    .line 6227868
    .line 6227869
    .line 6227870
    move-result-object v1

    .line 6227871
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->v()Lpb9/f;

    .line 6227872
    .line 6227873
    .line 6227874
    move-result-object v3

    .line 6227875
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227876
    .line 6227877
    .line 6227878
    move-object/from16 v4, v18

    .line 6227879
    .line 6227880
    move-object/from16 v5, v20

    .line 6227881
    .line 6227882
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227883
    .line 6227884
    .line 6227885
    move-result-object v5

    .line 6227886
    if-eq v5, v6, :cond_52

    .line 6227887
    .line 6227888
    check-cast v5, Lha9/b;

    .line 6227889
    .line 6227890
    goto :goto_27

    .line 6227891
    :cond_52
    iget-object v3, v3, Lpb9/f;->c:Lpb9/h;

    .line 6227892
    .line 6227893
    iget-object v5, v3, Lpb9/h;->b:Lha9/b;

    .line 6227894
    .line 6227895
    :goto_27
    invoke-virtual {v1, v5}, Lga9/a;->a(Lha9/a;)V

    .line 6227896
    .line 6227897
    .line 6227898
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->s()Lga9/a;

    .line 6227899
    .line 6227900
    .line 6227901
    move-result-object v1

    .line 6227902
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->v()Lpb9/f;

    .line 6227903
    .line 6227904
    .line 6227905
    move-result-object v3

    .line 6227906
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227907
    .line 6227908
    .line 6227909
    invoke-static {v3, v4, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6227910
    .line 6227911
    .line 6227912
    move-result-object v4

    .line 6227913
    if-eq v4, v6, :cond_53

    .line 6227914
    .line 6227915
    check-cast v4, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 6227916
    .line 6227917
    goto :goto_28

    .line 6227918
    :cond_53
    iget-object v3, v3, Lpb9/f;->d:Lpb9/d;

    .line 6227919
    .line 6227920
    iget-object v4, v3, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 6227921
    .line 6227922
    :goto_28
    invoke-virtual {v1, v4}, Lga9/a;->a(Lha9/a;)V

    .line 6227923
    .line 6227924
    .line 6227925
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->s()Lga9/a;

    .line 6227926
    .line 6227927
    .line 6227928
    move-result-object v1

    .line 6227929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227930
    .line 6227931
    .line 6227932
    const-class v3, Lga9/a;

    .line 6227933
    .line 6227934
    invoke-static {v1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227935
    .line 6227936
    .line 6227937
    move-result v3

    .line 6227938
    if-eqz v3, :cond_54

    .line 6227939
    .line 6227940
    goto :goto_29

    .line 6227941
    :cond_54
    iget-object v1, v1, Lga9/a;->b:Lcom/kwai/framework/plugin/exception/interceptor/b;

    .line 6227942
    .line 6227943
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/exception/interceptor/b;->a()V

    .line 6227944
    .line 6227945
    .line 6227946
    :goto_29
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->P:Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 6227947
    .line 6227948
    sput-object v1, Lwe9/a;->a:Lwe9/a$a;

    .line 6227949
    .line 6227950
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227951
    .line 6227952
    .line 6227953
    const-string v1, "53"

    .line 6227954
    .line 6227955
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227956
    .line 6227957
    .line 6227958
    move-result v0

    .line 6227959
    if-eqz v0, :cond_55

    .line 6227960
    .line 6227961
    goto :goto_2a

    .line 6227962
    :cond_55
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 6227963
    .line 6227964
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6227965
    .line 6227966
    .line 6227967
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->E:Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 6227968
    .line 6227969
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6227970
    .line 6227971
    .line 6227972
    const-class v1, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 6227973
    .line 6227974
    invoke-static {v0, v1, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6227975
    .line 6227976
    .line 6227977
    move-result v1

    .line 6227978
    if-eqz v1, :cond_56

    .line 6227979
    .line 6227980
    goto :goto_2a

    .line 6227981
    :cond_56
    iget-object v1, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227982
    .line 6227983
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6227984
    .line 6227985
    .line 6227986
    move-result v1

    .line 6227987
    if-eqz v1, :cond_57

    .line 6227988
    .line 6227989
    iget-object v1, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6227990
    .line 6227991
    const/4 v2, 0x0

    .line 6227992
    const/4 v3, 0x1

    .line 6227993
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6227994
    .line 6227995
    .line 6227996
    move-result v1

    .line 6227997
    if-eqz v1, :cond_57

    .line 6227998
    .line 6227999
    iget-object v0, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->a:Lxgk/d;

    .line 6228000
    .line 6228001
    invoke-interface {v0}, Lxgk/d;->release()V

    .line 6228002
    .line 6228003
    .line 6228004
    :cond_57
    :goto_2a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6228005
    .line 6228006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6228007
    .line 6228008
    .line 6228009
    const-string v1, "Dva async init cost "

    .line 6228010
    .line 6228011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6228012
    .line 6228013
    .line 6228014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6228015
    .line 6228016
    .line 6228017
    move-result-wide v1

    .line 6228018
    move-object/from16 v3, p0

    .line 6228019
    .line 6228020
    iget-wide v4, v3, Lcom/kwai/framework/plugin/PluginManager$g;->b:J

    .line 6228021
    .line 6228022
    sub-long/2addr v1, v4

    .line 6228023
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6228024
    .line 6228025
    .line 6228026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6228027
    .line 6228028
    .line 6228029
    move-result-object v0

    .line 6228030
    move-object/from16 v1, v19

    .line 6228031
    .line 6228032
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6228033
    .line 6228034
    .line 6228035
    return-void
.end method
