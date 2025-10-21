.class public final Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;
.super Lh1b/d;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$b;,
        Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->c:Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/d;->b:Lcom/kwai/framework/plugin/manualclean/d;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->d:Ltek/u;

    .line 65551
    .line 65552
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/e;->b:Lcom/kwai/framework/plugin/manualclean/e;

    .line 65553
    .line 65554
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->e:Ltek/u;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lh1b/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    new-instance v1, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->b:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->c:Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;->b()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "ROOT_PATH"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public b(Ljava/io/File;)Ljava/lang/String;
    .locals 19

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v2, p1

    .line 18219011
    .line 18219012
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v4, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;

    .line 18219015
    .line 18219016
    const-string v0, "4"

    .line 18219017
    .line 18219018
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v0

    .line 18219022
    if-eq v0, v3, :cond_0

    .line 18219023
    .line 18219024
    check-cast v0, Ljava/lang/String;

    .line 18219025
    .line 18219026
    return-object v0

    .line 18219027
    :cond_0
    const-string v0, "file"

    .line 18219028
    .line 18219029
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v0

    .line 18219036
    const-string v5, ""

    .line 18219037
    .line 18219038
    if-nez v0, :cond_1

    .line 18219039
    .line 18219040
    return-object v5

    .line 18219041
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v12

    .line 18219045
    const-string v0, "filePath"

    .line 18219046
    .line 18219047
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219048
    .line 18219049
    .line 18219050
    const-string v0, "7"

    .line 18219051
    .line 18219052
    invoke-static {v12, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v0

    .line 18219056
    const/4 v13, 0x0

    .line 18219057
    const-string v14, "UDEExtPluginCleaner"

    .line 18219058
    .line 18219059
    const/4 v15, 0x0

    .line 18219060
    const/4 v11, 0x1

    .line 18219061
    if-eq v0, v3, :cond_2

    .line 18219062
    .line 18219063
    check-cast v0, Ljava/lang/String;

    .line 18219064
    .line 18219065
    move-object v7, v0

    .line 18219066
    :goto_0
    const/4 v13, 0x1

    .line 18219067
    goto/16 :goto_4

    .line 18219068
    .line 18219069
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->c:Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

    .line 18219070
    .line 18219071
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;->b()Ljava/lang/String;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v0

    .line 18219075
    const-string v6, "ROOT_PATH"

    .line 18219076
    .line 18219077
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219078
    .line 18219079
    .line 18219080
    const/4 v10, 0x2

    .line 18219081
    invoke-static {v12, v0, v15, v10, v13}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18219082
    .line 18219083
    .line 18219084
    move-result v0

    .line 18219085
    if-nez v0, :cond_3

    .line 18219086
    .line 18219087
    move-object v7, v13

    .line 18219088
    goto :goto_0

    .line 18219089
    :cond_3
    new-array v7, v11, [Ljava/lang/String;

    .line 18219090
    .line 18219091
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18219092
    .line 18219093
    const-string v6, "separator"

    .line 18219094
    .line 18219095
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219096
    .line 18219097
    .line 18219098
    aput-object v0, v7, v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18219099
    .line 18219100
    const/4 v8, 0x0

    .line 18219101
    const/4 v9, 0x0

    .line 18219102
    const/4 v0, 0x6

    .line 18219103
    const/16 v16, 0x0

    .line 18219104
    .line 18219105
    move-object v6, v12

    .line 18219106
    const/16 v17, 0x2

    .line 18219107
    .line 18219108
    move v10, v0

    .line 18219109
    const/4 v13, 0x1

    .line 18219110
    move-object/from16 v11, v16

    .line 18219111
    .line 18219112
    :try_start_1
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v0

    .line 18219116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18219117
    .line 18219118
    .line 18219119
    move-result v6

    .line 18219120
    if-eqz v6, :cond_4

    .line 18219121
    .line 18219122
    goto :goto_3

    .line 18219123
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v6

    .line 18219127
    check-cast v6, Ljava/lang/CharSequence;

    .line 18219128
    .line 18219129
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v7

    .line 18219133
    if-nez v7, :cond_5

    .line 18219134
    .line 18219135
    const/4 v11, 0x1

    .line 18219136
    goto :goto_1

    .line 18219137
    :cond_5
    const/4 v11, 0x0

    .line 18219138
    :goto_1
    if-eqz v11, :cond_6

    .line 18219139
    .line 18219140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v6

    .line 18219144
    add-int/lit8 v6, v6, -0x2

    .line 18219145
    .line 18219146
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v0

    .line 18219150
    move-object v6, v0

    .line 18219151
    check-cast v6, Ljava/lang/String;

    .line 18219152
    .line 18219153
    :cond_6
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219154
    .line 18219155
    move-object v7, v6

    .line 18219156
    goto :goto_4

    .line 18219157
    :catch_0
    move-exception v0

    .line 18219158
    goto :goto_2

    .line 18219159
    :catch_1
    move-exception v0

    .line 18219160
    const/4 v13, 0x1

    .line 18219161
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219162
    .line 18219163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219164
    .line 18219165
    .line 18219166
    const-string v7, "getValidPluginInfo error: "

    .line 18219167
    .line 18219168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219169
    .line 18219170
    .line 18219171
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v0

    .line 18219175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    .line 18219178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v0

    .line 18219182
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219183
    .line 18219184
    .line 18219185
    :goto_3
    const/4 v7, 0x0

    .line 18219186
    :goto_4
    if-eqz v7, :cond_1a

    .line 18219187
    .line 18219188
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v0

    .line 18219192
    if-nez v0, :cond_7

    .line 18219193
    .line 18219194
    goto/16 :goto_f

    .line 18219195
    .line 18219196
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v0

    .line 18219200
    if-eqz v0, :cond_a

    .line 18219201
    .line 18219202
    array-length v0, v0

    .line 18219203
    if-nez v0, :cond_8

    .line 18219204
    .line 18219205
    const/4 v11, 0x1

    .line 18219206
    goto :goto_5

    .line 18219207
    :cond_8
    const/4 v11, 0x0

    .line 18219208
    :goto_5
    if-eqz v11, :cond_9

    .line 18219209
    .line 18219210
    goto :goto_6

    .line 18219211
    :cond_9
    const/4 v11, 0x0

    .line 18219212
    goto :goto_7

    .line 18219213
    :cond_a
    :goto_6
    const/4 v11, 0x1

    .line 18219214
    :goto_7
    if-eqz v11, :cond_b

    .line 18219215
    .line 18219216
    return-object v5

    .line 18219217
    :cond_b
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->c:Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

    .line 18219218
    .line 18219219
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;->a()Ljava/util/HashSet;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v0

    .line 18219223
    invoke-static {v7}, Lqb9/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v2

    .line 18219227
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18219228
    .line 18219229
    .line 18219230
    move-result v0

    .line 18219231
    const-string v2, " not in remote kSwitch"

    .line 18219232
    .line 18219233
    if-nez v0, :cond_c

    .line 18219234
    .line 18219235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219236
    .line 18219237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219241
    .line 18219242
    .line 18219243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219244
    .line 18219245
    .line 18219246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object v0

    .line 18219250
    sget-object v6, Lya9/r;->a:Lya9/r;

    .line 18219251
    .line 18219252
    const/4 v8, 0x0

    .line 18219253
    const/4 v10, 0x0

    .line 18219254
    move-object v9, v12

    .line 18219255
    move-object v11, v0

    .line 18219256
    invoke-virtual/range {v6 .. v11}, Lya9/r;->c(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 18219257
    .line 18219258
    .line 18219259
    return-object v0

    .line 18219260
    :cond_c
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v0

    .line 18219264
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v0

    .line 18219268
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v0

    .line 18219272
    const-string v6, "instance().pluginInstallManager.pluginConfigs"

    .line 18219273
    .line 18219274
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219275
    .line 18219276
    .line 18219277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-object v0

    .line 18219281
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v8

    .line 18219285
    if-eqz v8, :cond_f

    .line 18219286
    .line 18219287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-object v8

    .line 18219291
    check-cast v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18219292
    .line 18219293
    iget-object v9, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 18219294
    .line 18219295
    if-eqz v9, :cond_e

    .line 18219296
    .line 18219297
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219298
    .line 18219299
    .line 18219300
    move-result v9

    .line 18219301
    if-ne v9, v13, :cond_e

    .line 18219302
    .line 18219303
    const/4 v11, 0x1

    .line 18219304
    goto :goto_8

    .line 18219305
    :cond_e
    const/4 v11, 0x0

    .line 18219306
    :goto_8
    if-eqz v11, :cond_d

    .line 18219307
    .line 18219308
    sget-object v9, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->c:Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;

    .line 18219309
    .line 18219310
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner$a;->a()Ljava/util/HashSet;

    .line 18219311
    .line 18219312
    .line 18219313
    move-result-object v9

    .line 18219314
    iget-object v10, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18219315
    .line 18219316
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18219317
    .line 18219318
    .line 18219319
    move-result v9

    .line 18219320
    if-nez v9, :cond_d

    .line 18219321
    .line 18219322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219323
    .line 18219324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219325
    .line 18219326
    .line 18219327
    iget-object v3, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18219328
    .line 18219329
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219330
    .line 18219331
    .line 18219332
    const-string v3, " depends on "

    .line 18219333
    .line 18219334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219338
    .line 18219339
    .line 18219340
    const-string v3, ", "

    .line 18219341
    .line 18219342
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219343
    .line 18219344
    .line 18219345
    iget-object v3, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18219346
    .line 18219347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    .line 18219350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219351
    .line 18219352
    .line 18219353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219354
    .line 18219355
    .line 18219356
    move-result-object v0

    .line 18219357
    sget-object v6, Lya9/r;->a:Lya9/r;

    .line 18219358
    .line 18219359
    const/4 v8, 0x0

    .line 18219360
    const/4 v10, 0x0

    .line 18219361
    move-object v9, v12

    .line 18219362
    move-object v11, v0

    .line 18219363
    invoke-virtual/range {v6 .. v11}, Lya9/r;->c(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 18219364
    .line 18219365
    .line 18219366
    return-object v0

    .line 18219367
    :cond_f
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-object v0

    .line 18219371
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v0

    .line 18219375
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v0

    .line 18219379
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219380
    .line 18219381
    .line 18219382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object v0

    .line 18219386
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219387
    .line 18219388
    .line 18219389
    move-result v2

    .line 18219390
    if-eqz v2, :cond_11

    .line 18219391
    .line 18219392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v2

    .line 18219396
    move-object v6, v2

    .line 18219397
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18219398
    .line 18219399
    iget-object v6, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18219400
    .line 18219401
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219402
    .line 18219403
    .line 18219404
    move-result v6

    .line 18219405
    if-eqz v6, :cond_10

    .line 18219406
    .line 18219407
    move-object/from16 v18, v2

    .line 18219408
    .line 18219409
    goto :goto_9

    .line 18219410
    :cond_11
    const/16 v18, 0x0

    .line 18219411
    .line 18219412
    :goto_9
    move-object/from16 v0, v18

    .line 18219413
    .line 18219414
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18219415
    .line 18219416
    if-nez v0, :cond_12

    .line 18219417
    .line 18219418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219419
    .line 18219420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219421
    .line 18219422
    .line 18219423
    const-string v2, "invalid plugin name: "

    .line 18219424
    .line 18219425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219429
    .line 18219430
    .line 18219431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219432
    .line 18219433
    .line 18219434
    move-result-object v0

    .line 18219435
    sget-object v6, Lya9/r;->a:Lya9/r;

    .line 18219436
    .line 18219437
    const/4 v8, 0x0

    .line 18219438
    const/4 v10, 0x0

    .line 18219439
    move-object v9, v12

    .line 18219440
    move-object v11, v0

    .line 18219441
    invoke-virtual/range {v6 .. v11}, Lya9/r;->c(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 18219442
    .line 18219443
    .line 18219444
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219445
    .line 18219446
    .line 18219447
    return-object v0

    .line 18219448
    :cond_12
    iget v2, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 18219449
    .line 18219450
    invoke-static {v7, v2}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v2

    .line 18219454
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219455
    .line 18219456
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219457
    .line 18219458
    .line 18219459
    const-string v8, "start delete current version plugin: "

    .line 18219460
    .line 18219461
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219462
    .line 18219463
    .line 18219464
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18219465
    .line 18219466
    .line 18219467
    move-result-object v8

    .line 18219468
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219469
    .line 18219470
    .line 18219471
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219472
    .line 18219473
    .line 18219474
    move-result-object v6

    .line 18219475
    invoke-static {v14, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219476
    .line 18219477
    .line 18219478
    const-string v6, "currentFile"

    .line 18219479
    .line 18219480
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219481
    .line 18219482
    .line 18219483
    const-string v6, "5"

    .line 18219484
    .line 18219485
    invoke-static {v7, v2, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219486
    .line 18219487
    .line 18219488
    move-result-object v6

    .line 18219489
    if-eq v6, v3, :cond_13

    .line 18219490
    .line 18219491
    move-object v5, v6

    .line 18219492
    check-cast v5, Ljava/lang/String;

    .line 18219493
    .line 18219494
    goto :goto_b

    .line 18219495
    :cond_13
    sget-object v6, Lab9/a;->b:Lab9/a;

    .line 18219496
    .line 18219497
    invoke-virtual {v6}, Lab9/a;->c()Ljava/util/concurrent/locks/Lock;

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-object v8

    .line 18219501
    invoke-virtual {v6, v7}, Lab9/a;->d(Ljava/lang/String;)Z

    .line 18219502
    .line 18219503
    .line 18219504
    move-result v9

    .line 18219505
    if-eqz v9, :cond_15

    .line 18219506
    .line 18219507
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18219508
    .line 18219509
    .line 18219510
    :try_start_2
    invoke-virtual {v6, v7}, Lab9/a;->d(Ljava/lang/String;)Z

    .line 18219511
    .line 18219512
    .line 18219513
    move-result v6

    .line 18219514
    if-eqz v6, :cond_14

    .line 18219515
    .line 18219516
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->c(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18219517
    .line 18219518
    .line 18219519
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18219520
    .line 18219521
    .line 18219522
    goto :goto_b

    .line 18219523
    :cond_14
    :try_start_3
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18219524
    .line 18219525
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18219526
    .line 18219527
    .line 18219528
    goto :goto_a

    .line 18219529
    :catchall_0
    move-exception v0

    .line 18219530
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18219531
    .line 18219532
    .line 18219533
    throw v0

    .line 18219534
    :cond_15
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219535
    .line 18219536
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219537
    .line 18219538
    .line 18219539
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219540
    .line 18219541
    .line 18219542
    const-string v6, " plugin installed"

    .line 18219543
    .line 18219544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219545
    .line 18219546
    .line 18219547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219548
    .line 18219549
    .line 18219550
    move-result-object v5

    .line 18219551
    :goto_b
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18219552
    .line 18219553
    .line 18219554
    move-result v6

    .line 18219555
    if-nez v6, :cond_16

    .line 18219556
    .line 18219557
    const/4 v11, 0x1

    .line 18219558
    goto :goto_c

    .line 18219559
    :cond_16
    const/4 v11, 0x0

    .line 18219560
    :goto_c
    if-eqz v11, :cond_18

    .line 18219561
    .line 18219562
    const-string v6, "2"

    .line 18219563
    .line 18219564
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219565
    .line 18219566
    .line 18219567
    move-result-object v4

    .line 18219568
    if-eq v4, v3, :cond_17

    .line 18219569
    .line 18219570
    check-cast v4, Lya9/s;

    .line 18219571
    .line 18219572
    goto :goto_d

    .line 18219573
    :cond_17
    iget-object v3, v1, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;->b:Ltek/u;

    .line 18219574
    .line 18219575
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219576
    .line 18219577
    .line 18219578
    move-result-object v3

    .line 18219579
    move-object v4, v3

    .line 18219580
    check-cast v4, Lya9/s;

    .line 18219581
    .line 18219582
    :goto_d
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 18219583
    .line 18219584
    invoke-virtual {v4, v7, v0}, Lya9/s;->h(Ljava/lang/String;I)V

    .line 18219585
    .line 18219586
    .line 18219587
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219588
    .line 18219589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219590
    .line 18219591
    .line 18219592
    const-string v3, "delete current version plugin:("

    .line 18219593
    .line 18219594
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219595
    .line 18219596
    .line 18219597
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219598
    .line 18219599
    .line 18219600
    const-string v3, ") "

    .line 18219601
    .line 18219602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219603
    .line 18219604
    .line 18219605
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18219606
    .line 18219607
    .line 18219608
    move-result-object v2

    .line 18219609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219610
    .line 18219611
    .line 18219612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219613
    .line 18219614
    .line 18219615
    move-result-object v0

    .line 18219616
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219617
    .line 18219618
    .line 18219619
    sget-object v6, Lya9/r;->a:Lya9/r;

    .line 18219620
    .line 18219621
    const/4 v8, 0x1

    .line 18219622
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18219623
    .line 18219624
    .line 18219625
    move-result v0

    .line 18219626
    if-nez v0, :cond_19

    .line 18219627
    .line 18219628
    const/4 v10, 0x1

    .line 18219629
    goto :goto_e

    .line 18219630
    :cond_19
    const/4 v10, 0x0

    .line 18219631
    :goto_e
    move-object v9, v12

    .line 18219632
    move-object v11, v5

    .line 18219633
    invoke-virtual/range {v6 .. v11}, Lya9/r;->c(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 18219634
    .line 18219635
    .line 18219636
    return-object v5

    .line 18219637
    :cond_1a
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219638
    .line 18219639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219640
    .line 18219641
    .line 18219642
    const-string v2, "invalid plugin path: "

    .line 18219643
    .line 18219644
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219645
    .line 18219646
    .line 18219647
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219648
    .line 18219649
    .line 18219650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219651
    .line 18219652
    .line 18219653
    move-result-object v0

    .line 18219654
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219655
    .line 18219656
    .line 18219657
    return-object v0
.end method

.method public final c(Ljava/io/File;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18677772
    .line 18677773
    .line 18677774
    move-result v0

    .line 18677775
    if-eqz v0, :cond_1

    .line 18677776
    .line 18677777
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 18677778
    .line 18677779
    .line 18677780
    move-result v0

    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    invoke-static {p1}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677784
    .line 18677785
    .line 18677786
    goto :goto_0

    .line 18677787
    :catch_0
    move-exception p1

    .line 18677788
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v1, "deletePluginDir error: "

    .line 18677794
    .line 18677795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    const-string v0, "UDEExtPluginCleaner"

    .line 18677810
    .line 18677811
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_1
    :goto_0
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/manualclean/UDEExtPluginCleaner;

    .line 65537
    .line 65538
    const-string v1, "8"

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
