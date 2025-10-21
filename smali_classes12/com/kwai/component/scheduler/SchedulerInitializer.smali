.class public Lcom/kwai/component/scheduler/SchedulerInitializer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/scheduler/SchedulerInitializer$PriorityFactorConfig;,
        Lcom/kwai/component/scheduler/SchedulerInitializer$e;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lv0b/n;

.field public static volatile d:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public static volatile e:Ljava/lang/String;

.field public static final f:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65537
    .line 65538
    const-string v1, "Performance_Default"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->f:Landroid/content/SharedPreferences;

    .line 65546
    .line 65547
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

.method public static a()V
    .locals 32

    .line 3670016
    const-class v1, Lcom/kwai/component/scheduler/SchedulerInitializer;

    .line 3670017
    .line 3670018
    const-class v2, Lv0b/c$a;

    .line 3670019
    .line 3670020
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3670021
    .line 3670022
    const/4 v4, 0x0

    .line 3670023
    const-string v0, "2"

    .line 3670024
    .line 3670025
    invoke-static {v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670026
    .line 3670027
    .line 3670028
    move-result v5

    .line 3670029
    if-eqz v5, :cond_0

    .line 3670030
    .line 3670031
    return-void

    .line 3670032
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670033
    .line 3670034
    .line 3670035
    move-result-object v5

    .line 3670036
    const-class v6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670037
    .line 3670038
    new-instance v7, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670039
    .line 3670040
    invoke-direct {v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;-><init>()V

    .line 3670041
    .line 3670042
    .line 3670043
    const-string v8, "dynamic_balance_scheduler_strategy_config"

    .line 3670044
    .line 3670045
    invoke-interface {v5, v8, v6, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670046
    .line 3670047
    .line 3670048
    move-result-object v5

    .line 3670049
    check-cast v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670050
    .line 3670051
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getDisableScheduler()Z

    .line 3670052
    .line 3670053
    .line 3670054
    move-result v6

    .line 3670055
    if-eqz v6, :cond_1

    .line 3670056
    .line 3670057
    return-void

    .line 3670058
    :cond_1
    new-instance v6, Lv0b/c$a;

    .line 3670059
    .line 3670060
    invoke-direct {v6}, Lv0b/c$a;-><init>()V

    .line 3670061
    .line 3670062
    .line 3670063
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 3670064
    .line 3670065
    const-string v8, "1"

    .line 3670066
    .line 3670067
    invoke-static {v7, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670068
    .line 3670069
    .line 3670070
    move-result-object v9

    .line 3670071
    const-string v10, "application"

    .line 3670072
    .line 3670073
    if-eq v9, v3, :cond_2

    .line 3670074
    .line 3670075
    move-object v6, v9

    .line 3670076
    check-cast v6, Lv0b/c$a;

    .line 3670077
    .line 3670078
    goto :goto_0

    .line 3670079
    :cond_2
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670080
    .line 3670081
    .line 3670082
    iput-object v7, v6, Lv0b/c$a;->a:Landroid/app/Application;

    .line 3670083
    .line 3670084
    :goto_0
    sget-object v7, Lcom/kwai/component/scheduler/b;->a:Lcom/kwai/component/scheduler/b;

    .line 3670085
    .line 3670086
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670087
    .line 3670088
    .line 3670089
    invoke-static {v7, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670090
    .line 3670091
    .line 3670092
    move-result-object v0

    .line 3670093
    const-string v9, "logger"

    .line 3670094
    .line 3670095
    if-eq v0, v3, :cond_3

    .line 3670096
    .line 3670097
    move-object v6, v0

    .line 3670098
    check-cast v6, Lv0b/c$a;

    .line 3670099
    .line 3670100
    goto :goto_1

    .line 3670101
    :cond_3
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670102
    .line 3670103
    .line 3670104
    iput-object v7, v6, Lv0b/c$a;->b:Lv0b/i;

    .line 3670105
    .line 3670106
    :goto_1
    new-instance v0, Lcom/kwai/component/scheduler/SchedulerInitializer$e;

    .line 3670107
    .line 3670108
    invoke-direct {v0}, Lcom/kwai/component/scheduler/SchedulerInitializer$e;-><init>()V

    .line 3670109
    .line 3670110
    .line 3670111
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670112
    .line 3670113
    .line 3670114
    const-string v7, "3"

    .line 3670115
    .line 3670116
    invoke-static {v0, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670117
    .line 3670118
    .line 3670119
    move-result-object v11

    .line 3670120
    const-string v12, "log"

    .line 3670121
    .line 3670122
    if-eq v11, v3, :cond_4

    .line 3670123
    .line 3670124
    move-object v6, v11

    .line 3670125
    check-cast v6, Lv0b/c$a;

    .line 3670126
    .line 3670127
    goto :goto_2

    .line 3670128
    :cond_4
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670129
    .line 3670130
    .line 3670131
    iput-object v0, v6, Lv0b/c$a;->c:Lv0b/h;

    .line 3670132
    .line 3670133
    :goto_2
    new-instance v0, Lcom/kwai/component/scheduler/SchedulerInitializer$d;

    .line 3670134
    .line 3670135
    invoke-direct {v0}, Lcom/kwai/component/scheduler/SchedulerInitializer$d;-><init>()V

    .line 3670136
    .line 3670137
    .line 3670138
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670139
    .line 3670140
    .line 3670141
    const-string v11, "4"

    .line 3670142
    .line 3670143
    invoke-static {v0, v6, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670144
    .line 3670145
    .line 3670146
    move-result-object v13

    .line 3670147
    const-string v14, "pageProvider"

    .line 3670148
    .line 3670149
    if-eq v13, v3, :cond_5

    .line 3670150
    .line 3670151
    move-object v6, v13

    .line 3670152
    check-cast v6, Lv0b/c$a;

    .line 3670153
    .line 3670154
    goto :goto_3

    .line 3670155
    :cond_5
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670156
    .line 3670157
    .line 3670158
    iput-object v0, v6, Lv0b/c$a;->d:Lv0b/j;

    .line 3670159
    .line 3670160
    :goto_3
    new-instance v0, Lcom/kwai/component/scheduler/SchedulerInitializer$c;

    .line 3670161
    .line 3670162
    invoke-direct {v0}, Lcom/kwai/component/scheduler/SchedulerInitializer$c;-><init>()V

    .line 3670163
    .line 3670164
    .line 3670165
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670166
    .line 3670167
    .line 3670168
    const-string v13, "5"

    .line 3670169
    .line 3670170
    invoke-static {v0, v6, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670171
    .line 3670172
    .line 3670173
    move-result-object v15

    .line 3670174
    if-eq v15, v3, :cond_6

    .line 3670175
    .line 3670176
    move-object v6, v15

    .line 3670177
    check-cast v6, Lv0b/c$a;

    .line 3670178
    .line 3670179
    goto :goto_4

    .line 3670180
    :cond_6
    const-string v15, "provider"

    .line 3670181
    .line 3670182
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670183
    .line 3670184
    .line 3670185
    iput-object v0, v6, Lv0b/c$a;->e:Lv0b/g;

    .line 3670186
    .line 3670187
    :goto_4
    new-instance v0, Lcom/kwai/component/scheduler/SchedulerInitializer$b;

    .line 3670188
    .line 3670189
    invoke-direct {v0}, Lcom/kwai/component/scheduler/SchedulerInitializer$b;-><init>()V

    .line 3670190
    .line 3670191
    .line 3670192
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670193
    .line 3670194
    .line 3670195
    const-string v15, "6"

    .line 3670196
    .line 3670197
    invoke-static {v0, v6, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670198
    .line 3670199
    .line 3670200
    move-result-object v4

    .line 3670201
    move-object/from16 v17, v10

    .line 3670202
    .line 3670203
    const-string v10, "touchEventProvider"

    .line 3670204
    .line 3670205
    if-eq v4, v3, :cond_7

    .line 3670206
    .line 3670207
    move-object v6, v4

    .line 3670208
    check-cast v6, Lv0b/c$a;

    .line 3670209
    .line 3670210
    goto :goto_5

    .line 3670211
    :cond_7
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670212
    .line 3670213
    .line 3670214
    iput-object v0, v6, Lv0b/c$a;->f:Lv0b/m;

    .line 3670215
    .line 3670216
    :goto_5
    new-instance v0, Lcom/kwai/component/scheduler/SchedulerInitializer$a;

    .line 3670217
    .line 3670218
    invoke-direct {v0}, Lcom/kwai/component/scheduler/SchedulerInitializer$a;-><init>()V

    .line 3670219
    .line 3670220
    .line 3670221
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670222
    .line 3670223
    .line 3670224
    const-string v4, "7"

    .line 3670225
    .line 3670226
    invoke-static {v0, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670227
    .line 3670228
    .line 3670229
    move-result-object v4

    .line 3670230
    move-object/from16 v18, v9

    .line 3670231
    .line 3670232
    const-string v9, "scrollStateProvider"

    .line 3670233
    .line 3670234
    if-eq v4, v3, :cond_8

    .line 3670235
    .line 3670236
    move-object v6, v4

    .line 3670237
    check-cast v6, Lv0b/c$a;

    .line 3670238
    .line 3670239
    goto :goto_6

    .line 3670240
    :cond_8
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670241
    .line 3670242
    .line 3670243
    iput-object v0, v6, Lv0b/c$a;->g:Lv0b/k;

    .line 3670244
    .line 3670245
    :goto_6
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670246
    .line 3670247
    .line 3670248
    const-string v0, "8"

    .line 3670249
    .line 3670250
    invoke-static {v5, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670251
    .line 3670252
    .line 3670253
    move-result-object v0

    .line 3670254
    const-string v4, "strategyConfig"

    .line 3670255
    .line 3670256
    if-eq v0, v3, :cond_9

    .line 3670257
    .line 3670258
    move-object v6, v0

    .line 3670259
    check-cast v6, Lv0b/c$a;

    .line 3670260
    .line 3670261
    goto :goto_7

    .line 3670262
    :cond_9
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670263
    .line 3670264
    .line 3670265
    iput-object v5, v6, Lv0b/c$a;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670266
    .line 3670267
    :goto_7
    const/4 v5, 0x0

    .line 3670268
    invoke-static {v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670269
    .line 3670270
    .line 3670271
    move-result-object v0

    .line 3670272
    if-eq v0, v3, :cond_a

    .line 3670273
    .line 3670274
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670275
    .line 3670276
    move-object/from16 v20, v12

    .line 3670277
    .line 3670278
    move-object/from16 v21, v14

    .line 3670279
    .line 3670280
    goto/16 :goto_e

    .line 3670281
    .line 3670282
    :cond_a
    const/4 v5, 0x0

    .line 3670283
    invoke-static {v5, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670284
    .line 3670285
    .line 3670286
    move-result-object v0

    .line 3670287
    const-string v11, "SchedulerInitializer"

    .line 3670288
    .line 3670289
    if-eq v0, v3, :cond_b

    .line 3670290
    .line 3670291
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670292
    .line 3670293
    move-object/from16 v20, v12

    .line 3670294
    .line 3670295
    move-object/from16 v21, v14

    .line 3670296
    .line 3670297
    goto/16 :goto_b

    .line 3670298
    .line 3670299
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670300
    .line 3670301
    .line 3670302
    move-result-object v0

    .line 3670303
    move-object/from16 v20, v12

    .line 3670304
    .line 3670305
    const-class v12, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670306
    .line 3670307
    move-object/from16 v21, v14

    .line 3670308
    .line 3670309
    const-string v14, "dynamic_balance_scheduler_task_priority"

    .line 3670310
    .line 3670311
    invoke-interface {v0, v14, v12, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670312
    .line 3670313
    .line 3670314
    move-result-object v0

    .line 3670315
    move-object v5, v0

    .line 3670316
    check-cast v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670317
    .line 3670318
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670319
    .line 3670320
    .line 3670321
    move-result-object v0

    .line 3670322
    const-string v12, "enableStartUpChangeSchedulerPriority"

    .line 3670323
    .line 3670324
    const/4 v14, 0x1

    .line 3670325
    invoke-interface {v0, v12, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3670326
    .line 3670327
    .line 3670328
    move-result v0

    .line 3670329
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3670330
    .line 3670331
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670332
    .line 3670333
    .line 3670334
    const-string v14, "enableStartUpChangeSchedulerPriority: "

    .line 3670335
    .line 3670336
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670337
    .line 3670338
    .line 3670339
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3670340
    .line 3670341
    .line 3670342
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670343
    .line 3670344
    .line 3670345
    move-result-object v12

    .line 3670346
    invoke-static {v11, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670347
    .line 3670348
    .line 3670349
    if-nez v0, :cond_c

    .line 3670350
    .line 3670351
    goto :goto_a

    .line 3670352
    :cond_c
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->e:Ljava/lang/String;

    .line 3670353
    .line 3670354
    if-nez v0, :cond_d

    .line 3670355
    .line 3670356
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->f:Landroid/content/SharedPreferences;

    .line 3670357
    .line 3670358
    const-string v12, "scheduler_priority_map"

    .line 3670359
    .line 3670360
    const/4 v14, 0x0

    .line 3670361
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670362
    .line 3670363
    .line 3670364
    move-result-object v0

    .line 3670365
    :cond_d
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3670366
    .line 3670367
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670368
    .line 3670369
    .line 3670370
    const-string v14, "priorityMap from startup: "

    .line 3670371
    .line 3670372
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670373
    .line 3670374
    .line 3670375
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670376
    .line 3670377
    .line 3670378
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670379
    .line 3670380
    .line 3670381
    move-result-object v12

    .line 3670382
    invoke-static {v11, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670383
    .line 3670384
    .line 3670385
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3670386
    .line 3670387
    .line 3670388
    move-result v12

    .line 3670389
    if-nez v12, :cond_e

    .line 3670390
    .line 3670391
    :try_start_0
    new-instance v12, Lcom/google/gson/Gson;

    .line 3670392
    .line 3670393
    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    .line 3670394
    .line 3670395
    .line 3670396
    new-instance v14, Lcz7/a;

    .line 3670397
    .line 3670398
    invoke-direct {v14}, Lcz7/a;-><init>()V

    .line 3670399
    .line 3670400
    .line 3670401
    invoke-virtual {v14}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3670402
    .line 3670403
    .line 3670404
    move-result-object v14

    .line 3670405
    invoke-virtual {v12, v0, v14}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3670406
    .line 3670407
    .line 3670408
    move-result-object v0

    .line 3670409
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3670410
    .line 3670411
    goto :goto_8

    .line 3670412
    :catch_0
    move-exception v0

    .line 3670413
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 3670414
    .line 3670415
    .line 3670416
    :cond_e
    const/4 v0, 0x0

    .line 3670417
    :goto_8
    if-eqz v0, :cond_12

    .line 3670418
    .line 3670419
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 3670420
    .line 3670421
    .line 3670422
    move-result v12

    .line 3670423
    if-eqz v12, :cond_f

    .line 3670424
    .line 3670425
    goto :goto_a

    .line 3670426
    :cond_f
    if-eqz v5, :cond_11

    .line 3670427
    .line 3670428
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 3670429
    .line 3670430
    .line 3670431
    move-result-object v12

    .line 3670432
    if-eqz v12, :cond_11

    .line 3670433
    .line 3670434
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 3670435
    .line 3670436
    .line 3670437
    move-result-object v12

    .line 3670438
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 3670439
    .line 3670440
    .line 3670441
    move-result v12

    .line 3670442
    if-eqz v12, :cond_10

    .line 3670443
    .line 3670444
    goto :goto_9

    .line 3670445
    :cond_10
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 3670446
    .line 3670447
    .line 3670448
    move-result-object v12

    .line 3670449
    invoke-interface {v0, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3670450
    .line 3670451
    .line 3670452
    invoke-virtual {v5, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->setPriorityMap(Ljava/util/Map;)V

    .line 3670453
    .line 3670454
    .line 3670455
    goto :goto_a

    .line 3670456
    :cond_11
    :goto_9
    new-instance v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670457
    .line 3670458
    invoke-direct {v5, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;-><init>(Ljava/util/Map;)V

    .line 3670459
    .line 3670460
    .line 3670461
    :cond_12
    :goto_a
    move-object v0, v5

    .line 3670462
    :goto_b
    const/4 v5, 0x0

    .line 3670463
    const-string v12, "scheduler_has_priority_map"

    .line 3670464
    .line 3670465
    if-eqz v0, :cond_14

    .line 3670466
    .line 3670467
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 3670468
    .line 3670469
    .line 3670470
    move-result-object v14

    .line 3670471
    if-eqz v14, :cond_14

    .line 3670472
    .line 3670473
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;->getPriorityMap()Ljava/util/Map;

    .line 3670474
    .line 3670475
    .line 3670476
    move-result-object v14

    .line 3670477
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 3670478
    .line 3670479
    .line 3670480
    move-result v14

    .line 3670481
    if-nez v14, :cond_14

    .line 3670482
    .line 3670483
    sget-object v14, Lcom/kwai/component/scheduler/SchedulerInitializer;->f:Landroid/content/SharedPreferences;

    .line 3670484
    .line 3670485
    invoke-interface {v14, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3670486
    .line 3670487
    .line 3670488
    move-result v5

    .line 3670489
    if-nez v5, :cond_13

    .line 3670490
    .line 3670491
    const-string v5, "report apply priority_map"

    .line 3670492
    .line 3670493
    invoke-static {v11, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670494
    .line 3670495
    .line 3670496
    const/16 v5, 0x13

    .line 3670497
    .line 3670498
    const-string v11, "dynamic_balance_scheduler_apply_priority_map"

    .line 3670499
    .line 3670500
    move-object/from16 v22, v0

    .line 3670501
    .line 3670502
    const-string v0, "{}"

    .line 3670503
    .line 3670504
    invoke-static {v11, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3670505
    .line 3670506
    .line 3670507
    goto :goto_c

    .line 3670508
    :cond_13
    move-object/from16 v22, v0

    .line 3670509
    .line 3670510
    :goto_c
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670511
    .line 3670512
    .line 3670513
    move-result-object v0

    .line 3670514
    const/4 v5, 0x1

    .line 3670515
    invoke-interface {v0, v12, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3670516
    .line 3670517
    .line 3670518
    move-result-object v0

    .line 3670519
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670520
    .line 3670521
    .line 3670522
    goto :goto_d

    .line 3670523
    :cond_14
    move-object/from16 v22, v0

    .line 3670524
    .line 3670525
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->f:Landroid/content/SharedPreferences;

    .line 3670526
    .line 3670527
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3670528
    .line 3670529
    .line 3670530
    move-result-object v0

    .line 3670531
    invoke-interface {v0, v12, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3670532
    .line 3670533
    .line 3670534
    move-result-object v0

    .line 3670535
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3670536
    .line 3670537
    .line 3670538
    :goto_d
    move-object/from16 v0, v22

    .line 3670539
    .line 3670540
    :goto_e
    iput-object v0, v6, Lv0b/c$a;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670541
    .line 3670542
    const/4 v5, 0x0

    .line 3670543
    invoke-static {v5, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670544
    .line 3670545
    .line 3670546
    move-result-object v0

    .line 3670547
    if-eq v0, v3, :cond_15

    .line 3670548
    .line 3670549
    move-object/from16 v16, v0

    .line 3670550
    .line 3670551
    check-cast v16, [Ljava/lang/Integer;

    .line 3670552
    .line 3670553
    move-object/from16 v0, v16

    .line 3670554
    .line 3670555
    goto :goto_11

    .line 3670556
    :cond_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670557
    .line 3670558
    .line 3670559
    move-result-object v0

    .line 3670560
    const-class v1, Lcom/kwai/component/scheduler/SchedulerInitializer$PriorityFactorConfig;

    .line 3670561
    .line 3670562
    const-string v11, "schedulePriorityFactorConfig"

    .line 3670563
    .line 3670564
    invoke-interface {v0, v11, v1, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670565
    .line 3670566
    .line 3670567
    move-result-object v0

    .line 3670568
    check-cast v0, Lcom/kwai/component/scheduler/SchedulerInitializer$PriorityFactorConfig;

    .line 3670569
    .line 3670570
    if-eqz v0, :cond_1b

    .line 3670571
    .line 3670572
    iget-object v1, v0, Lcom/kwai/component/scheduler/SchedulerInitializer$PriorityFactorConfig;->priorityFactor:Ljava/util/List;

    .line 3670573
    .line 3670574
    if-eqz v1, :cond_1b

    .line 3670575
    .line 3670576
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 3670577
    .line 3670578
    .line 3670579
    move-result v1

    .line 3670580
    if-eqz v1, :cond_16

    .line 3670581
    .line 3670582
    goto :goto_10

    .line 3670583
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 3670584
    .line 3670585
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3670586
    .line 3670587
    .line 3670588
    iget-object v0, v0, Lcom/kwai/component/scheduler/SchedulerInitializer$PriorityFactorConfig;->priorityFactor:Ljava/util/List;

    .line 3670589
    .line 3670590
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3670591
    .line 3670592
    .line 3670593
    move-result-object v0

    .line 3670594
    :cond_17
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3670595
    .line 3670596
    .line 3670597
    move-result v5

    .line 3670598
    if-eqz v5, :cond_19

    .line 3670599
    .line 3670600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670601
    .line 3670602
    .line 3670603
    move-result-object v5

    .line 3670604
    check-cast v5, Ljava/lang/String;

    .line 3670605
    .line 3670606
    const-string v11, "relatePage"

    .line 3670607
    .line 3670608
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670609
    .line 3670610
    .line 3670611
    move-result v11

    .line 3670612
    if-eqz v11, :cond_18

    .line 3670613
    .line 3670614
    const/4 v11, 0x1

    .line 3670615
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670616
    .line 3670617
    .line 3670618
    move-result-object v5

    .line 3670619
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670620
    .line 3670621
    .line 3670622
    goto :goto_f

    .line 3670623
    :cond_18
    const/4 v11, 0x1

    .line 3670624
    const-string v12, "priority"

    .line 3670625
    .line 3670626
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670627
    .line 3670628
    .line 3670629
    move-result v5

    .line 3670630
    if-eqz v5, :cond_17

    .line 3670631
    .line 3670632
    const/4 v5, 0x2

    .line 3670633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670634
    .line 3670635
    .line 3670636
    move-result-object v5

    .line 3670637
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670638
    .line 3670639
    .line 3670640
    goto :goto_f

    .line 3670641
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3670642
    .line 3670643
    .line 3670644
    move-result v0

    .line 3670645
    if-eqz v0, :cond_1a

    .line 3670646
    .line 3670647
    goto :goto_10

    .line 3670648
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3670649
    .line 3670650
    .line 3670651
    move-result v0

    .line 3670652
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3670653
    .line 3670654
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3670655
    .line 3670656
    .line 3670657
    goto :goto_11

    .line 3670658
    :cond_1b
    :goto_10
    const/4 v0, 0x0

    .line 3670659
    :goto_11
    iput-object v0, v6, Lv0b/c$a;->k:[Ljava/lang/Integer;

    .line 3670660
    .line 3670661
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 3670662
    .line 3670663
    .line 3670664
    move-result-object v0

    .line 3670665
    iput-object v0, v6, Lv0b/c$a;->h:Ljava/util/concurrent/ExecutorService;

    .line 3670666
    .line 3670667
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->f:Landroid/content/SharedPreferences;

    .line 3670668
    .line 3670669
    const-string v1, "9"

    .line 3670670
    .line 3670671
    invoke-static {v0, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670672
    .line 3670673
    .line 3670674
    move-result-object v1

    .line 3670675
    const-string v5, "sharedPreferences"

    .line 3670676
    .line 3670677
    if-eq v1, v3, :cond_1c

    .line 3670678
    .line 3670679
    move-object v6, v1

    .line 3670680
    check-cast v6, Lv0b/c$a;

    .line 3670681
    .line 3670682
    goto :goto_12

    .line 3670683
    :cond_1c
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670684
    .line 3670685
    .line 3670686
    iput-object v0, v6, Lv0b/c$a;->l:Landroid/content/SharedPreferences;

    .line 3670687
    .line 3670688
    :goto_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3670689
    .line 3670690
    .line 3670691
    move-result-object v0

    .line 3670692
    const-class v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 3670693
    .line 3670694
    const-string v11, "dynamic_balance_scheduler_suspend_config"

    .line 3670695
    .line 3670696
    const/4 v12, 0x0

    .line 3670697
    invoke-interface {v0, v11, v1, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670698
    .line 3670699
    .line 3670700
    move-result-object v0

    .line 3670701
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 3670702
    .line 3670703
    iput-object v0, v6, Lv0b/c$a;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 3670704
    .line 3670705
    const-string v0, "10"

    .line 3670706
    .line 3670707
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670708
    .line 3670709
    .line 3670710
    move-result-object v0

    .line 3670711
    if-eq v0, v3, :cond_1d

    .line 3670712
    .line 3670713
    check-cast v0, Lv0b/c;

    .line 3670714
    .line 3670715
    move-object/from16 v31, v8

    .line 3670716
    .line 3670717
    goto :goto_13

    .line 3670718
    :cond_1d
    new-instance v0, Lv0b/c;

    .line 3670719
    .line 3670720
    iget-object v1, v6, Lv0b/c$a;->a:Landroid/app/Application;

    .line 3670721
    .line 3670722
    if-eqz v1, :cond_2c

    .line 3670723
    .line 3670724
    iget-object v2, v6, Lv0b/c$a;->b:Lv0b/i;

    .line 3670725
    .line 3670726
    if-eqz v2, :cond_2b

    .line 3670727
    .line 3670728
    iget-object v3, v6, Lv0b/c$a;->c:Lv0b/h;

    .line 3670729
    .line 3670730
    if-eqz v3, :cond_2a

    .line 3670731
    .line 3670732
    iget-object v11, v6, Lv0b/c$a;->d:Lv0b/j;

    .line 3670733
    .line 3670734
    if-eqz v11, :cond_29

    .line 3670735
    .line 3670736
    iget-object v12, v6, Lv0b/c$a;->e:Lv0b/g;

    .line 3670737
    .line 3670738
    iget-object v13, v6, Lv0b/c$a;->f:Lv0b/m;

    .line 3670739
    .line 3670740
    if-eqz v13, :cond_28

    .line 3670741
    .line 3670742
    iget-object v10, v6, Lv0b/c$a;->g:Lv0b/k;

    .line 3670743
    .line 3670744
    if-eqz v10, :cond_27

    .line 3670745
    .line 3670746
    iget-object v9, v6, Lv0b/c$a;->h:Ljava/util/concurrent/ExecutorService;

    .line 3670747
    .line 3670748
    iget-object v14, v6, Lv0b/c$a;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670749
    .line 3670750
    if-eqz v14, :cond_26

    .line 3670751
    .line 3670752
    iget-object v4, v6, Lv0b/c$a;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 3670753
    .line 3670754
    move-object/from16 v19, v5

    .line 3670755
    .line 3670756
    iget-object v5, v6, Lv0b/c$a;->k:[Ljava/lang/Integer;

    .line 3670757
    .line 3670758
    move-object/from16 v31, v8

    .line 3670759
    .line 3670760
    iget-object v8, v6, Lv0b/c$a;->l:Landroid/content/SharedPreferences;

    .line 3670761
    .line 3670762
    if-eqz v8, :cond_25

    .line 3670763
    .line 3670764
    iget-object v6, v6, Lv0b/c$a;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 3670765
    .line 3670766
    const/16 v30, 0x0

    .line 3670767
    .line 3670768
    move-object/from16 v16, v0

    .line 3670769
    .line 3670770
    move-object/from16 v17, v1

    .line 3670771
    .line 3670772
    move-object/from16 v18, v2

    .line 3670773
    .line 3670774
    move-object/from16 v19, v3

    .line 3670775
    .line 3670776
    move-object/from16 v20, v11

    .line 3670777
    .line 3670778
    move-object/from16 v21, v12

    .line 3670779
    .line 3670780
    move-object/from16 v22, v13

    .line 3670781
    .line 3670782
    move-object/from16 v23, v10

    .line 3670783
    .line 3670784
    move-object/from16 v24, v9

    .line 3670785
    .line 3670786
    move-object/from16 v25, v14

    .line 3670787
    .line 3670788
    move-object/from16 v26, v4

    .line 3670789
    .line 3670790
    move-object/from16 v27, v5

    .line 3670791
    .line 3670792
    move-object/from16 v28, v8

    .line 3670793
    .line 3670794
    move-object/from16 v29, v6

    .line 3670795
    .line 3670796
    invoke-direct/range {v16 .. v30}, Lv0b/c;-><init>(Landroid/app/Application;Lv0b/i;Lv0b/h;Lv0b/j;Lv0b/g;Lv0b/m;Lv0b/k;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;Lrfk/u;)V

    .line 3670797
    .line 3670798
    .line 3670799
    :goto_13
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 3670800
    .line 3670801
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670802
    .line 3670803
    .line 3670804
    const-class v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 3670805
    .line 3670806
    invoke-static {v0, v1, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670807
    .line 3670808
    .line 3670809
    move-result v3

    .line 3670810
    if-eqz v3, :cond_1e

    .line 3670811
    .line 3670812
    goto/16 :goto_16

    .line 3670813
    .line 3670814
    :cond_1e
    const-string v3, "config"

    .line 3670815
    .line 3670816
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670817
    .line 3670818
    .line 3670819
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3670820
    .line 3670821
    .line 3670822
    move-result-wide v3

    .line 3670823
    sput-wide v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->c:J

    .line 3670824
    .line 3670825
    invoke-static {v0, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670826
    .line 3670827
    .line 3670828
    move-result v3

    .line 3670829
    const-string v4, "<set-?>"

    .line 3670830
    .line 3670831
    if-eqz v3, :cond_1f

    .line 3670832
    .line 3670833
    goto :goto_14

    .line 3670834
    :cond_1f
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670835
    .line 3670836
    .line 3670837
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d:Lv0b/c;

    .line 3670838
    .line 3670839
    :goto_14
    invoke-virtual {v0}, Lv0b/c;->f()[Ljava/lang/Integer;

    .line 3670840
    .line 3670841
    .line 3670842
    move-result-object v3

    .line 3670843
    if-nez v3, :cond_20

    .line 3670844
    .line 3670845
    goto :goto_15

    .line 3670846
    :cond_20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670847
    .line 3670848
    .line 3670849
    move-object/from16 v5, v31

    .line 3670850
    .line 3670851
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670852
    .line 3670853
    .line 3670854
    move-result v2

    .line 3670855
    if-eqz v2, :cond_21

    .line 3670856
    .line 3670857
    goto :goto_15

    .line 3670858
    :cond_21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670859
    .line 3670860
    .line 3670861
    sput-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->b:[Ljava/lang/Integer;

    .line 3670862
    .line 3670863
    :goto_15
    sget-object v2, Lb1b/a;->a:Lb1b/a;

    .line 3670864
    .line 3670865
    const-string v3, "DynamicBalanceScheduler"

    .line 3670866
    .line 3670867
    const-string v4, "init"

    .line 3670868
    .line 3670869
    invoke-virtual {v2, v3, v4}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3670870
    .line 3670871
    .line 3670872
    sget-object v2, Lw0b/a;->a:Lw0b/a;

    .line 3670873
    .line 3670874
    new-instance v3, Lv0b/d;

    .line 3670875
    .line 3670876
    invoke-direct {v3, v0}, Lv0b/d;-><init>(Lv0b/c;)V

    .line 3670877
    .line 3670878
    .line 3670879
    invoke-virtual {v2, v3}, Lw0b/a;->execute(Ljava/lang/Runnable;)V

    .line 3670880
    .line 3670881
    .line 3670882
    invoke-virtual {v0}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670883
    .line 3670884
    .line 3670885
    move-result-object v3

    .line 3670886
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getRelatePageTaskFirst()Z

    .line 3670887
    .line 3670888
    .line 3670889
    move-result v3

    .line 3670890
    if-eqz v3, :cond_22

    .line 3670891
    .line 3670892
    invoke-virtual {v0}, Lv0b/c;->e()Lv0b/j;

    .line 3670893
    .line 3670894
    .line 3670895
    move-result-object v3

    .line 3670896
    invoke-interface {v3}, Lv0b/j;->getPage()Ljava/lang/String;

    .line 3670897
    .line 3670898
    .line 3670899
    move-result-object v3

    .line 3670900
    sput-object v3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->f:Ljava/lang/String;

    .line 3670901
    .line 3670902
    invoke-virtual {v0}, Lv0b/c;->e()Lv0b/j;

    .line 3670903
    .line 3670904
    .line 3670905
    move-result-object v3

    .line 3670906
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->g:Lqfk/l;

    .line 3670907
    .line 3670908
    invoke-interface {v3, v4}, Lv0b/j;->a(Lqfk/l;)V

    .line 3670909
    .line 3670910
    .line 3670911
    :cond_22
    invoke-virtual {v0}, Lv0b/c;->h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 3670912
    .line 3670913
    .line 3670914
    move-result-object v3

    .line 3670915
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->getEnableCostPriority()Z

    .line 3670916
    .line 3670917
    .line 3670918
    move-result v3

    .line 3670919
    if-eqz v3, :cond_23

    .line 3670920
    .line 3670921
    new-instance v3, Lv0b/e;

    .line 3670922
    .line 3670923
    invoke-direct {v3, v0}, Lv0b/e;-><init>(Lv0b/c;)V

    .line 3670924
    .line 3670925
    .line 3670926
    invoke-virtual {v2, v3}, Lw0b/a;->execute(Ljava/lang/Runnable;)V

    .line 3670927
    .line 3670928
    .line 3670929
    :cond_23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3670930
    .line 3670931
    .line 3670932
    move-result-object v0

    .line 3670933
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 3670934
    .line 3670935
    .line 3670936
    move-result-object v2

    .line 3670937
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670938
    .line 3670939
    .line 3670940
    move-result v0

    .line 3670941
    if-eqz v0, :cond_24

    .line 3670942
    .line 3670943
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->g()V

    .line 3670944
    .line 3670945
    .line 3670946
    goto :goto_16

    .line 3670947
    :cond_24
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;

    .line 3670948
    .line 3670949
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/executor/UiThreadExecutor;->a()Landroid/os/Handler;

    .line 3670950
    .line 3670951
    .line 3670952
    move-result-object v0

    .line 3670953
    new-instance v2, Lv0b/f;

    .line 3670954
    .line 3670955
    invoke-direct {v2, v1}, Lv0b/f;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;)V

    .line 3670956
    .line 3670957
    .line 3670958
    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 3670959
    .line 3670960
    .line 3670961
    :goto_16
    return-void

    .line 3670962
    :cond_25
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670963
    .line 3670964
    .line 3670965
    const/4 v1, 0x0

    .line 3670966
    throw v1

    .line 3670967
    :cond_26
    const/4 v1, 0x0

    .line 3670968
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670969
    .line 3670970
    .line 3670971
    throw v1

    .line 3670972
    :cond_27
    const/4 v1, 0x0

    .line 3670973
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670974
    .line 3670975
    .line 3670976
    throw v1

    .line 3670977
    :cond_28
    const/4 v1, 0x0

    .line 3670978
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670979
    .line 3670980
    .line 3670981
    throw v1

    .line 3670982
    :cond_29
    const/4 v1, 0x0

    .line 3670983
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670984
    .line 3670985
    .line 3670986
    throw v1

    .line 3670987
    :cond_2a
    const/4 v1, 0x0

    .line 3670988
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670989
    .line 3670990
    .line 3670991
    throw v1

    .line 3670992
    :cond_2b
    const/4 v1, 0x0

    .line 3670993
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670994
    .line 3670995
    .line 3670996
    throw v1

    .line 3670997
    :cond_2c
    const/4 v1, 0x0

    .line 3670998
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670999
    .line 3671000
    .line 3671001
    throw v1
.end method
