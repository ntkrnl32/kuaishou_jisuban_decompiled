.class public final Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# static fields
.field public static final b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65542
    .line 65543
    sget-object v1, Lkok/b;->a:Lkok/b;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    new-instance v2, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$special$$inlined$inject$default$1;

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-direct {v2, v0, v3, v3}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->c:Ltek/u;

    .line 65560
    .line 65561
    sget-object v0, Lcom/kwai/framework/plugin/feature/a;->b:Lcom/kwai/framework/plugin/feature/a;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->d:Ltek/u;

    .line 65568
    .line 65569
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


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Ly99/c;->j(I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Ly99/c;->k(I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    .locals 7

    .line 18350080
    const-string v0, "PluginManager"

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 18350083
    .line 18350084
    const-string v2, "13"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "pluginConfig"

    .line 18350094
    .line 18350095
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object v2, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18350099
    .line 18350100
    iget v3, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 18350101
    .line 18350102
    invoke-static {v2, v3}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v2

    .line 18350106
    iget-object v3, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18350107
    .line 18350108
    iget v4, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 18350109
    .line 18350110
    invoke-static {v3, v4}, Lucb/c;->e(Ljava/lang/String;I)Ljava/io/File;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v3

    .line 18350114
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v4

    .line 18350118
    if-eqz v4, :cond_6

    .line 18350119
    .line 18350120
    new-instance v4, Ljava/io/File;

    .line 18350121
    .line 18350122
    sget-object v5, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 18350123
    .line 18350124
    const-string v6, "apkFile"

    .line 18350125
    .line 18350126
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v5, v2, v3}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->c(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    const-string v2, "19"

    .line 18350137
    .line 18350138
    invoke-static {v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v1

    .line 18350142
    if-eqz v1, :cond_1

    .line 18350143
    .line 18350144
    goto :goto_3

    .line 18350145
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v1

    .line 18350149
    if-eqz v1, :cond_5

    .line 18350150
    .line 18350151
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v1

    .line 18350155
    if-eqz v1, :cond_5

    .line 18350156
    .line 18350157
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v1

    .line 18350161
    const/4 v2, 0x0

    .line 18350162
    const/4 v3, 0x1

    .line 18350163
    if-eqz v1, :cond_4

    .line 18350164
    .line 18350165
    array-length v5, v1

    .line 18350166
    if-nez v5, :cond_2

    .line 18350167
    .line 18350168
    const/4 v5, 0x1

    .line 18350169
    goto :goto_0

    .line 18350170
    :cond_2
    const/4 v5, 0x0

    .line 18350171
    :goto_0
    if-eqz v5, :cond_3

    .line 18350172
    .line 18350173
    goto :goto_1

    .line 18350174
    :cond_3
    const/4 v3, 0x0

    .line 18350175
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 18350176
    .line 18350177
    const-string v3, "children"

    .line 18350178
    .line 18350179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350180
    .line 18350181
    .line 18350182
    array-length v3, v1

    .line 18350183
    :goto_2
    if-ge v2, v3, :cond_5

    .line 18350184
    .line 18350185
    aget-object v5, v1, v2

    .line 18350186
    .line 18350187
    invoke-static {v5}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    add-int/lit8 v2, v2, 0x1

    .line 18350191
    .line 18350192
    goto :goto_2

    .line 18350193
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v2, "clearOatFile: "

    .line 18350199
    .line 18350200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    iget-object v2, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18350204
    .line 18350205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v2, " clear dir:"

    .line 18350209
    .line 18350210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v2

    .line 18350217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350225
    .line 18350226
    .line 18350227
    goto :goto_4

    .line 18350228
    :catchall_0
    move-exception v1

    .line 18350229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350232
    .line 18350233
    .line 18350234
    const-string v3, "clearOatFile : "

    .line 18350235
    .line 18350236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18350240
    .line 18350241
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    const/16 p1, 0x20

    .line 18350245
    .line 18350246
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1

    .line 18350253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    :cond_6
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->e()Ljava/io/File;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "pluginOatCleanTempDir"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v2, "clearOatCleanTempDir: err: "

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "PluginManager"

    .line 65583
    .line 65584
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    move-object/from16 v1, p0

    .line 17367041
    .line 17367042
    const-class v2, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 17367043
    .line 17367044
    const-string v0, "16"

    .line 17367045
    .line 17367046
    move-object/from16 v3, p1

    .line 17367047
    .line 17367048
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v0

    .line 17367052
    if-eqz v0, :cond_0

    .line 17367053
    .line 17367054
    return-void

    .line 17367055
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v4

    .line 17367066
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v7

    .line 17367075
    const/4 v8, 0x0

    .line 17367076
    const/4 v0, 0x0

    .line 17367077
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v9

    .line 17367081
    if-eqz v9, :cond_4

    .line 17367082
    .line 17367083
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v9

    .line 17367087
    add-int/lit8 v10, v0, 0x1

    .line 17367088
    .line 17367089
    if-gez v0, :cond_2

    .line 17367090
    .line 17367091
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    check-cast v9, Ljava/io/File;

    .line 17367095
    .line 17367096
    :try_start_0
    sget-object v11, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 17367097
    .line 17367098
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->e()Ljava/io/File;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v12

    .line 17367102
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 17367103
    .line 17367104
    .line 17367105
    new-instance v12, Ljava/io/File;

    .line 17367106
    .line 17367107
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->e()Ljava/io/File;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v11

    .line 17367111
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    const/16 v14, 0x5f

    .line 17367120
    .line 17367121
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v0

    .line 17367131
    invoke-direct {v12, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    invoke-virtual {v9, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367135
    .line 17367136
    .line 17367137
    goto :goto_1

    .line 17367138
    :catchall_0
    move-exception v0

    .line 17367139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 17367140
    .line 17367141
    .line 17367142
    move-result v9

    .line 17367143
    const/16 v11, 0xc8

    .line 17367144
    .line 17367145
    if-ge v9, v11, :cond_3

    .line 17367146
    .line 17367147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367148
    .line 17367149
    .line 17367150
    move-result-object v0

    .line 17367151
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367152
    .line 17367153
    .line 17367154
    const-string v0, "errMsgBuilder.append(e.message)"

    .line 17367155
    .line 17367156
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367157
    .line 17367158
    .line 17367159
    const/16 v0, 0xa

    .line 17367160
    .line 17367161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367162
    .line 17367163
    .line 17367164
    const-string v0, "append(\'\\n\')"

    .line 17367165
    .line 17367166
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367167
    .line 17367168
    .line 17367169
    :cond_3
    :goto_1
    move v0, v10

    .line 17367170
    goto :goto_0

    .line 17367171
    :cond_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 17367172
    .line 17367173
    .line 17367174
    move-result v0

    .line 17367175
    if-nez v0, :cond_5

    .line 17367176
    .line 17367177
    const/4 v8, 0x1

    .line 17367178
    const/4 v0, 0x1

    .line 17367179
    goto :goto_2

    .line 17367180
    :cond_5
    const/4 v0, 0x0

    .line 17367181
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367182
    .line 17367183
    .line 17367184
    move-result-wide v7

    .line 17367185
    sub-long v13, v7, v4

    .line 17367186
    .line 17367187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367188
    .line 17367189
    .line 17367190
    move-result-object v15

    .line 17367191
    const-string v4, "errMsgBuilder.toString()"

    .line 17367192
    .line 17367193
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367194
    .line 17367195
    .line 17367196
    const-string v4, "1"

    .line 17367197
    .line 17367198
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367199
    .line 17367200
    .line 17367201
    move-result-object v2

    .line 17367202
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367203
    .line 17367204
    if-eq v2, v4, :cond_6

    .line 17367205
    .line 17367206
    goto :goto_3

    .line 17367207
    :cond_6
    sget-object v2, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->c:Ltek/u;

    .line 17367208
    .line 17367209
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367210
    .line 17367211
    .line 17367212
    move-result-object v2

    .line 17367213
    :goto_3
    check-cast v2, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 17367214
    .line 17367215
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367216
    .line 17367217
    .line 17367218
    const-class v4, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 17367219
    .line 17367220
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367221
    .line 17367222
    .line 17367223
    move-result v4

    .line 17367224
    if-eqz v4, :cond_7

    .line 17367225
    .line 17367226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367227
    .line 17367228
    .line 17367229
    move-result-object v7

    .line 17367230
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367231
    .line 17367232
    .line 17367233
    move-result-object v9

    .line 17367234
    const-class v11, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 17367235
    .line 17367236
    const-string v12, "39"

    .line 17367237
    .line 17367238
    move-object v8, v15

    .line 17367239
    move-object v10, v2

    .line 17367240
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367241
    .line 17367242
    .line 17367243
    move-result v4

    .line 17367244
    if-eqz v4, :cond_7

    .line 17367245
    .line 17367246
    goto :goto_4

    .line 17367247
    :cond_7
    const-string v4, "msg"

    .line 17367248
    .line 17367249
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367250
    .line 17367251
    .line 17367252
    new-instance v4, Lya9/z;

    .line 17367253
    .line 17367254
    move-object v9, v4

    .line 17367255
    move-object v10, v2

    .line 17367256
    move v11, v0

    .line 17367257
    move-object v12, v15

    .line 17367258
    invoke-direct/range {v9 .. v14}, Lya9/z;-><init>(Lcom/kwai/framework/plugin/log/PluginLogger;ZLjava/lang/String;J)V

    .line 17367259
    .line 17367260
    .line 17367261
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367262
    .line 17367263
    .line 17367264
    :goto_4
    invoke-static {}, Lucb/c;->h()Ljava/io/File;

    .line 17367265
    .line 17367266
    .line 17367267
    move-result-object v2

    .line 17367268
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 17367269
    .line 17367270
    .line 17367271
    move-result-object v2

    .line 17367272
    const-string v4, "getRootDir().toString()"

    .line 17367273
    .line 17367274
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367275
    .line 17367276
    .line 17367277
    const/4 v4, 0x0

    .line 17367278
    const/4 v5, 0x0

    .line 17367279
    const/4 v6, 0x0

    .line 17367280
    const/4 v7, 0x0

    .line 17367281
    const/4 v8, 0x0

    .line 17367282
    new-instance v9, Lla9/c;

    .line 17367283
    .line 17367284
    invoke-direct {v9, v2}, Lla9/c;-><init>(Ljava/lang/String;)V

    .line 17367285
    .line 17367286
    .line 17367287
    const/16 v10, 0x1f

    .line 17367288
    .line 17367289
    const/4 v11, 0x0

    .line 17367290
    move-object/from16 v3, p1

    .line 17367291
    .line 17367292
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367293
    .line 17367294
    .line 17367295
    move-result-object v2

    .line 17367296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367297
    .line 17367298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367299
    .line 17367300
    .line 17367301
    const-string v4, "clearAllFeatureOatFilesByDir: "

    .line 17367302
    .line 17367303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367304
    .line 17367305
    .line 17367306
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367307
    .line 17367308
    .line 17367309
    const-string v0, " dirs: "

    .line 17367310
    .line 17367311
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367312
    .line 17367313
    .line 17367314
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367315
    .line 17367316
    .line 17367317
    const-string v0, " err: "

    .line 17367318
    .line 17367319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367320
    .line 17367321
    .line 17367322
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367323
    .line 17367324
    .line 17367325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367326
    .line 17367327
    .line 17367328
    move-result-object v0

    .line 17367329
    const-string v2, "PluginManager"

    .line 17367330
    .line 17367331
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367332
    .line 17367333
    .line 17367334
    return-void
.end method

.method public final e()Ljava/io/File;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/io/File;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g(Ljava/lang/String;I)Ljava/io/File;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/io/File;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p1, p2}, Lucb/c;->a(Ljava/lang/String;I)Ljava/io/File;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-static {p1, p2}, Lucb/c;->e(Ljava/lang/String;I)Ljava/io/File;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    new-instance p2, Ljava/io/File;

    .line 33947672
    .line 33947673
    sget-object v1, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 33947674
    .line 33947675
    const-string v2, "apkFile"

    .line 33947676
    .line 33947677
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v1, v0, p1}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->c(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    if-eqz p1, :cond_4

    .line 33947692
    .line 33947693
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    const/4 v0, 0x0

    .line 33947698
    const/4 v1, 0x1

    .line 33947699
    if-eqz p1, :cond_2

    .line 33947700
    .line 33947701
    array-length p1, p1

    .line 33947702
    if-nez p1, :cond_1

    .line 33947703
    .line 33947704
    const/4 p1, 0x1

    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    const/4 p1, 0x0

    .line 33947707
    :goto_0
    if-eqz p1, :cond_3

    .line 33947708
    .line 33947709
    :cond_2
    const/4 v0, 0x1

    .line 33947710
    :cond_3
    if-nez v0, :cond_4

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_4
    const/4 p2, 0x0

    .line 33947714
    :goto_1
    return-object p2
.end method

.method public final h()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->i()V

    .line 196620
    .line 196621
    .line 196622
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 196623
    .line 196624
    invoke-static {}, Ljz8/a;->e()Z

    .line 196625
    .line 196626
    .line 196627
    move-result v1

    .line 196628
    const/4 v2, 0x1

    .line 196629
    if-eqz v1, :cond_1

    .line 196630
    .line 196631
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->g(Z)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->h(Z)V

    .line 196635
    .line 196636
    .line 196637
    return-void

    .line 196638
    :cond_1
    invoke-static {}, Ly99/c;->e()I

    .line 196639
    .line 196640
    .line 196641
    move-result v1

    .line 196642
    const/4 v3, 0x3

    .line 196643
    const/4 v4, 0x0

    .line 196644
    if-lt v1, v3, :cond_2

    .line 196645
    .line 196646
    invoke-virtual {v0, v4}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->g(Z)V

    .line 196647
    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_2
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    new-instance v3, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$a;

    .line 196655
    .line 196656
    invoke-direct {v3, p0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$a;-><init>(Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;)V

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v1, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 196660
    .line 196661
    .line 196662
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196663
    .line 196664
    const/16 v3, 0x1c

    .line 196665
    .line 196666
    if-gt v1, v3, :cond_3

    .line 196667
    .line 196668
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->h(Z)V

    .line 196669
    .line 196670
    .line 196671
    goto :goto_1

    .line 196672
    :cond_3
    invoke-static {}, Ly99/c;->f()I

    .line 196673
    .line 196674
    .line 196675
    move-result v1

    .line 196676
    const/4 v2, 0x6

    .line 196677
    if-lt v1, v2, :cond_4

    .line 196678
    .line 196679
    invoke-virtual {v0, v4}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->h(Z)V

    .line 196680
    .line 196681
    .line 196682
    goto :goto_1

    .line 196683
    :cond_4
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    new-instance v1, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$b;

    .line 196688
    .line 196689
    invoke-direct {v1, p0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$b;-><init>(Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;)V

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 196693
    .line 196694
    .line 196695
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 65548
    .line 65549
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const/4 v2, 0x1

    .line 65554
    const-string v3, "usePreferableTriggerDex2OatMethod"

    .line 65555
    .line 65556
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    sput-boolean v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->h:Z

    .line 65564
    .line 65565
    return-void
.end method

.method public final j()V
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const/16 v1, 0xa

    .line 524305
    .line 524306
    const/4 v2, 0x0

    .line 524307
    const/4 v3, 0x1

    .line 524308
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524309
    .line 524310
    const/16 v5, 0x16

    .line 524311
    .line 524312
    if-ne v4, v5, :cond_1

    .line 524313
    .line 524314
    const-string v4, "live_audience_plugin"

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const-string v4, ""

    .line 524318
    .line 524319
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v5

    .line 524323
    const-string v6, "dvaOatFileBlacklist"

    .line 524324
    .line 524325
    invoke-interface {v5, v6, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v7

    .line 524329
    if-eqz v7, :cond_5

    .line 524330
    .line 524331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    const-string v5, "tryClearFeatureOatFile: "

    .line 524337
    .line 524338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v4

    .line 524348
    invoke-static {v4}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524349
    .line 524350
    .line 524351
    new-array v8, v3, [C

    .line 524352
    .line 524353
    const/16 v4, 0x2c

    .line 524354
    .line 524355
    aput-char v4, v8, v2

    .line 524356
    .line 524357
    const/4 v9, 0x0

    .line 524358
    const/4 v10, 0x0

    .line 524359
    const/4 v11, 0x6

    .line 524360
    const/4 v12, 0x0

    .line 524361
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v4

    .line 524365
    if-eqz v4, :cond_5

    .line 524366
    .line 524367
    new-instance v5, Ljava/util/ArrayList;

    .line 524368
    .line 524369
    invoke-static {v4, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524370
    .line 524371
    .line 524372
    move-result v6

    .line 524373
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524374
    .line 524375
    .line 524376
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v4

    .line 524380
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524381
    .line 524382
    .line 524383
    move-result v6

    .line 524384
    if-eqz v6, :cond_2

    .line 524385
    .line 524386
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v6

    .line 524390
    check-cast v6, Ljava/lang/String;

    .line 524391
    .line 524392
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v6

    .line 524396
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v6

    .line 524400
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524401
    .line 524402
    .line 524403
    goto :goto_1

    .line 524404
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 524405
    .line 524406
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v5

    .line 524413
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524414
    .line 524415
    .line 524416
    move-result v6

    .line 524417
    if-eqz v6, :cond_6

    .line 524418
    .line 524419
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v6

    .line 524423
    move-object v7, v6

    .line 524424
    check-cast v7, Ljava/lang/String;

    .line 524425
    .line 524426
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 524427
    .line 524428
    .line 524429
    move-result v7

    .line 524430
    if-lez v7, :cond_4

    .line 524431
    .line 524432
    const/4 v7, 0x1

    .line 524433
    goto :goto_3

    .line 524434
    :cond_4
    const/4 v7, 0x0

    .line 524435
    :goto_3
    if-eqz v7, :cond_3

    .line 524436
    .line 524437
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524438
    .line 524439
    .line 524440
    goto :goto_2

    .line 524441
    :cond_5
    const/4 v4, 0x0

    .line 524442
    :cond_6
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524443
    .line 524444
    goto :goto_4

    .line 524445
    :catchall_0
    move-exception v4

    .line 524446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524449
    .line 524450
    .line 524451
    const-string v6, "tryClearFeatureOatFile "

    .line 524452
    .line 524453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v4

    .line 524460
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v4

    .line 524467
    invoke-static {v4}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524468
    .line 524469
    .line 524470
    :goto_4
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524471
    .line 524472
    check-cast v4, Ljava/util/Collection;

    .line 524473
    .line 524474
    if-eqz v4, :cond_8

    .line 524475
    .line 524476
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524477
    .line 524478
    .line 524479
    move-result v4

    .line 524480
    if-eqz v4, :cond_7

    .line 524481
    .line 524482
    goto :goto_5

    .line 524483
    :cond_7
    const/4 v4, 0x0

    .line 524484
    goto :goto_6

    .line 524485
    :cond_8
    :goto_5
    const/4 v4, 0x1

    .line 524486
    :goto_6
    if-eqz v4, :cond_9

    .line 524487
    .line 524488
    return-void

    .line 524489
    :cond_9
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524490
    .line 524491
    check-cast v4, Ljava/util/Collection;

    .line 524492
    .line 524493
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 524494
    .line 524495
    .line 524496
    move-result v4

    .line 524497
    if-ne v4, v3, :cond_f

    .line 524498
    .line 524499
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524500
    .line 524501
    check-cast v4, Ljava/lang/Iterable;

    .line 524502
    .line 524503
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v4

    .line 524507
    check-cast v4, Ljava/lang/String;

    .line 524508
    .line 524509
    const-string v5, "null"

    .line 524510
    .line 524511
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524512
    .line 524513
    .line 524514
    move-result v5

    .line 524515
    if-eqz v5, :cond_a

    .line 524516
    .line 524517
    return-void

    .line 524518
    :cond_a
    const-string v5, "all"

    .line 524519
    .line 524520
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524521
    .line 524522
    .line 524523
    move-result v4

    .line 524524
    if-eqz v4, :cond_f

    .line 524525
    .line 524526
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v4

    .line 524530
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v4

    .line 524534
    invoke-interface {v4}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v4

    .line 524538
    const-string v5, "instance().pluginInstallManager.pluginConfigs"

    .line 524539
    .line 524540
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524541
    .line 524542
    .line 524543
    new-instance v5, Ljava/util/ArrayList;

    .line 524544
    .line 524545
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524546
    .line 524547
    .line 524548
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v4

    .line 524552
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524553
    .line 524554
    .line 524555
    move-result v6

    .line 524556
    if-eqz v6, :cond_d

    .line 524557
    .line 524558
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v6

    .line 524562
    move-object v7, v6

    .line 524563
    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524564
    .line 524565
    if-eqz v7, :cond_c

    .line 524566
    .line 524567
    iget v7, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 524568
    .line 524569
    if-ne v7, v3, :cond_c

    .line 524570
    .line 524571
    const/4 v7, 0x1

    .line 524572
    goto :goto_8

    .line 524573
    :cond_c
    const/4 v7, 0x0

    .line 524574
    :goto_8
    if-eqz v7, :cond_b

    .line 524575
    .line 524576
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524577
    .line 524578
    .line 524579
    goto :goto_7

    .line 524580
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 524581
    .line 524582
    invoke-static {v5, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524583
    .line 524584
    .line 524585
    move-result v1

    .line 524586
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 524587
    .line 524588
    .line 524589
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524590
    .line 524591
    .line 524592
    move-result-object v1

    .line 524593
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524594
    .line 524595
    .line 524596
    move-result v3

    .line 524597
    if-eqz v3, :cond_e

    .line 524598
    .line 524599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524600
    .line 524601
    .line 524602
    move-result-object v3

    .line 524603
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524604
    .line 524605
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524606
    .line 524607
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524608
    .line 524609
    .line 524610
    goto :goto_9

    .line 524611
    :cond_e
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524612
    .line 524613
    :cond_f
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524614
    .line 524615
    check-cast v1, Ljava/lang/Iterable;

    .line 524616
    .line 524617
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524618
    .line 524619
    .line 524620
    move-result-object v1

    .line 524621
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524622
    .line 524623
    .line 524624
    move-result v2

    .line 524625
    if-eqz v2, :cond_10

    .line 524626
    .line 524627
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v2

    .line 524631
    check-cast v2, Ljava/lang/String;

    .line 524632
    .line 524633
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 524634
    .line 524635
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->b(Ljava/lang/String;)V

    .line 524636
    .line 524637
    .line 524638
    goto :goto_a

    .line 524639
    :cond_10
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524640
    .line 524641
    .line 524642
    move-result-object v1

    .line 524643
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524644
    .line 524645
    .line 524646
    move-result-object v1

    .line 524647
    new-instance v2, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$c;

    .line 524648
    .line 524649
    invoke-direct {v2, v0}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 524650
    .line 524651
    .line 524652
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 524653
    .line 524654
    .line 524655
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
