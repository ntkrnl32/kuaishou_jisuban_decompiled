.class public final Ld9d/e;
.super Lgkb/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/e<",
        "Lvmb/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgkb/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 10

    .line 17498112
    const-class v0, Ld9d/e;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lvmb/d;

    .line 17498125
    .line 17498126
    goto/16 :goto_2

    .line 17498127
    .line 17498128
    :cond_0
    const-string v0, "detailPageView"

    .line 17498129
    .line 17498130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    sget-object v0, Lafd/k;->a:Lafd/k;

    .line 17498134
    .line 17498135
    invoke-virtual {v0}, Lafd/k;->f()Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v0

    .line 17498139
    if-eqz v0, :cond_1

    .line 17498140
    .line 17498141
    const v0, 0x7f09052c

    .line 17498142
    .line 17498143
    .line 17498144
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v0

    .line 17498148
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v0

    .line 17498152
    move v7, v0

    .line 17498153
    goto :goto_0

    .line 17498154
    :cond_1
    const/4 v0, -0x1

    .line 17498155
    const/4 v7, -0x1

    .line 17498156
    :goto_0
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v1

    .line 17498164
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v1

    .line 17498168
    const/4 v2, 0x1

    .line 17498169
    const/4 v3, 0x2

    .line 17498170
    if-eq v1, v2, :cond_3

    .line 17498171
    .line 17498172
    if-eq v1, v3, :cond_2

    .line 17498173
    .line 17498174
    const/4 v1, 0x0

    .line 17498175
    goto :goto_1

    .line 17498176
    :cond_2
    sget-object v1, Lbnb/h1;->a:Lbnb/h1;

    .line 17498177
    .line 17498178
    invoke-virtual {v1}, Lbnb/h1;->m()F

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v1

    .line 17498182
    goto :goto_1

    .line 17498183
    :cond_3
    sget-object v1, Lbnb/h1;->a:Lbnb/h1;

    .line 17498184
    .line 17498185
    invoke-virtual {v1}, Lbnb/h1;->n()F

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v1

    .line 17498189
    :goto_1
    invoke-virtual {v0, v1}, Lgkb/g;->M(F)V

    .line 17498190
    .line 17498191
    .line 17498192
    new-instance v5, Lvmb/e;

    .line 17498193
    .line 17498194
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    invoke-virtual {v0}, Lgkb/g;->A()F

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v0

    .line 17498202
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v1

    .line 17498210
    invoke-virtual {v1}, Lgkb/g;->z()F

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v1

    .line 17498214
    int-to-float v2, v3

    .line 17498215
    mul-float v1, v1, v2

    .line 17498216
    .line 17498217
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v1

    .line 17498221
    add-int/2addr v0, v1

    .line 17498222
    const/4 v1, -0x2

    .line 17498223
    invoke-direct {v5, v0, v1}, Lvmb/e;-><init>(II)V

    .line 17498224
    .line 17498225
    .line 17498226
    new-instance v0, Lvmb/e$b;

    .line 17498227
    .line 17498228
    invoke-direct {v0}, Lvmb/e$b;-><init>()V

    .line 17498229
    .line 17498230
    .line 17498231
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v1

    .line 17498235
    invoke-virtual {v1}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v1

    .line 17498239
    invoke-virtual {v0, v1}, Lvmb/e$b;->d(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V

    .line 17498240
    .line 17498241
    .line 17498242
    sget-object v1, Lcom/kwai/slide/play/detail/group/ComponentType;->RIGHT_ACTION_BAR:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 17498243
    .line 17498244
    invoke-virtual {v0, v1}, Lvmb/e$b;->e(Lcom/kwai/slide/play/detail/group/ComponentType;)V

    .line 17498245
    .line 17498246
    .line 17498247
    invoke-virtual {v5, v0}, Lvmb/e;->j(Lvmb/e$b;)V

    .line 17498248
    .line 17498249
    .line 17498250
    new-instance v0, Landroid/graphics/Rect;

    .line 17498251
    .line 17498252
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v1

    .line 17498256
    invoke-virtual {v1}, Lgkb/g;->z()F

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v1

    .line 17498260
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v1

    .line 17498264
    neg-int v1, v1

    .line 17498265
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v2

    .line 17498269
    invoke-virtual {v2}, Lgkb/g;->y()F

    .line 17498270
    .line 17498271
    .line 17498272
    move-result v2

    .line 17498273
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17498274
    .line 17498275
    .line 17498276
    move-result v2

    .line 17498277
    const/4 v4, 0x0

    .line 17498278
    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17498279
    .line 17498280
    .line 17498281
    invoke-virtual {v5, v0}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 17498282
    .line 17498283
    .line 17498284
    const v0, 0x7f091bad

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {v5, v0}, Lvmb/e;->k(I)V

    .line 17498288
    .line 17498289
    .line 17498290
    new-instance v0, Ljava/util/ArrayList;

    .line 17498291
    .line 17498292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498293
    .line 17498294
    .line 17498295
    new-instance v1, Lvmb/f;

    .line 17498296
    .line 17498297
    const/16 v2, 0xb

    .line 17498298
    .line 17498299
    invoke-direct {v1, v2}, Lvmb/f;-><init>(I)V

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-virtual {v5, v0}, Lvmb/e;->h(Ljava/util/List;)V

    .line 17498306
    .line 17498307
    .line 17498308
    new-instance v0, Ljava/util/ArrayList;

    .line 17498309
    .line 17498310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498311
    .line 17498312
    .line 17498313
    new-instance v1, Lvmb/g;

    .line 17498314
    .line 17498315
    const v2, 0x7f091e25

    .line 17498316
    .line 17498317
    .line 17498318
    invoke-direct {v1, v3, v2}, Lvmb/g;-><init>(II)V

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498322
    .line 17498323
    .line 17498324
    invoke-virtual {v5, v0}, Lvmb/e;->i(Ljava/util/List;)V

    .line 17498325
    .line 17498326
    .line 17498327
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17498328
    .line 17498329
    .line 17498330
    move-result-object v0

    .line 17498331
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17498332
    .line 17498333
    .line 17498334
    move-result v0

    .line 17498335
    if-eqz v0, :cond_5

    .line 17498336
    .line 17498337
    invoke-static {}, Lme9/d;->e0()Z

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v0

    .line 17498341
    if-eqz v0, :cond_5

    .line 17498342
    .line 17498343
    new-instance v0, Lvmb/d;

    .line 17498344
    .line 17498345
    const/16 v3, 0x51

    .line 17498346
    .line 17498347
    sget-object v4, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 17498348
    .line 17498349
    const/4 v6, 0x0

    .line 17498350
    const/16 v8, 0x10

    .line 17498351
    .line 17498352
    const/4 v9, 0x0

    .line 17498353
    move-object v1, v0

    .line 17498354
    move-object v2, p1

    .line 17498355
    invoke-direct/range {v1 .. v9}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 17498356
    .line 17498357
    .line 17498358
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-object p1

    .line 17498362
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 17498363
    .line 17498364
    .line 17498365
    move-result p1

    .line 17498366
    if-gtz p1, :cond_4

    .line 17498367
    .line 17498368
    invoke-virtual {v0}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 17498369
    .line 17498370
    .line 17498371
    move-result-object p1

    .line 17498372
    sget-object v1, Ld9d/c;->b:Ld9d/c;

    .line 17498373
    .line 17498374
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498375
    .line 17498376
    .line 17498377
    invoke-virtual {v0}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object p1

    .line 17498381
    sget-object v1, Ld9d/d;->b:Ld9d/d;

    .line 17498382
    .line 17498383
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17498384
    .line 17498385
    .line 17498386
    :cond_4
    invoke-virtual {v0}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object p1

    .line 17498390
    const v1, -0xffff01

    .line 17498391
    .line 17498392
    .line 17498393
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 17498394
    .line 17498395
    .line 17498396
    goto :goto_2

    .line 17498397
    :cond_5
    new-instance v0, Lvmb/d;

    .line 17498398
    .line 17498399
    const/16 v3, 0x51

    .line 17498400
    .line 17498401
    sget-object v4, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 17498402
    .line 17498403
    const/4 v6, 0x0

    .line 17498404
    const/16 v8, 0x10

    .line 17498405
    .line 17498406
    const/4 v9, 0x0

    .line 17498407
    move-object v1, v0

    .line 17498408
    move-object v2, p1

    .line 17498409
    invoke-direct/range {v1 .. v9}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 17498410
    .line 17498411
    .line 17498412
    invoke-virtual {p0}, Lgkb/e;->j()Lgkb/g;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object p1

    .line 17498416
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 17498417
    .line 17498418
    .line 17498419
    move-result p1

    .line 17498420
    if-gtz p1, :cond_6

    .line 17498421
    .line 17498422
    invoke-virtual {v0}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 17498423
    .line 17498424
    .line 17498425
    move-result-object p1

    .line 17498426
    sget-object v1, Ld9d/a;->b:Ld9d/a;

    .line 17498427
    .line 17498428
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498429
    .line 17498430
    .line 17498431
    invoke-virtual {v0}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object p1

    .line 17498435
    sget-object v1, Ld9d/b;->b:Ld9d/b;

    .line 17498436
    .line 17498437
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17498438
    .line 17498439
    .line 17498440
    :cond_6
    :goto_2
    return-object v0
.end method
