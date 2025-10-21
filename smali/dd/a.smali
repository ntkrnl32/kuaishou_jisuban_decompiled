.class public final Ldd/a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public b:F

.field public final c:F

.field public final d:Lcom/contrarywind/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;F)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 37617668
    .line 37617669
    iput p2, p0, Ldd/a;->c:F

    .line 37617670
    .line 37617671
    const/high16 p1, 0x4f000000

    .line 37617672
    .line 37617673
    iput p1, p0, Ldd/a;->b:F

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget v0, p0, Ldd/a;->b:F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/high16 v2, 0x4f000000

    .line 262148
    .line 262149
    cmpl-float v0, v0, v2

    .line 262150
    .line 262151
    if-nez v0, :cond_2

    .line 262152
    .line 262153
    iget v0, p0, Ldd/a;->c:F

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 262160
    .line 262161
    cmpl-float v0, v0, v2

    .line 262162
    .line 262163
    if-lez v0, :cond_1

    .line 262164
    .line 262165
    iget v0, p0, Ldd/a;->c:F

    .line 262166
    .line 262167
    cmpl-float v0, v0, v1

    .line 262168
    .line 262169
    if-lez v0, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/high16 v2, -0x3b060000    # -2000.0f

    .line 262173
    .line 262174
    :goto_0
    iput v2, p0, Ldd/a;->b:F

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    iget v0, p0, Ldd/a;->c:F

    .line 262178
    .line 262179
    iput v0, p0, Ldd/a;->b:F

    .line 262180
    .line 262181
    :cond_2
    :goto_1
    iget v0, p0, Ldd/a;->b:F

    .line 262182
    .line 262183
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    const/high16 v2, 0x41a00000    # 20.0f

    .line 262188
    .line 262189
    cmpl-float v0, v0, v1

    .line 262190
    .line 262191
    if-ltz v0, :cond_3

    .line 262192
    .line 262193
    iget v0, p0, Ldd/a;->b:F

    .line 262194
    .line 262195
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    cmpg-float v0, v0, v2

    .line 262200
    .line 262201
    if-gtz v0, :cond_3

    .line 262202
    .line 262203
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->a()V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    const/16 v1, 0x7d0

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262217
    .line 262218
    .line 262219
    return-void

    .line 262220
    :cond_3
    iget v0, p0, Ldd/a;->b:F

    .line 262221
    .line 262222
    const/high16 v3, 0x42c80000    # 100.0f

    .line 262223
    .line 262224
    div-float/2addr v0, v3

    .line 262225
    float-to-int v0, v0

    .line 262226
    iget-object v3, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262227
    .line 262228
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262229
    .line 262230
    .line 262231
    move-result v4

    .line 262232
    int-to-float v0, v0

    .line 262233
    sub-float/2addr v4, v0

    .line 262234
    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    .line 262235
    .line 262236
    .line 262237
    iget-object v3, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262238
    .line 262239
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->f()Z

    .line 262240
    .line 262241
    .line 262242
    move-result v3

    .line 262243
    if-nez v3, :cond_7

    .line 262244
    .line 262245
    iget-object v3, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262246
    .line 262247
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->getItemHeight()F

    .line 262248
    .line 262249
    .line 262250
    move-result v3

    .line 262251
    iget-object v4, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262252
    .line 262253
    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->getInitPosition()I

    .line 262254
    .line 262255
    .line 262256
    move-result v4

    .line 262257
    neg-int v4, v4

    .line 262258
    int-to-float v4, v4

    .line 262259
    mul-float v4, v4, v3

    .line 262260
    .line 262261
    iget-object v5, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262262
    .line 262263
    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getItemsCount()I

    .line 262264
    .line 262265
    .line 262266
    move-result v5

    .line 262267
    add-int/lit8 v5, v5, -0x1

    .line 262268
    .line 262269
    iget-object v6, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262270
    .line 262271
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getInitPosition()I

    .line 262272
    .line 262273
    .line 262274
    move-result v6

    .line 262275
    sub-int/2addr v5, v6

    .line 262276
    int-to-float v5, v5

    .line 262277
    mul-float v5, v5, v3

    .line 262278
    .line 262279
    iget-object v6, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262280
    .line 262281
    invoke-virtual {v6}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262282
    .line 262283
    .line 262284
    move-result v6

    .line 262285
    float-to-double v6, v6

    .line 262286
    float-to-double v8, v3

    .line 262287
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 262288
    .line 262289
    mul-double v8, v8, v10

    .line 262290
    .line 262291
    sub-double/2addr v6, v8

    .line 262292
    float-to-double v10, v4

    .line 262293
    cmpg-double v3, v6, v10

    .line 262294
    .line 262295
    if-gez v3, :cond_4

    .line 262296
    .line 262297
    iget-object v3, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262298
    .line 262299
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262300
    .line 262301
    .line 262302
    move-result v3

    .line 262303
    add-float v4, v3, v0

    .line 262304
    .line 262305
    goto :goto_2

    .line 262306
    :cond_4
    iget-object v3, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262307
    .line 262308
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262309
    .line 262310
    .line 262311
    move-result v3

    .line 262312
    float-to-double v6, v3

    .line 262313
    add-double/2addr v6, v8

    .line 262314
    float-to-double v8, v5

    .line 262315
    cmpl-double v3, v6, v8

    .line 262316
    .line 262317
    if-lez v3, :cond_5

    .line 262318
    .line 262319
    iget-object v3, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262320
    .line 262321
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262322
    .line 262323
    .line 262324
    move-result v3

    .line 262325
    add-float v5, v3, v0

    .line 262326
    .line 262327
    :cond_5
    :goto_2
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262328
    .line 262329
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262330
    .line 262331
    .line 262332
    move-result v0

    .line 262333
    cmpg-float v0, v0, v4

    .line 262334
    .line 262335
    if-gtz v0, :cond_6

    .line 262336
    .line 262337
    const/high16 v0, 0x42200000    # 40.0f

    .line 262338
    .line 262339
    iput v0, p0, Ldd/a;->b:F

    .line 262340
    .line 262341
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262342
    .line 262343
    float-to-int v3, v4

    .line 262344
    int-to-float v3, v3

    .line 262345
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    .line 262346
    .line 262347
    .line 262348
    goto :goto_3

    .line 262349
    :cond_6
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262350
    .line 262351
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262352
    .line 262353
    .line 262354
    move-result v0

    .line 262355
    cmpl-float v0, v0, v5

    .line 262356
    .line 262357
    if-ltz v0, :cond_7

    .line 262358
    .line 262359
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262360
    .line 262361
    float-to-int v3, v5

    .line 262362
    int-to-float v3, v3

    .line 262363
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    .line 262364
    .line 262365
    .line 262366
    const/high16 v0, -0x3de00000    # -40.0f

    .line 262367
    .line 262368
    iput v0, p0, Ldd/a;->b:F

    .line 262369
    .line 262370
    :cond_7
    :goto_3
    iget v0, p0, Ldd/a;->b:F

    .line 262371
    .line 262372
    cmpg-float v1, v0, v1

    .line 262373
    .line 262374
    if-gez v1, :cond_8

    .line 262375
    .line 262376
    add-float/2addr v0, v2

    .line 262377
    iput v0, p0, Ldd/a;->b:F

    .line 262378
    .line 262379
    goto :goto_4

    .line 262380
    :cond_8
    sub-float/2addr v0, v2

    .line 262381
    iput v0, p0, Ldd/a;->b:F

    .line 262382
    .line 262383
    :goto_4
    iget-object v0, p0, Ldd/a;->d:Lcom/contrarywind/view/WheelView;

    .line 262384
    .line 262385
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v0

    .line 262389
    const/16 v1, 0x3e8

    .line 262390
    .line 262391
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262392
    .line 262393
    .line 262394
    return-void
.end method
