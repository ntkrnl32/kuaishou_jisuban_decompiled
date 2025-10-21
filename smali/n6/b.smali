.class public Ln6/b;
.super Lcom/airbnb/lottie/model/layer/a;
.source "kSourceFile"


# instance fields
.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/Rect;

.field public z:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    new-instance p1, Lg6/a;

    .line 40239108
    .line 40239109
    const/4 p2, 0x3

    .line 40239110
    invoke-direct {p1, p2}, Lg6/a;-><init>(I)V

    .line 40239111
    .line 40239112
    .line 40239113
    iput-object p1, p0, Ln6/b;->w:Landroid/graphics/Paint;

    .line 40239114
    .line 40239115
    new-instance p1, Landroid/graphics/Rect;

    .line 40239116
    .line 40239117
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 40239118
    .line 40239119
    .line 40239120
    iput-object p1, p0, Ln6/b;->x:Landroid/graphics/Rect;

    .line 40239121
    .line 40239122
    new-instance p1, Landroid/graphics/Rect;

    .line 40239123
    .line 40239124
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 40239125
    .line 40239126
    .line 40239127
    iput-object p1, p0, Ln6/b;->y:Landroid/graphics/Rect;

    .line 40239128
    .line 40239129
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 55771136
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-virtual {p0}, Ln6/b;->u()Landroid/graphics/Bitmap;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object p2

    .line 55771143
    if-eqz p2, :cond_0

    .line 55771144
    .line 55771145
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result p3

    .line 55771149
    int-to-float p3, p3

    .line 55771150
    invoke-static {}, Lq6/f;->c()F

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v0

    .line 55771154
    mul-float p3, p3, v0

    .line 55771155
    .line 55771156
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result p2

    .line 55771160
    int-to-float p2, p2

    .line 55771161
    invoke-static {}, Lq6/f;->c()F

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    mul-float p2, p2, v0

    .line 55771166
    .line 55771167
    const/4 v0, 0x0

    .line 55771168
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771169
    .line 55771170
    .line 55771171
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 55771172
    .line 55771173
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 35520512
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;->g(Ljava/lang/Object;Lr6/c;)V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 35520516
    .line 35520517
    if-ne p1, v0, :cond_1

    .line 35520518
    .line 35520519
    if-nez p2, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x0

    .line 35520522
    iput-object p1, p0, Ln6/b;->z:Li6/a;

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    new-instance p1, Li6/p;

    .line 35520526
    .line 35520527
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object p1, p0, Ln6/b;->z:Li6/a;

    .line 35520531
    .line 35520532
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-virtual {p0}, Ln6/b;->u()Landroid/graphics/Bitmap;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-eqz v0, :cond_2

    .line 55771141
    .line 55771142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v1

    .line 55771146
    if-eqz v1, :cond_0

    .line 55771147
    .line 55771148
    goto :goto_0

    .line 55771149
    :cond_0
    invoke-static {}, Lq6/f;->c()F

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v1

    .line 55771153
    iget-object v2, p0, Ln6/b;->w:Landroid/graphics/Paint;

    .line 55771154
    .line 55771155
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55771156
    .line 55771157
    .line 55771158
    iget-object p3, p0, Ln6/b;->z:Li6/a;

    .line 55771159
    .line 55771160
    if-eqz p3, :cond_1

    .line 55771161
    .line 55771162
    iget-object v2, p0, Ln6/b;->w:Landroid/graphics/Paint;

    .line 55771163
    .line 55771164
    invoke-virtual {p3}, Li6/a;->h()Ljava/lang/Object;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p3

    .line 55771168
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 55771169
    .line 55771170
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 55771171
    .line 55771172
    .line 55771173
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 55771177
    .line 55771178
    .line 55771179
    iget-object p2, p0, Ln6/b;->x:Landroid/graphics/Rect;

    .line 55771180
    .line 55771181
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55771182
    .line 55771183
    .line 55771184
    move-result p3

    .line 55771185
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55771186
    .line 55771187
    .line 55771188
    move-result v2

    .line 55771189
    const/4 v3, 0x0

    .line 55771190
    invoke-virtual {p2, v3, v3, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771191
    .line 55771192
    .line 55771193
    iget-object p2, p0, Ln6/b;->y:Landroid/graphics/Rect;

    .line 55771194
    .line 55771195
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55771196
    .line 55771197
    .line 55771198
    move-result p3

    .line 55771199
    int-to-float p3, p3

    .line 55771200
    mul-float p3, p3, v1

    .line 55771201
    .line 55771202
    float-to-int p3, p3

    .line 55771203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55771204
    .line 55771205
    .line 55771206
    move-result v2

    .line 55771207
    int-to-float v2, v2

    .line 55771208
    mul-float v2, v2, v1

    .line 55771209
    .line 55771210
    float-to-int v1, v2

    .line 55771211
    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771212
    .line 55771213
    .line 55771214
    iget-object p2, p0, Ln6/b;->x:Landroid/graphics/Rect;

    .line 55771215
    .line 55771216
    iget-object p3, p0, Ln6/b;->y:Landroid/graphics/Rect;

    .line 55771217
    .line 55771218
    iget-object v1, p0, Ln6/b;->w:Landroid/graphics/Paint;

    .line 55771219
    .line 55771220
    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 55771221
    .line 55771222
    .line 55771223
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55771224
    .line 55771225
    .line 55771226
    :cond_2
    :goto_0
    return-void
.end method

.method public final u()Landroid/graphics/Bitmap;
    .locals 10

    .line 262144
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->h()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->n:Lf6/s;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    const/4 v3, 0x0

    .line 262157
    const/4 v4, 0x1

    .line 262158
    const/4 v5, 0x0

    .line 262159
    if-nez v2, :cond_0

    .line 262160
    .line 262161
    move-object v1, v3

    .line 262162
    goto :goto_3

    .line 262163
    :cond_0
    iget-object v2, v1, Lf6/s;->h:Lj6/b;

    .line 262164
    .line 262165
    if-eqz v2, :cond_6

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v6

    .line 262171
    if-nez v6, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    instance-of v7, v6, Landroid/view/View;

    .line 262175
    .line 262176
    if-eqz v7, :cond_2

    .line 262177
    .line 262178
    check-cast v6, Landroid/view/View;

    .line 262179
    .line 262180
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v6

    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    :goto_0
    move-object v6, v3

    .line 262186
    :goto_1
    if-nez v6, :cond_3

    .line 262187
    .line 262188
    iget-object v7, v2, Lj6/b;->a:Landroid/content/Context;

    .line 262189
    .line 262190
    if-eqz v7, :cond_4

    .line 262191
    .line 262192
    :cond_3
    iget-object v2, v2, Lj6/b;->a:Landroid/content/Context;

    .line 262193
    .line 262194
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    if-eqz v2, :cond_5

    .line 262199
    .line 262200
    :cond_4
    const/4 v2, 0x1

    .line 262201
    goto :goto_2

    .line 262202
    :cond_5
    const/4 v2, 0x0

    .line 262203
    :goto_2
    if-nez v2, :cond_6

    .line 262204
    .line 262205
    iput-object v3, v1, Lf6/s;->h:Lj6/b;

    .line 262206
    .line 262207
    :cond_6
    iget-object v2, v1, Lf6/s;->h:Lj6/b;

    .line 262208
    .line 262209
    if-nez v2, :cond_7

    .line 262210
    .line 262211
    new-instance v2, Lj6/b;

    .line 262212
    .line 262213
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v6

    .line 262217
    iget-object v7, v1, Lf6/s;->i:Ljava/lang/String;

    .line 262218
    .line 262219
    iget-object v8, v1, Lf6/s;->j:Lf6/c;

    .line 262220
    .line 262221
    iget-object v9, v1, Lf6/s;->c:Lf6/f;

    .line 262222
    .line 262223
    invoke-virtual {v9}, Lf6/f;->j()Ljava/util/Map;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v9

    .line 262227
    invoke-direct {v2, v6, v7, v8, v9}, Lj6/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lf6/c;Ljava/util/Map;)V

    .line 262228
    .line 262229
    .line 262230
    iput-object v2, v1, Lf6/s;->h:Lj6/b;

    .line 262231
    .line 262232
    :cond_7
    iget-object v1, v1, Lf6/s;->h:Lj6/b;

    .line 262233
    .line 262234
    :goto_3
    if-eqz v1, :cond_d

    .line 262235
    .line 262236
    iget-object v2, v1, Lj6/b;->d:Ljava/util/Map;

    .line 262237
    .line 262238
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    check-cast v2, Lf6/u;

    .line 262243
    .line 262244
    if-nez v2, :cond_8

    .line 262245
    .line 262246
    goto/16 :goto_4

    .line 262247
    .line 262248
    :cond_8
    invoke-virtual {v2}, Lf6/u;->a()Landroid/graphics/Bitmap;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v6

    .line 262252
    if-eqz v6, :cond_9

    .line 262253
    .line 262254
    move-object v3, v6

    .line 262255
    goto/16 :goto_4

    .line 262256
    .line 262257
    :cond_9
    iget-object v6, v1, Lj6/b;->c:Lf6/c;

    .line 262258
    .line 262259
    if-eqz v6, :cond_a

    .line 262260
    .line 262261
    invoke-interface {v6, v2}, Lf6/c;->a(Lf6/u;)Landroid/graphics/Bitmap;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v3

    .line 262265
    if-eqz v3, :cond_d

    .line 262266
    .line 262267
    invoke-virtual {v1, v0, v3}, Lj6/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 262268
    .line 262269
    .line 262270
    goto/16 :goto_4

    .line 262271
    .line 262272
    :cond_a
    invoke-virtual {v2}, Lf6/u;->c()Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v6

    .line 262276
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 262277
    .line 262278
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 262279
    .line 262280
    .line 262281
    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 262282
    .line 262283
    const/16 v8, 0xa0

    .line 262284
    .line 262285
    iput v8, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 262286
    .line 262287
    const-string v8, "data:"

    .line 262288
    .line 262289
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262290
    .line 262291
    .line 262292
    move-result v8

    .line 262293
    if-eqz v8, :cond_b

    .line 262294
    .line 262295
    const-string v8, "base64,"

    .line 262296
    .line 262297
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262298
    .line 262299
    .line 262300
    move-result v8

    .line 262301
    if-lez v8, :cond_b

    .line 262302
    .line 262303
    const/16 v2, 0x2c

    .line 262304
    .line 262305
    :try_start_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    .line 262306
    .line 262307
    .line 262308
    move-result v2

    .line 262309
    add-int/2addr v2, v4

    .line 262310
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v2

    .line 262314
    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262315
    .line 262316
    .line 262317
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262318
    array-length v3, v2

    .line 262319
    invoke-static {v2, v5, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262320
    .line 262321
    .line 262322
    move-result-object v3

    .line 262323
    invoke-virtual {v1, v0, v3}, Lj6/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 262324
    .line 262325
    .line 262326
    goto :goto_4

    .line 262327
    :cond_b
    :try_start_1
    iget-object v4, v1, Lj6/b;->b:Ljava/lang/String;

    .line 262328
    .line 262329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262330
    .line 262331
    .line 262332
    move-result v4

    .line 262333
    if-nez v4, :cond_c

    .line 262334
    .line 262335
    iget-object v4, v1, Lj6/b;->a:Landroid/content/Context;

    .line 262336
    .line 262337
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 262338
    .line 262339
    .line 262340
    move-result-object v4

    .line 262341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262342
    .line 262343
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262344
    .line 262345
    .line 262346
    iget-object v8, v1, Lj6/b;->b:Ljava/lang/String;

    .line 262347
    .line 262348
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v5

    .line 262358
    invoke-static {v4, v5}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262362
    invoke-static {v4, v3, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262363
    .line 262364
    .line 262365
    move-result-object v3

    .line 262366
    invoke-virtual {v2}, Lf6/u;->f()I

    .line 262367
    .line 262368
    .line 262369
    move-result v4

    .line 262370
    invoke-virtual {v2}, Lf6/u;->d()I

    .line 262371
    .line 262372
    .line 262373
    move-result v2

    .line 262374
    invoke-static {v3, v4, v2}, Lq6/f;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v3

    .line 262378
    invoke-virtual {v1, v0, v3}, Lj6/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 262379
    .line 262380
    .line 262381
    goto :goto_4

    .line 262382
    :cond_c
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262383
    .line 262384
    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 262385
    .line 262386
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262387
    .line 262388
    .line 262389
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262390
    :catch_0
    :cond_d
    :goto_4
    return-object v3
.end method
