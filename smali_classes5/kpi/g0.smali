.class public abstract Lkpi/g0;
.super Lkpi/c0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkpi/c0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 4

    .line 85852160
    const-class v0, Lkpi/g0;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x0

    .line 85852167
    if-eqz v1, :cond_0

    .line 85852168
    .line 85852169
    const/4 v1, 0x5

    .line 85852170
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852171
    .line 85852172
    aput-object p1, v1, v2

    .line 85852173
    .line 85852174
    const/4 v3, 0x1

    .line 85852175
    aput-object p2, v1, v3

    .line 85852176
    .line 85852177
    const/4 v3, 0x2

    .line 85852178
    aput-object p3, v1, v3

    .line 85852179
    .line 85852180
    const/4 v3, 0x3

    .line 85852181
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852182
    .line 85852183
    .line 85852184
    move-result-object p4

    .line 85852185
    aput-object p4, v1, v3

    .line 85852186
    .line 85852187
    const/4 p4, 0x4

    .line 85852188
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852189
    .line 85852190
    .line 85852191
    move-result-object p5

    .line 85852192
    aput-object p5, v1, p4

    .line 85852193
    .line 85852194
    const-string p4, "2"

    .line 85852195
    .line 85852196
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852197
    .line 85852198
    .line 85852199
    move-result p4

    .line 85852200
    if-eqz p4, :cond_0

    .line 85852201
    .line 85852202
    return-void

    .line 85852203
    :cond_0
    const-string p4, "view"

    .line 85852204
    .line 85852205
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852206
    .line 85852207
    .line 85852208
    const-string p4, "operator"

    .line 85852209
    .line 85852210
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852211
    .line 85852212
    .line 85852213
    const-string p4, "bmp"

    .line 85852214
    .line 85852215
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852216
    .line 85852217
    .line 85852218
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 85852219
    .line 85852220
    .line 85852221
    move-result-object p2

    .line 85852222
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 85852223
    .line 85852224
    .line 85852225
    move-result-object p2

    .line 85852226
    if-eqz p2, :cond_2

    .line 85852227
    .line 85852228
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 85852229
    .line 85852230
    .line 85852231
    move-result p4

    .line 85852232
    const/16 p5, 0x8

    .line 85852233
    .line 85852234
    const v0, 0x7f091fed    # 1.8227E38f

    .line 85852235
    .line 85852236
    .line 85852237
    if-eqz p4, :cond_1

    .line 85852238
    .line 85852239
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85852240
    .line 85852241
    .line 85852242
    move-result-object p4

    .line 85852243
    check-cast p4, Landroid/widget/TextView;

    .line 85852244
    .line 85852245
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85852246
    .line 85852247
    .line 85852248
    const v0, 0x7f11391b

    .line 85852249
    .line 85852250
    .line 85852251
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 85852252
    .line 85852253
    .line 85852254
    goto :goto_0

    .line 85852255
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85852256
    .line 85852257
    .line 85852258
    move-result-object p4

    .line 85852259
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 85852260
    .line 85852261
    .line 85852262
    :goto_0
    const p4, 0x7f090eb2

    .line 85852263
    .line 85852264
    .line 85852265
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85852266
    .line 85852267
    .line 85852268
    move-result-object p4

    .line 85852269
    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    .line 85852270
    .line 85852271
    .line 85852272
    const p4, 0x7f0917b7

    .line 85852273
    .line 85852274
    .line 85852275
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85852276
    .line 85852277
    .line 85852278
    move-result-object p4

    .line 85852279
    check-cast p4, Landroid/widget/ImageView;

    .line 85852280
    .line 85852281
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 85852282
    .line 85852283
    .line 85852284
    const p3, 0x7f091b0c

    .line 85852285
    .line 85852286
    .line 85852287
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85852288
    .line 85852289
    .line 85852290
    move-result-object p3

    .line 85852291
    check-cast p3, Landroid/widget/TextView;

    .line 85852292
    .line 85852293
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 85852294
    .line 85852295
    .line 85852296
    move-result-object p4

    .line 85852297
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85852298
    .line 85852299
    .line 85852300
    const p3, 0x7f091b0a

    .line 85852301
    .line 85852302
    .line 85852303
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85852304
    .line 85852305
    .line 85852306
    move-result-object p1

    .line 85852307
    check-cast p1, Landroid/widget/TextView;

    .line 85852308
    .line 85852309
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85852310
    .line 85852311
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85852312
    .line 85852313
    .line 85852314
    const p4, 0x7f112b95

    .line 85852315
    .line 85852316
    .line 85852317
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85852318
    .line 85852319
    .line 85852320
    move-result-object p4

    .line 85852321
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852322
    .line 85852323
    .line 85852324
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 85852325
    .line 85852326
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852327
    .line 85852328
    .line 85852329
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85852330
    .line 85852331
    .line 85852332
    move-result-object p2

    .line 85852333
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85852334
    .line 85852335
    .line 85852336
    return-void

    .line 85852337
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85852338
    .line 85852339
    const-string p2, "user is null"

    .line 85852340
    .line 85852341
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85852342
    .line 85852343
    .line 85852344
    throw p1
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c0885

    return v0
.end method

.method public v()I
    .locals 2

    .line 524288
    const-class v0, Lkpi/g0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x7f06079c

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    invoke-virtual {p0}, Lkpi/c0;->d()I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    add-int/2addr v0, v1

    .line 524319
    return v0
.end method
