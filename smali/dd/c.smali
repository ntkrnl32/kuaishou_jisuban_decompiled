.class public final Ldd/c;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final e:Lcom/contrarywind/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;I)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 35520516
    .line 35520517
    iput p2, p0, Ldd/c;->d:I

    .line 35520518
    .line 35520519
    const p1, 0x7fffffff

    .line 35520520
    .line 35520521
    .line 35520522
    iput p1, p0, Ldd/c;->b:I

    .line 35520523
    .line 35520524
    const/4 p1, 0x0

    .line 35520525
    iput p1, p0, Ldd/c;->c:I

    .line 35520526
    .line 35520527
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget v0, p0, Ldd/c;->b:I

    .line 262145
    .line 262146
    const v1, 0x7fffffff

    .line 262147
    .line 262148
    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    iget v0, p0, Ldd/c;->d:I

    .line 262152
    .line 262153
    iput v0, p0, Ldd/c;->b:I

    .line 262154
    .line 262155
    :cond_0
    iget v0, p0, Ldd/c;->b:I

    .line 262156
    .line 262157
    int-to-float v1, v0

    .line 262158
    const v2, 0x3dcccccd    # 0.1f

    .line 262159
    .line 262160
    .line 262161
    mul-float v1, v1, v2

    .line 262162
    .line 262163
    float-to-int v1, v1

    .line 262164
    iput v1, p0, Ldd/c;->c:I

    .line 262165
    .line 262166
    const/4 v2, 0x1

    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    if-gez v0, :cond_1

    .line 262170
    .line 262171
    const/4 v1, -0x1

    .line 262172
    iput v1, p0, Ldd/c;->c:I

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iput v2, p0, Ldd/c;->c:I

    .line 262176
    .line 262177
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    const/16 v1, 0xbb8

    .line 262182
    .line 262183
    if-gt v0, v2, :cond_3

    .line 262184
    .line 262185
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->a()V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262197
    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_3
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262203
    .line 262204
    .line 262205
    move-result v3

    .line 262206
    iget v4, p0, Ldd/c;->c:I

    .line 262207
    .line 262208
    int-to-float v4, v4

    .line 262209
    add-float/2addr v3, v4

    .line 262210
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->f()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v0

    .line 262219
    if-nez v0, :cond_5

    .line 262220
    .line 262221
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getItemHeight()F

    .line 262224
    .line 262225
    .line 262226
    move-result v0

    .line 262227
    iget-object v3, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262228
    .line 262229
    invoke-virtual {v3}, Lcom/contrarywind/view/WheelView;->getInitPosition()I

    .line 262230
    .line 262231
    .line 262232
    move-result v3

    .line 262233
    neg-int v3, v3

    .line 262234
    int-to-float v3, v3

    .line 262235
    mul-float v3, v3, v0

    .line 262236
    .line 262237
    iget-object v4, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262238
    .line 262239
    invoke-virtual {v4}, Lcom/contrarywind/view/WheelView;->getItemsCount()I

    .line 262240
    .line 262241
    .line 262242
    move-result v4

    .line 262243
    sub-int/2addr v4, v2

    .line 262244
    iget-object v2, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262245
    .line 262246
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getInitPosition()I

    .line 262247
    .line 262248
    .line 262249
    move-result v2

    .line 262250
    sub-int/2addr v4, v2

    .line 262251
    int-to-float v2, v4

    .line 262252
    mul-float v2, v2, v0

    .line 262253
    .line 262254
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262255
    .line 262256
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262257
    .line 262258
    .line 262259
    move-result v0

    .line 262260
    cmpg-float v0, v0, v3

    .line 262261
    .line 262262
    if-lez v0, :cond_4

    .line 262263
    .line 262264
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262265
    .line 262266
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262267
    .line 262268
    .line 262269
    move-result v0

    .line 262270
    cmpl-float v0, v0, v2

    .line 262271
    .line 262272
    if-ltz v0, :cond_5

    .line 262273
    .line 262274
    :cond_4
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262275
    .line 262276
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getTotalScrollY()F

    .line 262277
    .line 262278
    .line 262279
    move-result v2

    .line 262280
    iget v3, p0, Ldd/c;->c:I

    .line 262281
    .line 262282
    int-to-float v3, v3

    .line 262283
    sub-float/2addr v2, v3

    .line 262284
    invoke-virtual {v0, v2}, Lcom/contrarywind/view/WheelView;->setTotalScrollY(F)V

    .line 262285
    .line 262286
    .line 262287
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262288
    .line 262289
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->a()V

    .line 262290
    .line 262291
    .line 262292
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262293
    .line 262294
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v0

    .line 262298
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262299
    .line 262300
    .line 262301
    return-void

    .line 262302
    :cond_5
    iget-object v0, p0, Ldd/c;->e:Lcom/contrarywind/view/WheelView;

    .line 262303
    .line 262304
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getHandler()Landroid/os/Handler;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v0

    .line 262308
    const/16 v1, 0x3e8

    .line 262309
    .line 262310
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262311
    .line 262312
    .line 262313
    iget v0, p0, Ldd/c;->b:I

    .line 262314
    .line 262315
    iget v1, p0, Ldd/c;->c:I

    .line 262316
    .line 262317
    sub-int/2addr v0, v1

    .line 262318
    iput v0, p0, Ldd/c;->b:I

    .line 262319
    .line 262320
    :goto_1
    return-void
.end method
