.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/a;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/a;->c:Landroid/app/Application;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/a;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/provider/a;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 20054019
    .line 20054020
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/widget/provider/a;->c:Landroid/app/Application;

    .line 20054021
    .line 20054022
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/provider/a;->d:Landroid/appwidget/AppWidgetManager;

    .line 20054023
    .line 20054024
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/provider/a;->e:Ljava/lang/String;

    .line 20054025
    .line 20054026
    move-object/from16 v10, p1

    .line 20054027
    .line 20054028
    check-cast v10, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    .line 20054029
    .line 20054030
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 20054031
    .line 20054032
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20054033
    .line 20054034
    const-string v13, "10"

    .line 20054035
    .line 20054036
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054037
    .line 20054038
    .line 20054039
    move-result v3

    .line 20054040
    const/4 v14, 0x0

    .line 20054041
    const/4 v15, 0x1

    .line 20054042
    if-eqz v3, :cond_0

    .line 20054043
    .line 20054044
    const/4 v3, 0x5

    .line 20054045
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054046
    .line 20054047
    aput-object v0, v3, v14

    .line 20054048
    .line 20054049
    aput-object v8, v3, v15

    .line 20054050
    .line 20054051
    const/4 v4, 0x2

    .line 20054052
    aput-object v9, v3, v4

    .line 20054053
    .line 20054054
    const/4 v4, 0x3

    .line 20054055
    aput-object v2, v3, v4

    .line 20054056
    .line 20054057
    const/4 v4, 0x4

    .line 20054058
    aput-object v10, v3, v4

    .line 20054059
    .line 20054060
    const/4 v4, 0x0

    .line 20054061
    invoke-static {v3, v4, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v3

    .line 20054065
    if-eq v3, v12, :cond_0

    .line 20054066
    .line 20054067
    check-cast v3, Ltek/q1;

    .line 20054068
    .line 20054069
    goto/16 :goto_6

    .line 20054070
    .line 20054071
    :cond_0
    const-string v3, "$this_runCatching"

    .line 20054072
    .line 20054073
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054074
    .line 20054075
    .line 20054076
    const-string v3, "$context"

    .line 20054077
    .line 20054078
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054079
    .line 20054080
    .line 20054081
    const-string v3, "$from"

    .line 20054082
    .line 20054083
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054084
    .line 20054085
    .line 20054086
    const-string v7, "GrowthAuthorWidget22Provider"

    .line 20054087
    .line 20054088
    if-eqz v10, :cond_9

    .line 20054089
    .line 20054090
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v2

    .line 20054094
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v2

    .line 20054098
    xor-int/2addr v2, v15

    .line 20054099
    const-string v6, "prepare init error"

    .line 20054100
    .line 20054101
    const-string v3, "widgetManager"

    .line 20054102
    .line 20054103
    if-eqz v2, :cond_4

    .line 20054104
    .line 20054105
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v2

    .line 20054109
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v2

    .line 20054113
    check-cast v2, Lgxf/d;

    .line 20054114
    .line 20054115
    invoke-virtual {v2}, Lgxf/d;->d()Ljava/lang/String;

    .line 20054116
    .line 20054117
    .line 20054118
    move-result-object v2

    .line 20054119
    const-string v4, "\u76f4\u64ad\u4e2d"

    .line 20054120
    .line 20054121
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v2

    .line 20054125
    if-eqz v2, :cond_2

    .line 20054126
    .line 20054127
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054128
    .line 20054129
    .line 20054130
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054131
    .line 20054132
    .line 20054133
    const-class v14, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 20054134
    .line 20054135
    const-string v16, "6"

    .line 20054136
    .line 20054137
    move-object v2, v8

    .line 20054138
    move-object v3, v9

    .line 20054139
    move-object v4, v10

    .line 20054140
    move-object v5, v0

    .line 20054141
    move-object/from16 v17, v6

    .line 20054142
    .line 20054143
    move-object v6, v14

    .line 20054144
    move-object v14, v7

    .line 20054145
    move-object/from16 v7, v16

    .line 20054146
    .line 20054147
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v2

    .line 20054151
    if-eq v2, v12, :cond_1

    .line 20054152
    .line 20054153
    goto/16 :goto_4

    .line 20054154
    .line 20054155
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054156
    .line 20054157
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054158
    .line 20054159
    const-string v4, "author_widget"

    .line 20054160
    .line 20054161
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->f:[Ljava/lang/String;

    .line 20054162
    .line 20054163
    aget-object v5, v3, v15

    .line 20054164
    .line 20054165
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-object v6

    .line 20054169
    new-instance v7, Lvxf/c;

    .line 20054170
    .line 20054171
    invoke-direct {v7, v9, v0, v8, v10}, Lvxf/c;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;)V

    .line 20054172
    .line 20054173
    .line 20054174
    move-object v3, v8

    .line 20054175
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054176
    .line 20054177
    .line 20054178
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054179
    .line 20054180
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054184
    goto :goto_0

    .line 20054185
    :catchall_0
    move-exception v0

    .line 20054186
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054187
    .line 20054188
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v0

    .line 20054192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v0

    .line 20054196
    :goto_0
    move-object v2, v0

    .line 20054197
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v0

    .line 20054201
    if-eqz v0, :cond_8

    .line 20054202
    .line 20054203
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v3

    .line 20054207
    move-object/from16 v7, v17

    .line 20054208
    .line 20054209
    invoke-virtual {v3, v14, v7, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054210
    .line 20054211
    .line 20054212
    goto/16 :goto_4

    .line 20054213
    .line 20054214
    :cond_2
    move-object v14, v7

    .line 20054215
    move-object v7, v6

    .line 20054216
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054217
    .line 20054218
    .line 20054219
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054220
    .line 20054221
    .line 20054222
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 20054223
    .line 20054224
    const-string v16, "7"

    .line 20054225
    .line 20054226
    move-object v2, v8

    .line 20054227
    move-object v3, v9

    .line 20054228
    move-object v4, v10

    .line 20054229
    move-object v5, v0

    .line 20054230
    move-object/from16 v18, v7

    .line 20054231
    .line 20054232
    move-object/from16 v7, v16

    .line 20054233
    .line 20054234
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v2

    .line 20054238
    if-eq v2, v12, :cond_3

    .line 20054239
    .line 20054240
    goto/16 :goto_4

    .line 20054241
    .line 20054242
    :cond_3
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054243
    .line 20054244
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054245
    .line 20054246
    const-string v4, "author_widget"

    .line 20054247
    .line 20054248
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->f:[Ljava/lang/String;

    .line 20054249
    .line 20054250
    aget-object v5, v3, v15

    .line 20054251
    .line 20054252
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v6

    .line 20054256
    new-instance v7, Lvxf/d;

    .line 20054257
    .line 20054258
    invoke-direct {v7, v9, v0, v8, v10}, Lvxf/d;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;)V

    .line 20054259
    .line 20054260
    .line 20054261
    move-object v3, v8

    .line 20054262
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054263
    .line 20054264
    .line 20054265
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054266
    .line 20054267
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054271
    goto :goto_1

    .line 20054272
    :catchall_1
    move-exception v0

    .line 20054273
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054274
    .line 20054275
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v0

    .line 20054279
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v0

    .line 20054283
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v2

    .line 20054287
    if-eqz v2, :cond_6

    .line 20054288
    .line 20054289
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v3

    .line 20054293
    move-object/from16 v7, v18

    .line 20054294
    .line 20054295
    invoke-virtual {v3, v14, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054296
    .line 20054297
    .line 20054298
    goto/16 :goto_3

    .line 20054299
    .line 20054300
    :cond_4
    move-object/from16 v20, v7

    .line 20054301
    .line 20054302
    move-object v7, v6

    .line 20054303
    move-object/from16 v6, v20

    .line 20054304
    .line 20054305
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getUsers()Ljava/util/List;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v2

    .line 20054309
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054310
    .line 20054311
    .line 20054312
    move-result v2

    .line 20054313
    xor-int/2addr v2, v15

    .line 20054314
    if-eqz v2, :cond_7

    .line 20054315
    .line 20054316
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054317
    .line 20054318
    .line 20054319
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054320
    .line 20054321
    .line 20054322
    const-class v15, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 20054323
    .line 20054324
    const-string v16, "5"

    .line 20054325
    .line 20054326
    move-object v2, v8

    .line 20054327
    move-object v3, v9

    .line 20054328
    move-object v4, v10

    .line 20054329
    move-object v5, v0

    .line 20054330
    move-object/from16 v19, v6

    .line 20054331
    .line 20054332
    move-object v6, v15

    .line 20054333
    move-object v15, v7

    .line 20054334
    move-object/from16 v7, v16

    .line 20054335
    .line 20054336
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054337
    .line 20054338
    .line 20054339
    move-result-object v2

    .line 20054340
    if-eq v2, v12, :cond_5

    .line 20054341
    .line 20054342
    goto :goto_4

    .line 20054343
    :cond_5
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054344
    .line 20054345
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054346
    .line 20054347
    const-string v4, "author_widget"

    .line 20054348
    .line 20054349
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->f:[Ljava/lang/String;

    .line 20054350
    .line 20054351
    aget-object v5, v3, v14

    .line 20054352
    .line 20054353
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getUserHeadUrlList()Ljava/util/List;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v6

    .line 20054357
    new-instance v7, Lvxf/b;

    .line 20054358
    .line 20054359
    invoke-direct {v7, v9, v0, v8, v10}, Lvxf/b;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;)V

    .line 20054360
    .line 20054361
    .line 20054362
    move-object v3, v8

    .line 20054363
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054364
    .line 20054365
    .line 20054366
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054367
    .line 20054368
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20054372
    goto :goto_2

    .line 20054373
    :catchall_2
    move-exception v0

    .line 20054374
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054375
    .line 20054376
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v0

    .line 20054380
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-object v0

    .line 20054384
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v2

    .line 20054388
    if-eqz v2, :cond_6

    .line 20054389
    .line 20054390
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v3

    .line 20054394
    move-object/from16 v4, v19

    .line 20054395
    .line 20054396
    invoke-virtual {v3, v4, v15, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054397
    .line 20054398
    .line 20054399
    :cond_6
    :goto_3
    move-object v2, v0

    .line 20054400
    goto :goto_4

    .line 20054401
    :cond_7
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054402
    .line 20054403
    .line 20054404
    invoke-virtual {v0, v8, v9, v10}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;)Ljava/lang/Object;

    .line 20054405
    .line 20054406
    .line 20054407
    move-result-object v2

    .line 20054408
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 20054409
    .line 20054410
    .line 20054411
    goto :goto_5

    .line 20054412
    :cond_9
    move-object v4, v7

    .line 20054413
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v0

    .line 20054417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054418
    .line 20054419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054420
    .line 20054421
    .line 20054422
    const-string v5, "set init cause api error from : "

    .line 20054423
    .line 20054424
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054428
    .line 20054429
    .line 20054430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054431
    .line 20054432
    .line 20054433
    move-result-object v2

    .line 20054434
    new-array v3, v14, [Ljava/lang/Object;

    .line 20054435
    .line 20054436
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054437
    .line 20054438
    .line 20054439
    :goto_5
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 20054440
    .line 20054441
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054442
    .line 20054443
    .line 20054444
    :goto_6
    return-object v3
.end method
