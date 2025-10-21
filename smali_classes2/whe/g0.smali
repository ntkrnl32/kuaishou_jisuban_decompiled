.class public final Lwhe/g0;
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
.field public final synthetic b:Lwhe/x;

.field public final synthetic c:Lwhe/h0;


# direct methods
.method public constructor <init>(Lwhe/x;Lwhe/h0;)V
    .locals 0

    iput-object p1, p0, Lwhe/g0;->b:Lwhe/x;

    iput-object p2, p0, Lwhe/g0;->c:Lwhe/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Ljava/util/List;

    .line 18350081
    .line 18350082
    const-class v0, Lwhe/g0;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_4

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lwhe/g0;->b:Lwhe/x;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Lwhe/x;->j0()Landroid/widget/LinearLayout;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v0, "it"

    .line 18350104
    .line 18350105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iget-object v0, p0, Lwhe/g0;->b:Lwhe/x;

    .line 18350109
    .line 18350110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object p1

    .line 18350114
    const/4 v2, 0x0

    .line 18350115
    const/4 v3, 0x0

    .line 18350116
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v4

    .line 18350120
    if-eqz v4, :cond_a

    .line 18350121
    .line 18350122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v4

    .line 18350126
    add-int/lit8 v5, v3, 0x1

    .line 18350127
    .line 18350128
    if-gez v3, :cond_1

    .line 18350129
    .line 18350130
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350131
    .line 18350132
    .line 18350133
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 18350134
    .line 18350135
    new-instance v6, Landroid/widget/LinearLayout;

    .line 18350136
    .line 18350137
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v7

    .line 18350141
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18350142
    .line 18350143
    .line 18350144
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350145
    .line 18350146
    const/4 v8, -0x1

    .line 18350147
    const/high16 v9, 0x42000000    # 32.0f

    .line 18350148
    .line 18350149
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v10

    .line 18350153
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18350154
    .line 18350155
    invoke-direct {v7, v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 18350156
    .line 18350157
    .line 18350158
    const/16 v8, 0x11

    .line 18350159
    .line 18350160
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18350161
    .line 18350162
    const/high16 v10, 0x41000000    # 8.0f

    .line 18350163
    .line 18350164
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v10

    .line 18350168
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 18350169
    .line 18350170
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v7

    .line 18350180
    const v10, 0x7f071b95

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-static {v7, v10}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v7

    .line 18350187
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18350191
    .line 18350192
    .line 18350193
    const/high16 v7, 0x40c00000    # 6.0f

    .line 18350194
    .line 18350195
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v10

    .line 18350199
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v7

    .line 18350203
    invoke-virtual {v6, v10, v2, v7, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v7

    .line 18350210
    const/4 v10, 0x1

    .line 18350211
    if-le v7, v10, :cond_8

    .line 18350212
    .line 18350213
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v7

    .line 18350217
    check-cast v7, Ljava/lang/CharSequence;

    .line 18350218
    .line 18350219
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v7

    .line 18350223
    if-nez v7, :cond_8

    .line 18350224
    .line 18350225
    new-instance v7, Landroid/widget/ImageView;

    .line 18350226
    .line 18350227
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v11

    .line 18350231
    invoke-direct {v7, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18350232
    .line 18350233
    .line 18350234
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350235
    .line 18350236
    const/high16 v12, 0x41800000    # 16.0f

    .line 18350237
    .line 18350238
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v13

    .line 18350242
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v12

    .line 18350246
    invoke-direct {v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18350247
    .line 18350248
    .line 18350249
    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18350250
    .line 18350251
    const/high16 v12, 0x40800000    # 4.0f

    .line 18350252
    .line 18350253
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v12

    .line 18350257
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 18350258
    .line 18350259
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350260
    .line 18350261
    .line 18350262
    const/4 v11, 0x0

    .line 18350263
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v12

    .line 18350267
    invoke-virtual {v12}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v12

    .line 18350271
    if-eqz v12, :cond_2

    .line 18350272
    .line 18350273
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v11

    .line 18350277
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v12

    .line 18350281
    check-cast v12, Ljava/lang/String;

    .line 18350282
    .line 18350283
    invoke-virtual {v11, v12}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v11

    .line 18350287
    :cond_2
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v12

    .line 18350291
    const-string v13, "null cannot be cast to non-null type android.app.Activity"

    .line 18350292
    .line 18350293
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350294
    .line 18350295
    .line 18350296
    check-cast v12, Landroid/app/Activity;

    .line 18350297
    .line 18350298
    invoke-static {v12}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v12

    .line 18350302
    const/high16 v13, 0x43b10000    # 354.0f

    .line 18350303
    .line 18350304
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v13

    .line 18350308
    if-le v12, v13, :cond_8

    .line 18350309
    .line 18350310
    sget-object v12, Lwhe/x;->s:Lwhe/x$a;

    .line 18350311
    .line 18350312
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350313
    .line 18350314
    .line 18350315
    sget-object v12, Lwhe/x;->v:Ljava/lang/String;

    .line 18350316
    .line 18350317
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v13

    .line 18350321
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v12

    .line 18350325
    if-eqz v12, :cond_7

    .line 18350326
    .line 18350327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350328
    .line 18350329
    .line 18350330
    move-result v12

    .line 18350331
    const/4 v13, 0x2

    .line 18350332
    if-le v12, v13, :cond_7

    .line 18350333
    .line 18350334
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v11

    .line 18350338
    check-cast v11, Ljava/lang/String;

    .line 18350339
    .line 18350340
    const-class v12, Lwhe/x;

    .line 18350341
    .line 18350342
    const-string v13, "8"

    .line 18350343
    .line 18350344
    invoke-static {v11, v0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v12

    .line 18350348
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 18350349
    .line 18350350
    if-eq v12, v13, :cond_3

    .line 18350351
    .line 18350352
    check-cast v12, Ljava/lang/Number;

    .line 18350353
    .line 18350354
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v11

    .line 18350358
    goto :goto_2

    .line 18350359
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 18350360
    .line 18350361
    .line 18350362
    move-result v12

    .line 18350363
    packed-switch v12, :pswitch_data_0

    .line 18350364
    .line 18350365
    .line 18350366
    goto :goto_1

    .line 18350367
    :pswitch_0
    const-string v12, "2"

    .line 18350368
    .line 18350369
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350370
    .line 18350371
    .line 18350372
    move-result v11

    .line 18350373
    if-nez v11, :cond_4

    .line 18350374
    .line 18350375
    goto :goto_1

    .line 18350376
    :cond_4
    const v11, 0x7f070b62

    .line 18350377
    .line 18350378
    .line 18350379
    goto :goto_2

    .line 18350380
    :pswitch_1
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v11

    .line 18350384
    if-nez v11, :cond_5

    .line 18350385
    .line 18350386
    goto :goto_1

    .line 18350387
    :cond_5
    const v11, 0x7f070b5c

    .line 18350388
    .line 18350389
    .line 18350390
    goto :goto_2

    .line 18350391
    :pswitch_2
    const-string v12, "0"

    .line 18350392
    .line 18350393
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350394
    .line 18350395
    .line 18350396
    move-result v11

    .line 18350397
    if-nez v11, :cond_6

    .line 18350398
    .line 18350399
    goto :goto_1

    .line 18350400
    :cond_6
    const v11, 0x7f070b60

    .line 18350401
    .line 18350402
    .line 18350403
    goto :goto_2

    .line 18350404
    :goto_1
    const v11, 0x7f07105c

    .line 18350405
    .line 18350406
    .line 18350407
    :goto_2
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350411
    .line 18350412
    .line 18350413
    goto :goto_3

    .line 18350414
    :cond_7
    if-eqz v11, :cond_8

    .line 18350415
    .line 18350416
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350420
    .line 18350421
    .line 18350422
    :cond_8
    :goto_3
    new-instance v7, Landroid/widget/TextView;

    .line 18350423
    .line 18350424
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v11

    .line 18350428
    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v11

    .line 18350435
    const v12, 0x7f050062

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-static {v11, v12}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v11

    .line 18350442
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350443
    .line 18350444
    .line 18350445
    sget-object v11, Lbnb/v0;->a:Lbnb/v0;

    .line 18350446
    .line 18350447
    invoke-virtual {v11, v7}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18350448
    .line 18350449
    .line 18350450
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350451
    .line 18350452
    const/4 v12, -0x2

    .line 18350453
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18350454
    .line 18350455
    .line 18350456
    move-result v9

    .line 18350457
    invoke-direct {v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18350458
    .line 18350459
    .line 18350460
    const/16 v9, 0x10

    .line 18350461
    .line 18350462
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18350463
    .line 18350464
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350465
    .line 18350466
    .line 18350467
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 18350468
    .line 18350469
    .line 18350470
    const/high16 v8, 0x41500000    # 13.0f

    .line 18350471
    .line 18350472
    invoke-virtual {v7, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18350473
    .line 18350474
    .line 18350475
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18350476
    .line 18350477
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18350478
    .line 18350479
    .line 18350480
    const v8, 0x7f1201e9

    .line 18350481
    .line 18350482
    .line 18350483
    invoke-static {v7, v8}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 18350484
    .line 18350485
    .line 18350486
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18350487
    .line 18350488
    .line 18350489
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18350490
    .line 18350491
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350492
    .line 18350493
    .line 18350494
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350495
    .line 18350496
    .line 18350497
    move-result v8

    .line 18350498
    if-lez v8, :cond_9

    .line 18350499
    .line 18350500
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object v8

    .line 18350504
    check-cast v8, Ljava/lang/CharSequence;

    .line 18350505
    .line 18350506
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350507
    .line 18350508
    .line 18350509
    move-result v8

    .line 18350510
    if-nez v8, :cond_9

    .line 18350511
    .line 18350512
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350513
    .line 18350514
    .line 18350515
    move-result-object v4

    .line 18350516
    check-cast v4, Ljava/lang/CharSequence;

    .line 18350517
    .line 18350518
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350519
    .line 18350520
    .line 18350521
    :cond_9
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350522
    .line 18350523
    .line 18350524
    new-instance v4, Lwhe/e0;

    .line 18350525
    .line 18350526
    invoke-direct {v4, v6, v7, v0, v3}, Lwhe/e0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lwhe/x;I)V

    .line 18350527
    .line 18350528
    .line 18350529
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350530
    .line 18350531
    .line 18350532
    invoke-virtual {v0}, Lwhe/x;->j0()Landroid/widget/LinearLayout;

    .line 18350533
    .line 18350534
    .line 18350535
    move-result-object v3

    .line 18350536
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350537
    .line 18350538
    .line 18350539
    move v3, v5

    .line 18350540
    goto/16 :goto_0

    .line 18350541
    .line 18350542
    :cond_a
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 18350543
    .line 18350544
    .line 18350545
    move-result-object p1

    .line 18350546
    new-instance v0, Lwhe/f0;

    .line 18350547
    .line 18350548
    iget-object v1, p0, Lwhe/g0;->c:Lwhe/h0;

    .line 18350549
    .line 18350550
    iget-object v2, p0, Lwhe/g0;->b:Lwhe/x;

    .line 18350551
    .line 18350552
    invoke-direct {v0, v1, v2}, Lwhe/f0;-><init>(Lwhe/h0;Lwhe/x;)V

    .line 18350553
    .line 18350554
    .line 18350555
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18350556
    .line 18350557
    .line 18350558
    :goto_4
    return-void

    .line 18350559
    nop

    .line 18350560
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
