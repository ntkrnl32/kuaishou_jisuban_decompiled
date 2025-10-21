.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;->c:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    move-object/from16 v0, p1

    .line 20054019
    .line 20054020
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    .line 20054025
    .line 20054026
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;

    .line 20054027
    .line 20054028
    const-string v5, "1"

    .line 20054029
    .line 20054030
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result v4

    .line 20054034
    if-eqz v4, :cond_0

    .line 20054035
    .line 20054036
    goto/16 :goto_c

    .line 20054037
    .line 20054038
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v0

    .line 20054042
    if-eqz v0, :cond_17

    .line 20054043
    .line 20054044
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    .line 20054045
    .line 20054046
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;->c:Landroid/appwidget/AppWidgetManager;

    .line 20054047
    .line 20054048
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v6

    .line 20054052
    const/4 v7, 0x1

    .line 20054053
    xor-int/2addr v6, v7

    .line 20054054
    if-eqz v6, :cond_17

    .line 20054055
    .line 20054056
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054057
    .line 20054058
    .line 20054059
    const-string v6, "3"

    .line 20054060
    .line 20054061
    invoke-static {v0, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v6

    .line 20054065
    const/4 v8, 0x0

    .line 20054066
    if-eq v6, v2, :cond_1

    .line 20054067
    .line 20054068
    check-cast v6, Landroid/widget/RemoteViews;

    .line 20054069
    .line 20054070
    goto/16 :goto_9

    .line 20054071
    .line 20054072
    :cond_1
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054073
    .line 20054074
    new-instance v9, Landroid/widget/RemoteViews;

    .line 20054075
    .line 20054076
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v10

    .line 20054080
    invoke-virtual {v10}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 20054081
    .line 20054082
    .line 20054083
    move-result-object v10

    .line 20054084
    const v11, 0x7f0c0064

    .line 20054085
    .line 20054086
    .line 20054087
    invoke-direct {v9, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20054088
    .line 20054089
    .line 20054090
    const v10, 0x7f09002e

    .line 20054091
    .line 20054092
    .line 20054093
    sget-object v11, Ldyf/h;->a:Ldyf/h$a;

    .line 20054094
    .line 20054095
    const/4 v12, 0x5

    .line 20054096
    const-string v13, "action_rank_22_widget_click"

    .line 20054097
    .line 20054098
    const-string v14, "callback_mixed_bm_ba_zmzj_nset_widget_search22"

    .line 20054099
    .line 20054100
    invoke-virtual {v11, v12, v13, v14}, Ldyf/h$a;->j(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v12

    .line 20054104
    invoke-virtual {v9, v10, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20054105
    .line 20054106
    .line 20054107
    const v10, 0x7f0900f0

    .line 20054108
    .line 20054109
    .line 20054110
    const/4 v12, 0x6

    .line 20054111
    const-string v13, "action_rank_22_widget_click"

    .line 20054112
    .line 20054113
    const-string v14, "DESKTOP_WIDGET"

    .line 20054114
    .line 20054115
    const-string v15, "callback_mixed_bm_ba_zmzj_nset_widget_search22"

    .line 20054116
    .line 20054117
    const/16 v16, 0x0

    .line 20054118
    .line 20054119
    invoke-virtual/range {v11 .. v16}, Ldyf/h$a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20054120
    .line 20054121
    .line 20054122
    move-result-object v11

    .line 20054123
    invoke-virtual {v9, v10, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20054124
    .line 20054125
    .line 20054126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20054127
    .line 20054128
    .line 20054129
    move-result v10

    .line 20054130
    const/4 v11, 0x4

    .line 20054131
    if-gt v10, v11, :cond_2

    .line 20054132
    .line 20054133
    goto :goto_0

    .line 20054134
    :cond_2
    invoke-interface {v0, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v0

    .line 20054138
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v0

    .line 20054142
    const/4 v11, 0x0

    .line 20054143
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v10

    .line 20054147
    if-eqz v10, :cond_14

    .line 20054148
    .line 20054149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v10

    .line 20054153
    add-int/lit8 v16, v11, 0x1

    .line 20054154
    .line 20054155
    if-gez v11, :cond_3

    .line 20054156
    .line 20054157
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054158
    .line 20054159
    .line 20054160
    :cond_3
    check-cast v10, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054161
    .line 20054162
    const/4 v12, 0x2

    .line 20054163
    const/4 v13, 0x3

    .line 20054164
    if-eqz v11, :cond_7

    .line 20054165
    .line 20054166
    if-eq v11, v7, :cond_6

    .line 20054167
    .line 20054168
    if-eq v11, v12, :cond_5

    .line 20054169
    .line 20054170
    if-eq v11, v13, :cond_4

    .line 20054171
    .line 20054172
    const/4 v15, -0x1

    .line 20054173
    goto :goto_2

    .line 20054174
    :cond_4
    const v15, 0x7f0901a4

    .line 20054175
    .line 20054176
    .line 20054177
    goto :goto_2

    .line 20054178
    :cond_5
    const v15, 0x7f090099

    .line 20054179
    .line 20054180
    .line 20054181
    goto :goto_2

    .line 20054182
    :cond_6
    const v15, 0x7f090097

    .line 20054183
    .line 20054184
    .line 20054185
    goto :goto_2

    .line 20054186
    :cond_7
    const v15, 0x7f090096

    .line 20054187
    .line 20054188
    .line 20054189
    :goto_2
    if-lez v15, :cond_8

    .line 20054190
    .line 20054191
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object v6

    .line 20054195
    invoke-virtual {v9, v15, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20054196
    .line 20054197
    .line 20054198
    :cond_8
    if-eqz v11, :cond_c

    .line 20054199
    .line 20054200
    if-eq v11, v7, :cond_b

    .line 20054201
    .line 20054202
    if-eq v11, v12, :cond_a

    .line 20054203
    .line 20054204
    if-eq v11, v13, :cond_9

    .line 20054205
    .line 20054206
    const/4 v6, -0x1

    .line 20054207
    goto :goto_3

    .line 20054208
    :cond_9
    const v6, 0x7f0901a5

    .line 20054209
    .line 20054210
    .line 20054211
    goto :goto_3

    .line 20054212
    :cond_a
    const v6, 0x7f0900ef

    .line 20054213
    .line 20054214
    .line 20054215
    goto :goto_3

    .line 20054216
    :cond_b
    const v6, 0x7f0900af

    .line 20054217
    .line 20054218
    .line 20054219
    goto :goto_3

    .line 20054220
    :cond_c
    const v6, 0x7f09009b

    .line 20054221
    .line 20054222
    .line 20054223
    :goto_3
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c()Ljava/lang/String;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v15

    .line 20054227
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054228
    .line 20054229
    .line 20054230
    move-result v15

    .line 20054231
    xor-int/2addr v15, v7

    .line 20054232
    if-eqz v15, :cond_d

    .line 20054233
    .line 20054234
    move-object v15, v10

    .line 20054235
    goto :goto_4

    .line 20054236
    :cond_d
    const/4 v15, 0x0

    .line 20054237
    :goto_4
    if-eqz v15, :cond_e

    .line 20054238
    .line 20054239
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c()Ljava/lang/String;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v15

    .line 20054243
    if-eqz v15, :cond_e

    .line 20054244
    .line 20054245
    invoke-virtual {v9, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20054246
    .line 20054247
    .line 20054248
    sget-object v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;->f:Lywf/l;

    .line 20054249
    .line 20054250
    new-instance v23, Lywf/l$b;

    .line 20054251
    .line 20054252
    const-string v14, "url"

    .line 20054253
    .line 20054254
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054255
    .line 20054256
    .line 20054257
    const/16 v19, 0x0

    .line 20054258
    .line 20054259
    const/16 v20, 0x0

    .line 20054260
    .line 20054261
    const/16 v21, 0x6

    .line 20054262
    .line 20054263
    const/16 v22, 0x0

    .line 20054264
    .line 20054265
    move-object/from16 v17, v23

    .line 20054266
    .line 20054267
    move-object/from16 v18, v15

    .line 20054268
    .line 20054269
    invoke-direct/range {v17 .. v22}, Lywf/l$b;-><init>(Ljava/lang/String;ZIILrfk/u;)V

    .line 20054270
    .line 20054271
    .line 20054272
    invoke-static/range {v23 .. v23}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v14

    .line 20054276
    new-instance v13, Lvxf/z;

    .line 20054277
    .line 20054278
    invoke-direct {v13, v15, v9, v6}, Lvxf/z;-><init>(Ljava/lang/String;Landroid/widget/RemoteViews;I)V

    .line 20054279
    .line 20054280
    .line 20054281
    invoke-interface {v8, v14, v13}, Lywf/l;->b(Ljava/util/List;Lqfk/l;)V

    .line 20054282
    .line 20054283
    .line 20054284
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 20054285
    .line 20054286
    goto :goto_5

    .line 20054287
    :cond_e
    const/4 v8, 0x0

    .line 20054288
    :goto_5
    if-nez v8, :cond_f

    .line 20054289
    .line 20054290
    const/16 v8, 0x8

    .line 20054291
    .line 20054292
    invoke-virtual {v9, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20054293
    .line 20054294
    .line 20054295
    :cond_f
    if-eqz v11, :cond_13

    .line 20054296
    .line 20054297
    if-eq v11, v7, :cond_12

    .line 20054298
    .line 20054299
    if-eq v11, v12, :cond_11

    .line 20054300
    .line 20054301
    const/4 v6, 0x3

    .line 20054302
    if-eq v11, v6, :cond_10

    .line 20054303
    .line 20054304
    const/4 v6, -0x1

    .line 20054305
    goto :goto_6

    .line 20054306
    :cond_10
    const v14, 0x7f0901a3

    .line 20054307
    .line 20054308
    .line 20054309
    const v6, 0x7f0901a3

    .line 20054310
    .line 20054311
    .line 20054312
    goto :goto_6

    .line 20054313
    :cond_11
    const v14, 0x7f090095

    .line 20054314
    .line 20054315
    .line 20054316
    const v6, 0x7f090095

    .line 20054317
    .line 20054318
    .line 20054319
    goto :goto_6

    .line 20054320
    :cond_12
    const v14, 0x7f090094

    .line 20054321
    .line 20054322
    .line 20054323
    const v6, 0x7f090094

    .line 20054324
    .line 20054325
    .line 20054326
    goto :goto_6

    .line 20054327
    :cond_13
    const v14, 0x7f090093

    .line 20054328
    .line 20054329
    .line 20054330
    const v6, 0x7f090093

    .line 20054331
    .line 20054332
    .line 20054333
    :goto_6
    sget-object v8, Ldyf/h;->a:Ldyf/h$a;

    .line 20054334
    .line 20054335
    const-string v12, "action_rank_22_widget_click"

    .line 20054336
    .line 20054337
    const-string v13, "DESKTOP_WIDGET"

    .line 20054338
    .line 20054339
    const-string v14, "callback_mixed_bm_ba_zmzj_nset_widget_search22"

    .line 20054340
    .line 20054341
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v15

    .line 20054345
    move-object v10, v8

    .line 20054346
    invoke-virtual/range {v10 .. v15}, Ldyf/h$a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20054347
    .line 20054348
    .line 20054349
    move-result-object v8

    .line 20054350
    invoke-virtual {v9, v6, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20054351
    .line 20054352
    .line 20054353
    move/from16 v11, v16

    .line 20054354
    .line 20054355
    const/4 v8, 0x0

    .line 20054356
    goto/16 :goto_1

    .line 20054357
    .line 20054358
    :cond_14
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054362
    goto :goto_7

    .line 20054363
    :catchall_0
    move-exception v0

    .line 20054364
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054365
    .line 20054366
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v0

    .line 20054370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v0

    .line 20054374
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 20054375
    .line 20054376
    .line 20054377
    move-result v6

    .line 20054378
    if-eqz v6, :cond_15

    .line 20054379
    .line 20054380
    const/4 v6, 0x0

    .line 20054381
    goto :goto_8

    .line 20054382
    :cond_15
    move-object v6, v0

    .line 20054383
    :goto_8
    check-cast v6, Landroid/widget/RemoteViews;

    .line 20054384
    .line 20054385
    :goto_9
    if-eqz v6, :cond_17

    .line 20054386
    .line 20054387
    const-string v0, "2"

    .line 20054388
    .line 20054389
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v0

    .line 20054393
    if-eq v0, v2, :cond_16

    .line 20054394
    .line 20054395
    check-cast v0, Landroid/content/ComponentName;

    .line 20054396
    .line 20054397
    goto :goto_a

    .line 20054398
    :cond_16
    new-instance v0, Landroid/content/ComponentName;

    .line 20054399
    .line 20054400
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v2

    .line 20054404
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;

    .line 20054405
    .line 20054406
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20054407
    .line 20054408
    .line 20054409
    :goto_a
    invoke-virtual {v5, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v0

    .line 20054413
    if-eqz v0, :cond_17

    .line 20054414
    .line 20054415
    const-string v2, "getAppWidgetIds(getComponentName())"

    .line 20054416
    .line 20054417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054418
    .line 20054419
    .line 20054420
    array-length v2, v0

    .line 20054421
    const/4 v8, 0x0

    .line 20054422
    :goto_b
    if-ge v8, v2, :cond_17

    .line 20054423
    .line 20054424
    aget v3, v0, v8

    .line 20054425
    .line 20054426
    invoke-virtual {v5, v3, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 20054427
    .line 20054428
    .line 20054429
    add-int/lit8 v8, v8, 0x1

    .line 20054430
    .line 20054431
    goto :goto_b

    .line 20054432
    :cond_17
    :goto_c
    return-void
.end method
