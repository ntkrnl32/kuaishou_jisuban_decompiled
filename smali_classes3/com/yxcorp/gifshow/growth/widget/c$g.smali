.class public final Lcom/yxcorp/gifshow/growth/widget/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;->h(Landroid/content/ComponentName;Ljava/lang/String;Lywf/l;ZIILjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/c;

.field public final synthetic d:Lywf/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Lcom/yxcorp/gifshow/growth/widget/c;Lywf/l;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->b:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->d:Lywf/l;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->f:Z

    iput p6, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->g:I

    iput p7, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->h:I

    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/widget/c$g;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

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
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/c$g;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_9

    .line 20054033
    .line 20054034
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 20054035
    .line 20054036
    if-eqz v2, :cond_1

    .line 20054037
    .line 20054038
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/c;->k:Ljava/lang/String;

    .line 20054039
    .line 20054040
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->b:Landroid/content/ComponentName;

    .line 20054041
    .line 20054042
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20054043
    .line 20054044
    .line 20054045
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v0

    .line 20054049
    if-eqz v0, :cond_c

    .line 20054050
    .line 20054051
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 20054052
    .line 20054053
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->d:Lywf/l;

    .line 20054054
    .line 20054055
    iget-object v10, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->e:Ljava/lang/String;

    .line 20054056
    .line 20054057
    iget-boolean v11, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->f:Z

    .line 20054058
    .line 20054059
    iget v12, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->g:I

    .line 20054060
    .line 20054061
    iget v13, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->h:I

    .line 20054062
    .line 20054063
    iget-object v14, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->i:Ljava/lang/String;

    .line 20054064
    .line 20054065
    iget-object v15, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->j:Ljava/lang/String;

    .line 20054066
    .line 20054067
    iget-object v9, v1, Lcom/yxcorp/gifshow/growth/widget/c$g;->b:Landroid/content/ComponentName;

    .line 20054068
    .line 20054069
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20054070
    .line 20054071
    .line 20054072
    move-result v4

    .line 20054073
    const/4 v5, 0x1

    .line 20054074
    xor-int/2addr v4, v5

    .line 20054075
    if-eqz v4, :cond_c

    .line 20054076
    .line 20054077
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054078
    .line 20054079
    .line 20054080
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 20054081
    .line 20054082
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v6

    .line 20054086
    const/16 v8, 0x8

    .line 20054087
    .line 20054088
    const/16 v16, 0x0

    .line 20054089
    .line 20054090
    if-eqz v6, :cond_2

    .line 20054091
    .line 20054092
    new-array v6, v8, [Ljava/lang/Object;

    .line 20054093
    .line 20054094
    aput-object v0, v6, v16

    .line 20054095
    .line 20054096
    aput-object v3, v6, v5

    .line 20054097
    .line 20054098
    const/4 v5, 0x2

    .line 20054099
    aput-object v10, v6, v5

    .line 20054100
    .line 20054101
    const/4 v5, 0x3

    .line 20054102
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v7

    .line 20054106
    aput-object v7, v6, v5

    .line 20054107
    .line 20054108
    const/4 v5, 0x4

    .line 20054109
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v7

    .line 20054113
    aput-object v7, v6, v5

    .line 20054114
    .line 20054115
    const/4 v5, 0x5

    .line 20054116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v7

    .line 20054120
    aput-object v7, v6, v5

    .line 20054121
    .line 20054122
    const/4 v5, 0x6

    .line 20054123
    aput-object v14, v6, v5

    .line 20054124
    .line 20054125
    const/4 v5, 0x7

    .line 20054126
    aput-object v15, v6, v5

    .line 20054127
    .line 20054128
    const-string v5, "18"

    .line 20054129
    .line 20054130
    invoke-static {v6, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054131
    .line 20054132
    .line 20054133
    move-result-object v4

    .line 20054134
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20054135
    .line 20054136
    if-eq v4, v5, :cond_2

    .line 20054137
    .line 20054138
    check-cast v4, Landroid/widget/RemoteViews;

    .line 20054139
    .line 20054140
    move-object/from16 v17, v2

    .line 20054141
    .line 20054142
    move-object/from16 v21, v9

    .line 20054143
    .line 20054144
    goto/16 :goto_7

    .line 20054145
    .line 20054146
    :cond_2
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054147
    .line 20054148
    if-eqz v11, :cond_3

    .line 20054149
    .line 20054150
    const v4, 0x7f0c0021

    .line 20054151
    .line 20054152
    .line 20054153
    goto :goto_0

    .line 20054154
    :cond_3
    const v4, 0x7f0c0020

    .line 20054155
    .line 20054156
    .line 20054157
    :goto_0
    new-instance v7, Landroid/widget/RemoteViews;

    .line 20054158
    .line 20054159
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v5

    .line 20054163
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v5

    .line 20054167
    invoke-direct {v7, v5, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20054168
    .line 20054169
    .line 20054170
    const v6, 0x7f0900ab

    .line 20054171
    .line 20054172
    .line 20054173
    invoke-virtual {v7, v6}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 20054174
    .line 20054175
    .line 20054176
    new-instance v5, Landroid/widget/RemoteViews;

    .line 20054177
    .line 20054178
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object v4

    .line 20054182
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v4

    .line 20054186
    const v6, 0x7f0c00a4

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-direct {v5, v4, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20054190
    .line 20054191
    .line 20054192
    const v4, 0x7f0900ae

    .line 20054193
    .line 20054194
    .line 20054195
    sget-object v6, Ldyf/h;->a:Ldyf/h$a;

    .line 20054196
    .line 20054197
    add-int/lit8 v8, v12, -0x1

    .line 20054198
    .line 20054199
    invoke-virtual {v6, v8, v10, v15}, Ldyf/h$a;->j(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v8

    .line 20054203
    invoke-virtual {v5, v4, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20054204
    .line 20054205
    .line 20054206
    add-int/lit8 v8, v12, -0x2

    .line 20054207
    .line 20054208
    const/16 v18, 0x0

    .line 20054209
    .line 20054210
    move-object v4, v6

    .line 20054211
    move-object v6, v5

    .line 20054212
    move v5, v8

    .line 20054213
    move-object v8, v6

    .line 20054214
    move-object v6, v10

    .line 20054215
    move-object/from16 v20, v7

    .line 20054216
    .line 20054217
    move-object v7, v14

    .line 20054218
    move-object/from16 v17, v2

    .line 20054219
    .line 20054220
    move-object v1, v8

    .line 20054221
    const/16 v2, 0x8

    .line 20054222
    .line 20054223
    move-object v8, v15

    .line 20054224
    move-object/from16 v21, v9

    .line 20054225
    .line 20054226
    move-object/from16 v9, v18

    .line 20054227
    .line 20054228
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Ldyf/h$a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v4

    .line 20054232
    const v5, 0x7f0900ad

    .line 20054233
    .line 20054234
    .line 20054235
    invoke-virtual {v1, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20054236
    .line 20054237
    .line 20054238
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 20054239
    .line 20054240
    move-object/from16 v9, v20

    .line 20054241
    .line 20054242
    const v8, 0x7f0900ab

    .line 20054243
    .line 20054244
    .line 20054245
    invoke-virtual {v9, v8, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 20054246
    .line 20054247
    .line 20054248
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v0

    .line 20054252
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v0

    .line 20054256
    const/4 v1, 0x0

    .line 20054257
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054258
    .line 20054259
    .line 20054260
    move-result v4

    .line 20054261
    if-eqz v4, :cond_9

    .line 20054262
    .line 20054263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v4

    .line 20054267
    add-int/lit8 v13, v1, 0x1

    .line 20054268
    .line 20054269
    if-gez v1, :cond_4

    .line 20054270
    .line 20054271
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054272
    .line 20054273
    .line 20054274
    :cond_4
    move-object v7, v4

    .line 20054275
    check-cast v7, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054276
    .line 20054277
    if-eqz v11, :cond_5

    .line 20054278
    .line 20054279
    const v4, 0x7f0c0024

    .line 20054280
    .line 20054281
    .line 20054282
    goto :goto_2

    .line 20054283
    :cond_5
    const v4, 0x7f0c0023

    .line 20054284
    .line 20054285
    .line 20054286
    :goto_2
    new-instance v6, Landroid/widget/RemoteViews;

    .line 20054287
    .line 20054288
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v5

    .line 20054292
    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v5

    .line 20054296
    invoke-direct {v6, v5, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20054297
    .line 20054298
    .line 20054299
    const v4, 0x7f09005e

    .line 20054300
    .line 20054301
    .line 20054302
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-object v5

    .line 20054306
    invoke-virtual {v6, v4, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20054307
    .line 20054308
    .line 20054309
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f()Ljava/lang/String;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v4

    .line 20054313
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v4

    .line 20054317
    if-eqz v4, :cond_6

    .line 20054318
    .line 20054319
    sget-object v4, Ldyf/h;->a:Ldyf/h$a;

    .line 20054320
    .line 20054321
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v8

    .line 20054325
    const-string v2, "getAppContext()"

    .line 20054326
    .line 20054327
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054328
    .line 20054329
    .line 20054330
    move-object/from16 p1, v6

    .line 20054331
    .line 20054332
    iget-wide v5, v7, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->d:J

    .line 20054333
    .line 20054334
    long-to-int v6, v5

    .line 20054335
    invoke-virtual {v4, v8, v6}, Ldyf/h$a;->h(Landroid/content/Context;I)Ljava/lang/String;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v4

    .line 20054339
    move-object/from16 v6, p1

    .line 20054340
    .line 20054341
    const v2, 0x7f09005d

    .line 20054342
    .line 20054343
    .line 20054344
    invoke-virtual {v6, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20054345
    .line 20054346
    .line 20054347
    goto :goto_3

    .line 20054348
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f()Ljava/lang/String;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object v4

    .line 20054352
    const v2, 0x7f09005d

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-virtual {v6, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20054356
    .line 20054357
    .line 20054358
    :goto_3
    sget-object v4, Ldyf/h;->a:Ldyf/h$a;

    .line 20054359
    .line 20054360
    mul-int/lit8 v5, v12, 0xa

    .line 20054361
    .line 20054362
    add-int/2addr v5, v1

    .line 20054363
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 20054364
    .line 20054365
    .line 20054366
    move-result-object v1

    .line 20054367
    move-object v8, v6

    .line 20054368
    move-object v6, v10

    .line 20054369
    move-object/from16 v20, v7

    .line 20054370
    .line 20054371
    move-object v7, v14

    .line 20054372
    move-object/from16 v19, v0

    .line 20054373
    .line 20054374
    move-object v2, v8

    .line 20054375
    const v0, 0x7f0900ab

    .line 20054376
    .line 20054377
    .line 20054378
    move-object v8, v15

    .line 20054379
    move-object v0, v9

    .line 20054380
    move-object v9, v1

    .line 20054381
    invoke-virtual/range {v4 .. v9}, Ldyf/h$a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v1

    .line 20054385
    const v4, 0x7f0900cf

    .line 20054386
    .line 20054387
    .line 20054388
    invoke-virtual {v2, v4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 20054389
    .line 20054390
    .line 20054391
    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c()Ljava/lang/String;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v1

    .line 20054395
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054396
    .line 20054397
    .line 20054398
    move-result v1

    .line 20054399
    if-nez v1, :cond_8

    .line 20054400
    .line 20054401
    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c()Ljava/lang/String;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v1

    .line 20054405
    if-eqz v1, :cond_7

    .line 20054406
    .line 20054407
    new-instance v20, Lywf/l$b;

    .line 20054408
    .line 20054409
    const-string v4, "iconUrl"

    .line 20054410
    .line 20054411
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054412
    .line 20054413
    .line 20054414
    const/4 v6, 0x0

    .line 20054415
    const/4 v7, 0x0

    .line 20054416
    const/4 v8, 0x6

    .line 20054417
    const/4 v9, 0x0

    .line 20054418
    move-object/from16 v4, v20

    .line 20054419
    .line 20054420
    move-object v5, v1

    .line 20054421
    invoke-direct/range {v4 .. v9}, Lywf/l$b;-><init>(Ljava/lang/String;ZIILrfk/u;)V

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-static/range {v20 .. v20}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v4

    .line 20054428
    new-instance v5, Lgwf/f;

    .line 20054429
    .line 20054430
    invoke-direct {v5, v3, v1, v2}, Lgwf/f;-><init>(Lywf/l;Ljava/lang/String;Landroid/widget/RemoteViews;)V

    .line 20054431
    .line 20054432
    .line 20054433
    invoke-interface {v3, v4, v5}, Lywf/l;->b(Ljava/util/List;Lqfk/l;)V

    .line 20054434
    .line 20054435
    .line 20054436
    :cond_7
    const/16 v4, 0x8

    .line 20054437
    .line 20054438
    goto :goto_4

    .line 20054439
    :cond_8
    const v1, 0x7f09005c

    .line 20054440
    .line 20054441
    .line 20054442
    const/16 v4, 0x8

    .line 20054443
    .line 20054444
    invoke-virtual {v2, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20054445
    .line 20054446
    .line 20054447
    :goto_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20054448
    .line 20054449
    const v1, 0x7f0900ab

    .line 20054450
    .line 20054451
    .line 20054452
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 20054453
    .line 20054454
    .line 20054455
    move-object v9, v0

    .line 20054456
    move v1, v13

    .line 20054457
    move-object/from16 v0, v19

    .line 20054458
    .line 20054459
    const/16 v2, 0x8

    .line 20054460
    .line 20054461
    const v8, 0x7f0900ab

    .line 20054462
    .line 20054463
    .line 20054464
    goto/16 :goto_1

    .line 20054465
    .line 20054466
    :cond_9
    move-object v0, v9

    .line 20054467
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054468
    .line 20054469
    .line 20054470
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054471
    goto :goto_6

    .line 20054472
    :catchall_0
    move-exception v0

    .line 20054473
    goto :goto_5

    .line 20054474
    :catchall_1
    move-exception v0

    .line 20054475
    move-object/from16 v17, v2

    .line 20054476
    .line 20054477
    move-object/from16 v21, v9

    .line 20054478
    .line 20054479
    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054480
    .line 20054481
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object v0

    .line 20054485
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v0

    .line 20054489
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 20054490
    .line 20054491
    .line 20054492
    move-result v1

    .line 20054493
    if-eqz v1, :cond_a

    .line 20054494
    .line 20054495
    const/4 v0, 0x0

    .line 20054496
    :cond_a
    move-object v4, v0

    .line 20054497
    check-cast v4, Landroid/widget/RemoteViews;

    .line 20054498
    .line 20054499
    :goto_7
    if-eqz v4, :cond_c

    .line 20054500
    .line 20054501
    move-object/from16 v1, v17

    .line 20054502
    .line 20054503
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 20054504
    .line 20054505
    if-eqz v0, :cond_c

    .line 20054506
    .line 20054507
    move-object/from16 v2, v21

    .line 20054508
    .line 20054509
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 20054510
    .line 20054511
    .line 20054512
    move-result-object v0

    .line 20054513
    if-eqz v0, :cond_c

    .line 20054514
    .line 20054515
    const-string v2, "getAppWidgetIds(componentName)"

    .line 20054516
    .line 20054517
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054518
    .line 20054519
    .line 20054520
    array-length v2, v0

    .line 20054521
    const/4 v3, 0x0

    .line 20054522
    :goto_8
    if-ge v3, v2, :cond_c

    .line 20054523
    .line 20054524
    aget v5, v0, v3

    .line 20054525
    .line 20054526
    iget-object v6, v1, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 20054527
    .line 20054528
    if-eqz v6, :cond_b

    .line 20054529
    .line 20054530
    invoke-virtual {v6, v5, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 20054531
    .line 20054532
    .line 20054533
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 20054534
    .line 20054535
    goto :goto_8

    .line 20054536
    :cond_c
    :goto_9
    return-void
.end method
