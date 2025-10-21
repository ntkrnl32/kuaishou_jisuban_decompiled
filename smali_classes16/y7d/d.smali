.class public final Ly7d/d;
.super Luw7/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7d/d$a;
    }
.end annotation


# static fields
.field public static final m:Ly7d/d$a;


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly7d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly7d/d;->m:Ly7d/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly7d/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262159
    .line 262160
    iput v0, p0, Ly7d/d;->k:F

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 20

    .line 17498112
    move-object/from16 v6, p0

    .line 17498113
    .line 17498114
    move-object/from16 v0, p1

    .line 17498115
    .line 17498116
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498117
    .line 17498118
    const-class v2, Ly7d/d;

    .line 17498119
    .line 17498120
    const-string v3, "2"

    .line 17498121
    .line 17498122
    invoke-static {v0, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v3

    .line 17498126
    if-eq v3, v1, :cond_0

    .line 17498127
    .line 17498128
    check-cast v3, Ljava/lang/Boolean;

    .line 17498129
    .line 17498130
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v0

    .line 17498134
    return v0

    .line 17498135
    :cond_0
    const-string v3, "textureViewSizeAdapterParam"

    .line 17498136
    .line 17498137
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    const-string v3, "3"

    .line 17498141
    .line 17498142
    invoke-static {v0, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v3

    .line 17498146
    const/4 v7, 0x1

    .line 17498147
    const/4 v8, 0x0

    .line 17498148
    if-eq v3, v1, :cond_1

    .line 17498149
    .line 17498150
    check-cast v3, Ljava/lang/Boolean;

    .line 17498151
    .line 17498152
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v1

    .line 17498156
    goto :goto_1

    .line 17498157
    :cond_1
    instance-of v1, v0, Luw7/y;

    .line 17498158
    .line 17498159
    if-nez v1, :cond_2

    .line 17498160
    .line 17498161
    :goto_0
    const/4 v1, 0x0

    .line 17498162
    goto :goto_1

    .line 17498163
    :cond_2
    move-object v1, v0

    .line 17498164
    check-cast v1, Luw7/y;

    .line 17498165
    .line 17498166
    iget-object v3, v1, Luw7/y;->F:Luw7/w;

    .line 17498167
    .line 17498168
    if-eqz v3, :cond_3

    .line 17498169
    .line 17498170
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v3

    .line 17498174
    if-nez v3, :cond_3

    .line 17498175
    .line 17498176
    goto :goto_0

    .line 17498177
    :cond_3
    iget-boolean v1, v1, Luw7/y;->f0:Z

    .line 17498178
    .line 17498179
    if-nez v1, :cond_4

    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_4
    const/4 v1, 0x1

    .line 17498183
    :goto_1
    if-eqz v1, :cond_e

    .line 17498184
    .line 17498185
    new-array v1, v8, [Ljava/lang/Object;

    .line 17498186
    .line 17498187
    const-string v9, "AdTextureViewSizeAdapt"

    .line 17498188
    .line 17498189
    const-string v3, "ad adapt with AdCommonSizeAdapter"

    .line 17498190
    .line 17498191
    invoke-static {v9, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498192
    .line 17498193
    .line 17498194
    check-cast v0, Luw7/y;

    .line 17498195
    .line 17498196
    const-string v1, "4"

    .line 17498197
    .line 17498198
    invoke-static {v0, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v1

    .line 17498202
    if-eqz v1, :cond_5

    .line 17498203
    .line 17498204
    goto/16 :goto_8

    .line 17498205
    .line 17498206
    :cond_5
    const-string v1, "5"

    .line 17498207
    .line 17498208
    invoke-static {v0, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17498213
    .line 17498214
    if-eqz v1, :cond_6

    .line 17498215
    .line 17498216
    goto :goto_2

    .line 17498217
    :cond_6
    iget-object v1, v0, Luw7/y;->e:Landroid/view/View;

    .line 17498218
    .line 17498219
    iput-object v1, v6, Ly7d/d;->c:Landroid/view/View;

    .line 17498220
    .line 17498221
    iget-object v1, v0, Luw7/y;->f:Landroid/view/View;

    .line 17498222
    .line 17498223
    iput-object v1, v6, Ly7d/d;->d:Landroid/view/View;

    .line 17498224
    .line 17498225
    iget-object v1, v0, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498226
    .line 17498227
    iput-object v1, v6, Ly7d/d;->e:Landroid/view/View;

    .line 17498228
    .line 17498229
    iget v1, v0, Luw7/y;->c:I

    .line 17498230
    .line 17498231
    if-eqz v1, :cond_7

    .line 17498232
    .line 17498233
    iget v3, v0, Luw7/y;->b:I

    .line 17498234
    .line 17498235
    int-to-float v3, v3

    .line 17498236
    mul-float v3, v3, v2

    .line 17498237
    .line 17498238
    int-to-float v1, v1

    .line 17498239
    div-float/2addr v3, v1

    .line 17498240
    iput v3, v6, Ly7d/d;->f:F

    .line 17498241
    .line 17498242
    :cond_7
    iget v1, v0, Luw7/y;->j:I

    .line 17498243
    .line 17498244
    iput v1, v6, Ly7d/d;->g:I

    .line 17498245
    .line 17498246
    sget-object v1, Ly7d/h;->a:Ly7d/h;

    .line 17498247
    .line 17498248
    invoke-virtual {v1, v0}, Ly7d/h;->a(Luw7/y;)I

    .line 17498249
    .line 17498250
    .line 17498251
    move-result v1

    .line 17498252
    iput v1, v6, Ly7d/d;->h:I

    .line 17498253
    .line 17498254
    iget v1, v0, Luw7/y;->o:I

    .line 17498255
    .line 17498256
    iget v3, v0, Luw7/y;->l:I

    .line 17498257
    .line 17498258
    add-int/2addr v1, v3

    .line 17498259
    iput v1, v6, Ly7d/d;->i:I

    .line 17498260
    .line 17498261
    iget v1, v0, Luw7/y;->p:I

    .line 17498262
    .line 17498263
    iput v1, v6, Ly7d/d;->j:I

    .line 17498264
    .line 17498265
    iget v1, v0, Luw7/y;->E:F

    .line 17498266
    .line 17498267
    iput v1, v6, Ly7d/d;->k:F

    .line 17498268
    .line 17498269
    :goto_2
    iget v10, v6, Ly7d/d;->g:I

    .line 17498270
    .line 17498271
    iget v1, v6, Ly7d/d;->f:F

    .line 17498272
    .line 17498273
    const/4 v3, 0x0

    .line 17498274
    cmpg-float v3, v1, v3

    .line 17498275
    .line 17498276
    if-nez v3, :cond_8

    .line 17498277
    .line 17498278
    const/4 v3, 0x1

    .line 17498279
    goto :goto_3

    .line 17498280
    :cond_8
    const/4 v3, 0x0

    .line 17498281
    :goto_3
    if-nez v3, :cond_9

    .line 17498282
    .line 17498283
    int-to-float v3, v10

    .line 17498284
    div-float/2addr v3, v1

    .line 17498285
    float-to-int v1, v3

    .line 17498286
    move v11, v1

    .line 17498287
    goto :goto_4

    .line 17498288
    :cond_9
    const/4 v11, 0x0

    .line 17498289
    :goto_4
    iget v1, v6, Ly7d/d;->h:I

    .line 17498290
    .line 17498291
    sub-int/2addr v1, v11

    .line 17498292
    iget v3, v6, Ly7d/d;->l:I

    .line 17498293
    .line 17498294
    if-eqz v3, :cond_b

    .line 17498295
    .line 17498296
    iget v4, v6, Ly7d/d;->k:F

    .line 17498297
    .line 17498298
    cmpg-float v2, v4, v2

    .line 17498299
    .line 17498300
    if-nez v2, :cond_a

    .line 17498301
    .line 17498302
    const/4 v2, 0x1

    .line 17498303
    goto :goto_5

    .line 17498304
    :cond_a
    const/4 v2, 0x0

    .line 17498305
    :goto_5
    if-nez v2, :cond_b

    .line 17498306
    .line 17498307
    int-to-float v2, v3

    .line 17498308
    mul-float v2, v2, v4

    .line 17498309
    .line 17498310
    div-int/lit8 v1, v1, 0x2

    .line 17498311
    .line 17498312
    int-to-float v1, v1

    .line 17498313
    int-to-float v3, v7

    .line 17498314
    sub-float/2addr v3, v4

    .line 17498315
    mul-float v1, v1, v3

    .line 17498316
    .line 17498317
    add-float/2addr v2, v1

    .line 17498318
    float-to-int v1, v2

    .line 17498319
    goto :goto_7

    .line 17498320
    :cond_b
    iget v2, v6, Ly7d/d;->i:I

    .line 17498321
    .line 17498322
    mul-int/lit8 v3, v2, 0x2

    .line 17498323
    .line 17498324
    if-ge v1, v3, :cond_c

    .line 17498325
    .line 17498326
    move v1, v2

    .line 17498327
    goto :goto_6

    .line 17498328
    :cond_c
    div-int/lit8 v1, v1, 0x2

    .line 17498329
    .line 17498330
    :goto_6
    iput v1, v6, Ly7d/d;->l:I

    .line 17498331
    .line 17498332
    :goto_7
    move v12, v1

    .line 17498333
    iput-object v6, v0, Luw7/y;->F:Luw7/w;

    .line 17498334
    .line 17498335
    const-class v0, Ly7d/d;

    .line 17498336
    .line 17498337
    const-string v1, "6"

    .line 17498338
    .line 17498339
    move-object/from16 v2, p0

    .line 17498340
    .line 17498341
    move v3, v10

    .line 17498342
    move v4, v11

    .line 17498343
    move v5, v12

    .line 17498344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 17498345
    .line 17498346
    .line 17498347
    move-result v0

    .line 17498348
    if-eqz v0, :cond_d

    .line 17498349
    .line 17498350
    goto :goto_8

    .line 17498351
    :cond_d
    new-instance v0, Ly7d/i;

    .line 17498352
    .line 17498353
    iget v14, v6, Ly7d/d;->g:I

    .line 17498354
    .line 17498355
    iget v15, v6, Ly7d/d;->h:I

    .line 17498356
    .line 17498357
    const/16 v16, 0x30

    .line 17498358
    .line 17498359
    const/16 v17, 0x0

    .line 17498360
    .line 17498361
    const/16 v18, 0x8

    .line 17498362
    .line 17498363
    const/16 v19, 0x0

    .line 17498364
    .line 17498365
    move-object v13, v0

    .line 17498366
    invoke-direct/range {v13 .. v19}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 17498367
    .line 17498368
    .line 17498369
    new-instance v1, Ly7d/i;

    .line 17498370
    .line 17498371
    const/16 v2, 0x31

    .line 17498372
    .line 17498373
    invoke-direct {v1, v10, v11, v2, v12}, Ly7d/i;-><init>(IIII)V

    .line 17498374
    .line 17498375
    .line 17498376
    new-instance v3, Ly7d/i;

    .line 17498377
    .line 17498378
    invoke-direct {v3, v10, v11, v2, v12}, Ly7d/i;-><init>(IIII)V

    .line 17498379
    .line 17498380
    .line 17498381
    sget-object v2, Ly7d/h;->a:Ly7d/h;

    .line 17498382
    .line 17498383
    iget-object v4, v6, Ly7d/d;->c:Landroid/view/View;

    .line 17498384
    .line 17498385
    invoke-virtual {v2, v4, v0}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 17498386
    .line 17498387
    .line 17498388
    iget-object v4, v6, Ly7d/d;->d:Landroid/view/View;

    .line 17498389
    .line 17498390
    invoke-virtual {v2, v4, v1}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 17498391
    .line 17498392
    .line 17498393
    iget-object v4, v6, Ly7d/d;->e:Landroid/view/View;

    .line 17498394
    .line 17498395
    invoke-virtual {v2, v4, v3}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 17498396
    .line 17498397
    .line 17498398
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17498399
    .line 17498400
    .line 17498401
    move-result v2

    .line 17498402
    if-eqz v2, :cond_f

    .line 17498403
    .line 17498404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498405
    .line 17498406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498407
    .line 17498408
    .line 17498409
    const-string v4, "frame layoutParam is "

    .line 17498410
    .line 17498411
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498415
    .line 17498416
    .line 17498417
    const-string v0, " \n video layoutParam is "

    .line 17498418
    .line 17498419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498420
    .line 17498421
    .line 17498422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498423
    .line 17498424
    .line 17498425
    const-string v0, "\nposter layoutParam is "

    .line 17498426
    .line 17498427
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498428
    .line 17498429
    .line 17498430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498431
    .line 17498432
    .line 17498433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498434
    .line 17498435
    .line 17498436
    move-result-object v0

    .line 17498437
    new-array v1, v8, [Ljava/lang/Object;

    .line 17498438
    .line 17498439
    invoke-static {v9, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498440
    .line 17498441
    .line 17498442
    goto :goto_8

    .line 17498443
    :cond_e
    const/4 v7, 0x0

    .line 17498444
    :cond_f
    :goto_8
    return v7
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "AdCommonSizeAdapter"

    return-object v0
.end method
