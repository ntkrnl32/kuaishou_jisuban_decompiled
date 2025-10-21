.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/v;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/v;->c:Landroid/app/Application;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/v;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/v;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/provider/v;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054019
    .line 20054020
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/widget/provider/v;->c:Landroid/app/Application;

    .line 20054021
    .line 20054022
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/provider/v;->d:Landroid/appwidget/AppWidgetManager;

    .line 20054023
    .line 20054024
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/provider/v;->e:Ljava/lang/String;

    .line 20054025
    .line 20054026
    move-object/from16 v10, p1

    .line 20054027
    .line 20054028
    check-cast v10, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 20054029
    .line 20054030
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054031
    .line 20054032
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20054033
    .line 20054034
    const-string v13, "14"

    .line 20054035
    .line 20054036
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054037
    .line 20054038
    .line 20054039
    move-result v3

    .line 20054040
    const/4 v14, 0x3

    .line 20054041
    const/4 v15, 0x2

    .line 20054042
    const/4 v4, 0x0

    .line 20054043
    const/4 v7, 0x1

    .line 20054044
    if-eqz v3, :cond_0

    .line 20054045
    .line 20054046
    const/4 v3, 0x5

    .line 20054047
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054048
    .line 20054049
    aput-object v0, v3, v4

    .line 20054050
    .line 20054051
    aput-object v8, v3, v7

    .line 20054052
    .line 20054053
    aput-object v9, v3, v15

    .line 20054054
    .line 20054055
    aput-object v2, v3, v14

    .line 20054056
    .line 20054057
    const/4 v5, 0x4

    .line 20054058
    aput-object v10, v3, v5

    .line 20054059
    .line 20054060
    const/4 v5, 0x0

    .line 20054061
    invoke-static {v3, v5, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    goto/16 :goto_b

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
    const-string v6, "GrowthProfileMessageWidget22Provider"

    .line 20054087
    .line 20054088
    if-eqz v10, :cond_11

    .line 20054089
    .line 20054090
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v2

    .line 20054094
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v2

    .line 20054098
    const-string v3, "widgetManager"

    .line 20054099
    .line 20054100
    if-eqz v2, :cond_1

    .line 20054101
    .line 20054102
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054103
    .line 20054104
    .line 20054105
    invoke-virtual {v0, v8, v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 20054106
    .line 20054107
    .line 20054108
    move-result-object v0

    .line 20054109
    goto/16 :goto_9

    .line 20054110
    .line 20054111
    :cond_1
    sget-object v2, Ly1f/f;->a:Ly1f/f;

    .line 20054112
    .line 20054113
    invoke-virtual {v2}, Ly1f/f;->a()I

    .line 20054114
    .line 20054115
    .line 20054116
    move-result v2

    .line 20054117
    const-string v5, "prepare init error"

    .line 20054118
    .line 20054119
    if-ne v2, v15, :cond_b

    .line 20054120
    .line 20054121
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v2

    .line 20054125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20054126
    .line 20054127
    .line 20054128
    move-result v2

    .line 20054129
    if-lt v2, v15, :cond_6

    .line 20054130
    .line 20054131
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v2

    .line 20054135
    if-eqz v2, :cond_2

    .line 20054136
    .line 20054137
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getUsers()Ljava/util/List;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v2

    .line 20054141
    if-eqz v2, :cond_2

    .line 20054142
    .line 20054143
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v2

    .line 20054147
    xor-int/2addr v2, v7

    .line 20054148
    if-ne v2, v7, :cond_2

    .line 20054149
    .line 20054150
    const/4 v4, 0x1

    .line 20054151
    :cond_2
    if-eqz v4, :cond_4

    .line 20054152
    .line 20054153
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054154
    .line 20054155
    .line 20054156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054157
    .line 20054158
    .line 20054159
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054160
    .line 20054161
    const-string v15, "6"

    .line 20054162
    .line 20054163
    move-object v2, v8

    .line 20054164
    move-object v3, v9

    .line 20054165
    move-object v4, v10

    .line 20054166
    move-object/from16 v16, v5

    .line 20054167
    .line 20054168
    move-object v5, v0

    .line 20054169
    move-object/from16 v17, v6

    .line 20054170
    .line 20054171
    move-object v6, v7

    .line 20054172
    move-object v7, v15

    .line 20054173
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v2

    .line 20054177
    if-eq v2, v12, :cond_3

    .line 20054178
    .line 20054179
    goto/16 :goto_4

    .line 20054180
    .line 20054181
    :cond_3
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054182
    .line 20054183
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054184
    .line 20054185
    const-string v4, "profile_message_widget"

    .line 20054186
    .line 20054187
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 20054188
    .line 20054189
    aget-object v5, v3, v14

    .line 20054190
    .line 20054191
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object v6

    .line 20054195
    new-instance v7, Lcom/yxcorp/gifshow/growth/widget/provider/w;

    .line 20054196
    .line 20054197
    invoke-direct {v7, v10, v8, v9, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/w;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;)V

    .line 20054198
    .line 20054199
    .line 20054200
    move-object v3, v8

    .line 20054201
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054202
    .line 20054203
    .line 20054204
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054205
    .line 20054206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054210
    goto :goto_0

    .line 20054211
    :catchall_0
    move-exception v0

    .line 20054212
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054213
    .line 20054214
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v0

    .line 20054218
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054219
    .line 20054220
    .line 20054221
    move-result-object v0

    .line 20054222
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054223
    .line 20054224
    .line 20054225
    move-result-object v2

    .line 20054226
    if-eqz v2, :cond_10

    .line 20054227
    .line 20054228
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v3

    .line 20054232
    move-object/from16 v7, v16

    .line 20054233
    .line 20054234
    move-object/from16 v15, v17

    .line 20054235
    .line 20054236
    invoke-virtual {v3, v15, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054237
    .line 20054238
    .line 20054239
    goto/16 :goto_9

    .line 20054240
    .line 20054241
    :cond_4
    move-object v7, v5

    .line 20054242
    move-object v15, v6

    .line 20054243
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054247
    .line 20054248
    .line 20054249
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054250
    .line 20054251
    const-string v16, "7"

    .line 20054252
    .line 20054253
    move-object v2, v8

    .line 20054254
    move-object v3, v9

    .line 20054255
    move-object v4, v10

    .line 20054256
    move-object v5, v0

    .line 20054257
    move-object/from16 v18, v7

    .line 20054258
    .line 20054259
    move-object/from16 v7, v16

    .line 20054260
    .line 20054261
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v2

    .line 20054265
    if-eq v2, v12, :cond_5

    .line 20054266
    .line 20054267
    goto/16 :goto_2

    .line 20054268
    .line 20054269
    :cond_5
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054270
    .line 20054271
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054272
    .line 20054273
    const-string v4, "profile_message_widget"

    .line 20054274
    .line 20054275
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 20054276
    .line 20054277
    aget-object v5, v3, v14

    .line 20054278
    .line 20054279
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v6

    .line 20054283
    new-instance v7, Lvxf/s;

    .line 20054284
    .line 20054285
    invoke-direct {v7, v9, v0, v8, v10}, Lvxf/s;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;)V

    .line 20054286
    .line 20054287
    .line 20054288
    move-object v3, v8

    .line 20054289
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054290
    .line 20054291
    .line 20054292
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054293
    .line 20054294
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054298
    goto :goto_1

    .line 20054299
    :catchall_1
    move-exception v0

    .line 20054300
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054301
    .line 20054302
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v0

    .line 20054306
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v0

    .line 20054310
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v2

    .line 20054314
    if-eqz v2, :cond_10

    .line 20054315
    .line 20054316
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v3

    .line 20054320
    move-object/from16 v14, v18

    .line 20054321
    .line 20054322
    invoke-virtual {v3, v15, v14, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054323
    .line 20054324
    .line 20054325
    goto/16 :goto_9

    .line 20054326
    .line 20054327
    :cond_6
    move-object v14, v5

    .line 20054328
    move-object v15, v6

    .line 20054329
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 20054330
    .line 20054331
    .line 20054332
    move-result-object v2

    .line 20054333
    if-eqz v2, :cond_7

    .line 20054334
    .line 20054335
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getUsers()Ljava/util/List;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v2

    .line 20054339
    if-eqz v2, :cond_7

    .line 20054340
    .line 20054341
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054342
    .line 20054343
    .line 20054344
    move-result v2

    .line 20054345
    xor-int/2addr v2, v7

    .line 20054346
    if-ne v2, v7, :cond_7

    .line 20054347
    .line 20054348
    const/4 v4, 0x1

    .line 20054349
    :cond_7
    if-eqz v4, :cond_9

    .line 20054350
    .line 20054351
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054352
    .line 20054353
    .line 20054354
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054355
    .line 20054356
    .line 20054357
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054358
    .line 20054359
    const-string v16, "8"

    .line 20054360
    .line 20054361
    move-object v2, v8

    .line 20054362
    move-object v3, v9

    .line 20054363
    move-object v4, v10

    .line 20054364
    move-object v5, v0

    .line 20054365
    const/4 v1, 0x1

    .line 20054366
    move-object/from16 v7, v16

    .line 20054367
    .line 20054368
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v2

    .line 20054372
    if-eq v2, v12, :cond_8

    .line 20054373
    .line 20054374
    :goto_2
    goto :goto_4

    .line 20054375
    :cond_8
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054376
    .line 20054377
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054378
    .line 20054379
    const-string v4, "profile_message_widget"

    .line 20054380
    .line 20054381
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 20054382
    .line 20054383
    aget-object v5, v3, v1

    .line 20054384
    .line 20054385
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v6

    .line 20054389
    new-instance v7, Lcom/yxcorp/gifshow/growth/widget/provider/x;

    .line 20054390
    .line 20054391
    invoke-direct {v7, v10, v8, v9, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/x;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;)V

    .line 20054392
    .line 20054393
    .line 20054394
    move-object v3, v8

    .line 20054395
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054396
    .line 20054397
    .line 20054398
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054399
    .line 20054400
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20054404
    goto :goto_3

    .line 20054405
    :catchall_2
    move-exception v0

    .line 20054406
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054407
    .line 20054408
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v0

    .line 20054412
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v0

    .line 20054416
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v1

    .line 20054420
    if-eqz v1, :cond_10

    .line 20054421
    .line 20054422
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v2

    .line 20054426
    invoke-virtual {v2, v15, v14, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054427
    .line 20054428
    .line 20054429
    goto/16 :goto_9

    .line 20054430
    .line 20054431
    :cond_9
    const/4 v1, 0x1

    .line 20054432
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054436
    .line 20054437
    .line 20054438
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054439
    .line 20054440
    const-string v7, "9"

    .line 20054441
    .line 20054442
    move-object v2, v8

    .line 20054443
    move-object v3, v9

    .line 20054444
    move-object v4, v10

    .line 20054445
    move-object v5, v0

    .line 20054446
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054447
    .line 20054448
    .line 20054449
    move-result-object v2

    .line 20054450
    if-eq v2, v12, :cond_a

    .line 20054451
    .line 20054452
    :goto_4
    move-object v0, v2

    .line 20054453
    goto/16 :goto_9

    .line 20054454
    .line 20054455
    :cond_a
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054456
    .line 20054457
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054458
    .line 20054459
    const-string v4, "profile_message_widget"

    .line 20054460
    .line 20054461
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 20054462
    .line 20054463
    aget-object v5, v3, v1

    .line 20054464
    .line 20054465
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object v6

    .line 20054469
    new-instance v7, Lvxf/t;

    .line 20054470
    .line 20054471
    invoke-direct {v7, v9, v0, v8, v10}, Lvxf/t;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;)V

    .line 20054472
    .line 20054473
    .line 20054474
    move-object v3, v8

    .line 20054475
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054476
    .line 20054477
    .line 20054478
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054479
    .line 20054480
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 20054484
    goto :goto_5

    .line 20054485
    :catchall_3
    move-exception v0

    .line 20054486
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054487
    .line 20054488
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054489
    .line 20054490
    .line 20054491
    move-result-object v0

    .line 20054492
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-object v0

    .line 20054496
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054497
    .line 20054498
    .line 20054499
    move-result-object v1

    .line 20054500
    if-eqz v1, :cond_10

    .line 20054501
    .line 20054502
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v2

    .line 20054506
    invoke-virtual {v2, v15, v14, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054507
    .line 20054508
    .line 20054509
    goto/16 :goto_9

    .line 20054510
    .line 20054511
    :cond_b
    move-object v14, v5

    .line 20054512
    move-object v7, v6

    .line 20054513
    const/4 v1, 0x1

    .line 20054514
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 20054515
    .line 20054516
    .line 20054517
    move-result-object v2

    .line 20054518
    if-eqz v2, :cond_c

    .line 20054519
    .line 20054520
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getUsers()Ljava/util/List;

    .line 20054521
    .line 20054522
    .line 20054523
    move-result-object v2

    .line 20054524
    if-eqz v2, :cond_c

    .line 20054525
    .line 20054526
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054527
    .line 20054528
    .line 20054529
    move-result v2

    .line 20054530
    xor-int/2addr v2, v1

    .line 20054531
    if-ne v2, v1, :cond_c

    .line 20054532
    .line 20054533
    const/4 v4, 0x1

    .line 20054534
    :cond_c
    if-eqz v4, :cond_e

    .line 20054535
    .line 20054536
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054537
    .line 20054538
    .line 20054539
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054540
    .line 20054541
    .line 20054542
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054543
    .line 20054544
    const-string v1, "10"

    .line 20054545
    .line 20054546
    move-object v2, v8

    .line 20054547
    move-object v3, v9

    .line 20054548
    move-object v4, v10

    .line 20054549
    move-object v5, v0

    .line 20054550
    move-object/from16 v19, v7

    .line 20054551
    .line 20054552
    move-object v7, v1

    .line 20054553
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054554
    .line 20054555
    .line 20054556
    move-result-object v1

    .line 20054557
    if-eq v1, v12, :cond_d

    .line 20054558
    .line 20054559
    goto :goto_7

    .line 20054560
    :cond_d
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054561
    .line 20054562
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054563
    .line 20054564
    const-string v4, "profile_message_widget"

    .line 20054565
    .line 20054566
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 20054567
    .line 20054568
    aget-object v5, v1, v15

    .line 20054569
    .line 20054570
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054571
    .line 20054572
    .line 20054573
    move-result-object v6

    .line 20054574
    new-instance v7, Lcom/yxcorp/gifshow/growth/widget/provider/y;

    .line 20054575
    .line 20054576
    invoke-direct {v7, v10, v8, v9, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/y;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;)V

    .line 20054577
    .line 20054578
    .line 20054579
    move-object v3, v8

    .line 20054580
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054581
    .line 20054582
    .line 20054583
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054584
    .line 20054585
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054586
    .line 20054587
    .line 20054588
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 20054589
    goto :goto_6

    .line 20054590
    :catchall_4
    move-exception v0

    .line 20054591
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054592
    .line 20054593
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054594
    .line 20054595
    .line 20054596
    move-result-object v0

    .line 20054597
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054598
    .line 20054599
    .line 20054600
    move-result-object v0

    .line 20054601
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054602
    .line 20054603
    .line 20054604
    move-result-object v1

    .line 20054605
    if-eqz v1, :cond_10

    .line 20054606
    .line 20054607
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054608
    .line 20054609
    .line 20054610
    move-result-object v2

    .line 20054611
    move-object/from16 v7, v19

    .line 20054612
    .line 20054613
    invoke-virtual {v2, v7, v14, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054614
    .line 20054615
    .line 20054616
    goto :goto_9

    .line 20054617
    :cond_e
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054618
    .line 20054619
    .line 20054620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054621
    .line 20054622
    .line 20054623
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 20054624
    .line 20054625
    const-string v1, "11"

    .line 20054626
    .line 20054627
    move-object v2, v8

    .line 20054628
    move-object v3, v9

    .line 20054629
    move-object v4, v10

    .line 20054630
    move-object v5, v0

    .line 20054631
    move-object/from16 v20, v7

    .line 20054632
    .line 20054633
    move-object v7, v1

    .line 20054634
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054635
    .line 20054636
    .line 20054637
    move-result-object v1

    .line 20054638
    if-eq v1, v12, :cond_f

    .line 20054639
    .line 20054640
    :goto_7
    move-object v0, v1

    .line 20054641
    goto :goto_9

    .line 20054642
    :cond_f
    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054643
    .line 20054644
    sget-object v2, Lzxf/k;->a:Lzxf/k;

    .line 20054645
    .line 20054646
    const-string v4, "profile_message_widget"

    .line 20054647
    .line 20054648
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 20054649
    .line 20054650
    aget-object v5, v1, v15

    .line 20054651
    .line 20054652
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getProductUrlList()Ljava/util/List;

    .line 20054653
    .line 20054654
    .line 20054655
    move-result-object v6

    .line 20054656
    new-instance v7, Lvxf/r;

    .line 20054657
    .line 20054658
    invoke-direct {v7, v9, v0, v8, v10}, Lvxf/r;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;)V

    .line 20054659
    .line 20054660
    .line 20054661
    move-object v3, v8

    .line 20054662
    invoke-virtual/range {v2 .. v7}, Lzxf/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqfk/a;)V

    .line 20054663
    .line 20054664
    .line 20054665
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054666
    .line 20054667
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054668
    .line 20054669
    .line 20054670
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 20054671
    goto :goto_8

    .line 20054672
    :catchall_5
    move-exception v0

    .line 20054673
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054674
    .line 20054675
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v0

    .line 20054679
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054680
    .line 20054681
    .line 20054682
    move-result-object v0

    .line 20054683
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054684
    .line 20054685
    .line 20054686
    move-result-object v1

    .line 20054687
    if-eqz v1, :cond_10

    .line 20054688
    .line 20054689
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054690
    .line 20054691
    .line 20054692
    move-result-object v2

    .line 20054693
    move-object/from16 v3, v20

    .line 20054694
    .line 20054695
    invoke-virtual {v2, v3, v14, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054696
    .line 20054697
    .line 20054698
    :cond_10
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 20054699
    .line 20054700
    .line 20054701
    goto :goto_a

    .line 20054702
    :cond_11
    move-object v3, v6

    .line 20054703
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054704
    .line 20054705
    .line 20054706
    move-result-object v0

    .line 20054707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054708
    .line 20054709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054710
    .line 20054711
    .line 20054712
    const-string v5, "set init cause api error from : "

    .line 20054713
    .line 20054714
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054715
    .line 20054716
    .line 20054717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054718
    .line 20054719
    .line 20054720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054721
    .line 20054722
    .line 20054723
    move-result-object v1

    .line 20054724
    new-array v2, v4, [Ljava/lang/Object;

    .line 20054725
    .line 20054726
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054727
    .line 20054728
    .line 20054729
    :goto_a
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 20054730
    .line 20054731
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20054732
    .line 20054733
    .line 20054734
    :goto_b
    return-object v3
.end method
