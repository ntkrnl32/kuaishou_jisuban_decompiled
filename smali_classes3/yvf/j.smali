.class public final Lyvf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyvf/c;


# direct methods
.method public constructor <init>(Lyvf/c;)V
    .locals 0

    iput-object p1, p0, Lyvf/j;->b:Lyvf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Ljava/util/List;

    .line 20054021
    .line 20054022
    const-class v2, Lyvf/j;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_7

    .line 20054033
    .line 20054034
    :cond_0
    iget-object v2, v0, Lyvf/j;->b:Lyvf/c;

    .line 20054035
    .line 20054036
    iget-object v2, v2, Lyvf/c;->q:Landroid/widget/LinearLayout;

    .line 20054037
    .line 20054038
    if-eqz v2, :cond_1

    .line 20054039
    .line 20054040
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 20054041
    .line 20054042
    .line 20054043
    :cond_1
    const-string v2, "buttonList"

    .line 20054044
    .line 20054045
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054046
    .line 20054047
    .line 20054048
    iget-object v2, v0, Lyvf/j;->b:Lyvf/c;

    .line 20054049
    .line 20054050
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054051
    .line 20054052
    .line 20054053
    move-result-object v1

    .line 20054054
    const/4 v4, 0x0

    .line 20054055
    const/4 v5, 0x0

    .line 20054056
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054057
    .line 20054058
    .line 20054059
    move-result v6

    .line 20054060
    if-eqz v6, :cond_12

    .line 20054061
    .line 20054062
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054063
    .line 20054064
    .line 20054065
    move-result-object v6

    .line 20054066
    add-int/lit8 v7, v5, 0x1

    .line 20054067
    .line 20054068
    if-gez v5, :cond_2

    .line 20054069
    .line 20054070
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054071
    .line 20054072
    .line 20054073
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 20054074
    .line 20054075
    new-instance v8, Landroid/widget/LinearLayout;

    .line 20054076
    .line 20054077
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 20054078
    .line 20054079
    .line 20054080
    move-result-object v9

    .line 20054081
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20054082
    .line 20054083
    .line 20054084
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054085
    .line 20054086
    const/4 v10, -0x1

    .line 20054087
    const/high16 v11, 0x42000000    # 32.0f

    .line 20054088
    .line 20054089
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054090
    .line 20054091
    .line 20054092
    move-result v12

    .line 20054093
    const/high16 v13, 0x3f800000    # 1.0f

    .line 20054094
    .line 20054095
    invoke-direct {v9, v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 20054096
    .line 20054097
    .line 20054098
    const/16 v10, 0x11

    .line 20054099
    .line 20054100
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20054101
    .line 20054102
    const/high16 v12, 0x41000000    # 8.0f

    .line 20054103
    .line 20054104
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v12

    .line 20054108
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 20054109
    .line 20054110
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054111
    .line 20054112
    .line 20054113
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20054114
    .line 20054115
    .line 20054116
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v9

    .line 20054120
    const v12, 0x7f071b95

    .line 20054121
    .line 20054122
    .line 20054123
    invoke-static {v9, v12}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v9

    .line 20054127
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054128
    .line 20054129
    .line 20054130
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20054131
    .line 20054132
    .line 20054133
    const/high16 v9, 0x40c00000    # 6.0f

    .line 20054134
    .line 20054135
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 20054136
    .line 20054137
    .line 20054138
    move-result v12

    .line 20054139
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 20054140
    .line 20054141
    .line 20054142
    move-result v9

    .line 20054143
    invoke-virtual {v8, v12, v4, v9, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 20054144
    .line 20054145
    .line 20054146
    const/4 v9, 0x1

    .line 20054147
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v12

    .line 20054151
    check-cast v12, Ljava/lang/String;

    .line 20054152
    .line 20054153
    if-eqz v12, :cond_4

    .line 20054154
    .line 20054155
    invoke-static {v12}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054156
    .line 20054157
    .line 20054158
    move-result v13

    .line 20054159
    if-eqz v13, :cond_3

    .line 20054160
    .line 20054161
    goto :goto_1

    .line 20054162
    :cond_3
    const/4 v13, 0x0

    .line 20054163
    goto :goto_2

    .line 20054164
    :cond_4
    :goto_1
    const/4 v13, 0x1

    .line 20054165
    :goto_2
    if-nez v13, :cond_d

    .line 20054166
    .line 20054167
    new-instance v13, Landroid/widget/ImageView;

    .line 20054168
    .line 20054169
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v14

    .line 20054173
    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20054174
    .line 20054175
    .line 20054176
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054177
    .line 20054178
    const/high16 v15, 0x41800000    # 16.0f

    .line 20054179
    .line 20054180
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20054181
    .line 20054182
    .line 20054183
    move-result v4

    .line 20054184
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v15

    .line 20054188
    invoke-direct {v14, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20054189
    .line 20054190
    .line 20054191
    iput v10, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20054192
    .line 20054193
    const/high16 v4, 0x40800000    # 4.0f

    .line 20054194
    .line 20054195
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20054196
    .line 20054197
    .line 20054198
    move-result v4

    .line 20054199
    iput v4, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 20054200
    .line 20054201
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054202
    .line 20054203
    .line 20054204
    const/4 v4, 0x0

    .line 20054205
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v14

    .line 20054209
    invoke-virtual {v14}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v14

    .line 20054213
    if-eqz v14, :cond_5

    .line 20054214
    .line 20054215
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v4

    .line 20054219
    invoke-virtual {v4, v12}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v4

    .line 20054223
    :cond_5
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v14

    .line 20054227
    const-string v15, "null cannot be cast to non-null type android.app.Activity"

    .line 20054228
    .line 20054229
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054230
    .line 20054231
    .line 20054232
    check-cast v14, Landroid/app/Activity;

    .line 20054233
    .line 20054234
    invoke-static {v14}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 20054235
    .line 20054236
    .line 20054237
    move-result v14

    .line 20054238
    const/high16 v15, 0x43b10000    # 354.0f

    .line 20054239
    .line 20054240
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v15

    .line 20054244
    if-le v14, v15, :cond_d

    .line 20054245
    .line 20054246
    sget-object v14, Lyvf/c;->r:Lyvf/c$a;

    .line 20054247
    .line 20054248
    invoke-virtual {v14}, Lyvf/c$a;->b()Ljava/lang/String;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v14

    .line 20054252
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v12

    .line 20054256
    if-eqz v12, :cond_c

    .line 20054257
    .line 20054258
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054259
    .line 20054260
    .line 20054261
    move-result v12

    .line 20054262
    const/4 v14, 0x2

    .line 20054263
    if-le v12, v14, :cond_c

    .line 20054264
    .line 20054265
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v4

    .line 20054269
    check-cast v4, Ljava/lang/String;

    .line 20054270
    .line 20054271
    const-class v12, Lyvf/c;

    .line 20054272
    .line 20054273
    const-string v14, "4"

    .line 20054274
    .line 20054275
    invoke-static {v4, v2, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v12

    .line 20054279
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 20054280
    .line 20054281
    if-eq v12, v14, :cond_6

    .line 20054282
    .line 20054283
    check-cast v12, Ljava/lang/Number;

    .line 20054284
    .line 20054285
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054286
    .line 20054287
    .line 20054288
    move-result v4

    .line 20054289
    goto :goto_4

    .line 20054290
    :cond_6
    if-eqz v4, :cond_b

    .line 20054291
    .line 20054292
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 20054293
    .line 20054294
    .line 20054295
    move-result v12

    .line 20054296
    packed-switch v12, :pswitch_data_0

    .line 20054297
    .line 20054298
    .line 20054299
    goto :goto_3

    .line 20054300
    :pswitch_0
    const-string v12, "3"

    .line 20054301
    .line 20054302
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v4

    .line 20054306
    if-nez v4, :cond_7

    .line 20054307
    .line 20054308
    goto :goto_3

    .line 20054309
    :cond_7
    const v4, 0x7f072406

    .line 20054310
    .line 20054311
    .line 20054312
    goto :goto_4

    .line 20054313
    :pswitch_1
    const-string v12, "2"

    .line 20054314
    .line 20054315
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054316
    .line 20054317
    .line 20054318
    move-result v4

    .line 20054319
    if-nez v4, :cond_8

    .line 20054320
    .line 20054321
    goto :goto_3

    .line 20054322
    :cond_8
    const v4, 0x7f070b62

    .line 20054323
    .line 20054324
    .line 20054325
    goto :goto_4

    .line 20054326
    :pswitch_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054327
    .line 20054328
    .line 20054329
    move-result v4

    .line 20054330
    if-nez v4, :cond_9

    .line 20054331
    .line 20054332
    goto :goto_3

    .line 20054333
    :cond_9
    const v4, 0x7f070b5c

    .line 20054334
    .line 20054335
    .line 20054336
    goto :goto_4

    .line 20054337
    :pswitch_3
    const-string v12, "0"

    .line 20054338
    .line 20054339
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054340
    .line 20054341
    .line 20054342
    move-result v4

    .line 20054343
    if-nez v4, :cond_a

    .line 20054344
    .line 20054345
    goto :goto_3

    .line 20054346
    :cond_a
    const v4, 0x7f070b60

    .line 20054347
    .line 20054348
    .line 20054349
    goto :goto_4

    .line 20054350
    :cond_b
    :goto_3
    const v4, 0x7f07105c

    .line 20054351
    .line 20054352
    .line 20054353
    :goto_4
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054354
    .line 20054355
    .line 20054356
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20054357
    .line 20054358
    .line 20054359
    goto :goto_5

    .line 20054360
    :cond_c
    if-eqz v4, :cond_d

    .line 20054361
    .line 20054362
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20054363
    .line 20054364
    .line 20054365
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20054366
    .line 20054367
    .line 20054368
    :cond_d
    :goto_5
    new-instance v4, Landroid/widget/TextView;

    .line 20054369
    .line 20054370
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v12

    .line 20054374
    invoke-direct {v4, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20054375
    .line 20054376
    .line 20054377
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v12

    .line 20054381
    const v13, 0x7f050062

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-static {v12, v13}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 20054385
    .line 20054386
    .line 20054387
    move-result v12

    .line 20054388
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054389
    .line 20054390
    .line 20054391
    sget-object v12, Lbnb/v0;->a:Lbnb/v0;

    .line 20054392
    .line 20054393
    invoke-virtual {v12, v4}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 20054394
    .line 20054395
    .line 20054396
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 20054397
    .line 20054398
    const/4 v13, -0x2

    .line 20054399
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054400
    .line 20054401
    .line 20054402
    move-result v11

    .line 20054403
    invoke-direct {v12, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20054404
    .line 20054405
    .line 20054406
    const/16 v11, 0x10

    .line 20054407
    .line 20054408
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20054409
    .line 20054410
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054411
    .line 20054412
    .line 20054413
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 20054414
    .line 20054415
    .line 20054416
    const/high16 v10, 0x41500000    # 13.0f

    .line 20054417
    .line 20054418
    invoke-virtual {v4, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20054419
    .line 20054420
    .line 20054421
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20054422
    .line 20054423
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20054424
    .line 20054425
    .line 20054426
    const v10, 0x7f1201e9

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-static {v4, v10}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 20054433
    .line 20054434
    .line 20054435
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 20054436
    .line 20054437
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 20054438
    .line 20054439
    .line 20054440
    const/4 v10, 0x0

    .line 20054441
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 20054442
    .line 20054443
    .line 20054444
    move-result-object v6

    .line 20054445
    check-cast v6, Ljava/lang/String;

    .line 20054446
    .line 20054447
    if-eqz v6, :cond_f

    .line 20054448
    .line 20054449
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054450
    .line 20054451
    .line 20054452
    move-result v11

    .line 20054453
    if-eqz v11, :cond_e

    .line 20054454
    .line 20054455
    goto :goto_6

    .line 20054456
    :cond_e
    const/4 v9, 0x0

    .line 20054457
    :cond_f
    :goto_6
    if-nez v9, :cond_10

    .line 20054458
    .line 20054459
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054460
    .line 20054461
    .line 20054462
    :cond_10
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20054463
    .line 20054464
    .line 20054465
    new-instance v6, Lyvf/i;

    .line 20054466
    .line 20054467
    invoke-direct {v6, v8, v4, v2, v5}, Lyvf/i;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lyvf/c;I)V

    .line 20054468
    .line 20054469
    .line 20054470
    invoke-static {v8, v6}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 20054471
    .line 20054472
    .line 20054473
    iget-object v4, v2, Lyvf/c;->q:Landroid/widget/LinearLayout;

    .line 20054474
    .line 20054475
    if-eqz v4, :cond_11

    .line 20054476
    .line 20054477
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20054478
    .line 20054479
    .line 20054480
    :cond_11
    move v5, v7

    .line 20054481
    const/4 v4, 0x0

    .line 20054482
    goto/16 :goto_0

    .line 20054483
    .line 20054484
    :cond_12
    :goto_7
    return-void

    .line 20054485
    nop

    .line 20054486
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
