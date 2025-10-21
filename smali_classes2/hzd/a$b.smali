.class public Lhzd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgzd/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhzd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lhzd/b;

.field public final c:Lhzd/a$c;

.field public final d:Lhzd/a$c;

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhzd/a$b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 786447
    .line 786448
    const/4 v1, 0x3

    .line 786449
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lhzd/a$b;->a:Landroid/graphics/Paint;

    .line 786453
    .line 786454
    new-instance v0, Lhzd/b;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lhzd/b;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lhzd/a$b;->b:Lhzd/b;

    .line 786460
    .line 786461
    new-instance v0, Lhzd/a$c;

    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    invoke-direct {v0, v1}, Lhzd/a$c;-><init>(Lhzd/a$a;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lhzd/a$b;->c:Lhzd/a$c;

    .line 786468
    .line 786469
    new-instance v0, Lhzd/a$c;

    .line 786470
    .line 786471
    invoke-direct {v0, v1}, Lhzd/a$c;-><init>(Lhzd/a$a;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lhzd/a$b;->d:Lhzd/a$c;

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lhzd/a$b;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lhzd/a$b;->q:Z

    .line 65549
    .line 65550
    iget-object v1, p0, Lhzd/a$b;->a:Landroid/graphics/Paint;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 65553
    .line 65554
    .line 65555
    const/16 v1, 0xff

    .line 65556
    .line 65557
    iput v1, p0, Lhzd/a$b;->o:I

    .line 65558
    .line 65559
    iput v0, p0, Lhzd/a$b;->p:I

    .line 65560
    .line 65561
    iput v0, p0, Lhzd/a$b;->m:I

    .line 65562
    .line 65563
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 18022400
    const-class v0, Lhzd/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhzd/a$b;->b:Lhzd/b;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1, p2}, Lhzd/b;->c(J)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lhzd/a$b;->b:Lhzd/b;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lhzd/b;->b()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    const/4 p1, 0x0

    .line 18022425
    iput-boolean p1, p0, Lhzd/a$b;->q:Z

    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_1
    iget v0, p0, Lhzd/a$b;->m:I

    .line 18022429
    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    if-eq v0, v1, :cond_3

    .line 18022432
    .line 18022433
    const/4 v1, 0x2

    .line 18022434
    if-eq v0, v1, :cond_3

    .line 18022435
    .line 18022436
    const/4 v1, 0x3

    .line 18022437
    if-eq v0, v1, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object v0, p0, Lhzd/a$b;->c:Lhzd/a$c;

    .line 18022441
    .line 18022442
    invoke-virtual {v0, p1, p2}, Lhzd/a$c;->b(J)I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    iput v0, p0, Lhzd/a$b;->o:I

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lhzd/a$b;->d:Lhzd/a$c;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1, p2}, Lhzd/a$c;->b(J)I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    iput p1, p0, Lhzd/a$b;->p:I

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_3
    iget-object v0, p0, Lhzd/a$b;->c:Lhzd/a$c;

    .line 18022458
    .line 18022459
    invoke-virtual {v0, p1, p2}, Lhzd/a$c;->b(J)I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    iput p1, p0, Lhzd/a$b;->o:I

    .line 18022464
    .line 18022465
    :goto_0
    return-void
.end method

.method public c()I
    .locals 2

    .line 786432
    const-class v0, Lhzd/a$b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhzd/a$b;->f:Landroid/graphics/Bitmap;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    return v0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lhzd/a$b;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 18022400
    const-class v0, Lhzd/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lhzd/a$b;->f:Landroid/graphics/Bitmap;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18022423
    .line 18022424
    .line 18022425
    iget v0, p0, Lhzd/a$b;->i:I

    .line 18022426
    .line 18022427
    int-to-float v0, v0

    .line 18022428
    iget v1, p0, Lhzd/a$b;->j:I

    .line 18022429
    .line 18022430
    iget v2, p0, Lhzd/a$b;->p:I

    .line 18022431
    .line 18022432
    add-int/2addr v1, v2

    .line 18022433
    int-to-float v1, v1

    .line 18022434
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget v0, p0, Lhzd/a$b;->n:F

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p0, Lhzd/a$b;->a:Landroid/graphics/Paint;

    .line 18022443
    .line 18022444
    iget v1, p0, Lhzd/a$b;->o:I

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v0, p0, Lhzd/a$b;->f:Landroid/graphics/Bitmap;

    .line 18022450
    .line 18022451
    iget-object v1, p0, Lhzd/a$b;->a:Landroid/graphics/Paint;

    .line 18022452
    .line 18022453
    const/4 v2, 0x0

    .line 18022454
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;JZ)V
    .locals 9

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lhzd/a$b;

    .line 52101123
    .line 52101124
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101125
    .line 52101126
    .line 52101127
    move-result v2

    .line 52101128
    if-eqz v2, :cond_0

    .line 52101129
    .line 52101130
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v4

    .line 52101134
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101135
    .line 52101136
    .line 52101137
    move-result-object v5

    .line 52101138
    const-class v7, Lhzd/a$b;

    .line 52101139
    .line 52101140
    const-string v8, "2"

    .line 52101141
    .line 52101142
    move-object v3, p1

    .line 52101143
    move-object v6, p0

    .line 52101144
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101145
    .line 52101146
    .line 52101147
    move-result v2

    .line 52101148
    if-eqz v2, :cond_0

    .line 52101149
    .line 52101150
    return-void

    .line 52101151
    :cond_0
    const/4 v2, 0x0

    .line 52101152
    iput v2, p0, Lhzd/a$b;->m:I

    .line 52101153
    .line 52101154
    iput-object p1, p0, Lhzd/a$b;->f:Landroid/graphics/Bitmap;

    .line 52101155
    .line 52101156
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52101157
    .line 52101158
    if-nez p4, :cond_2

    .line 52101159
    .line 52101160
    invoke-virtual {p0}, Lhzd/a$b;->c()I

    .line 52101161
    .line 52101162
    .line 52101163
    move-result p4

    .line 52101164
    if-lez p4, :cond_2

    .line 52101165
    .line 52101166
    const-string p4, "5"

    .line 52101167
    .line 52101168
    invoke-static {p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object p4

    .line 52101172
    if-eq p4, v0, :cond_1

    .line 52101173
    .line 52101174
    check-cast p4, Ljava/lang/Number;

    .line 52101175
    .line 52101176
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 52101177
    .line 52101178
    .line 52101179
    move-result p4

    .line 52101180
    goto :goto_0

    .line 52101181
    :cond_1
    invoke-virtual {p0}, Lhzd/a$b;->c()I

    .line 52101182
    .line 52101183
    .line 52101184
    move-result p4

    .line 52101185
    int-to-float p4, p4

    .line 52101186
    const/high16 v3, 0x40400000    # 3.0f

    .line 52101187
    .line 52101188
    div-float/2addr p4, v3

    .line 52101189
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p4

    .line 52101193
    :goto_0
    int-to-float p4, p4

    .line 52101194
    mul-float p4, p4, p1

    .line 52101195
    .line 52101196
    invoke-virtual {p0}, Lhzd/a$b;->c()I

    .line 52101197
    .line 52101198
    .line 52101199
    move-result p1

    .line 52101200
    int-to-float p1, p1

    .line 52101201
    div-float/2addr p4, p1

    .line 52101202
    iput p4, p0, Lhzd/a$b;->n:F

    .line 52101203
    .line 52101204
    goto :goto_1

    .line 52101205
    :cond_2
    iput p1, p0, Lhzd/a$b;->n:F

    .line 52101206
    .line 52101207
    :goto_1
    const-string p1, "3"

    .line 52101208
    .line 52101209
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p1

    .line 52101213
    if-eq p1, v0, :cond_3

    .line 52101214
    .line 52101215
    check-cast p1, Ljava/lang/Number;

    .line 52101216
    .line 52101217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52101218
    .line 52101219
    .line 52101220
    move-result p1

    .line 52101221
    goto :goto_2

    .line 52101222
    :cond_3
    iget-object p1, p0, Lhzd/a$b;->f:Landroid/graphics/Bitmap;

    .line 52101223
    .line 52101224
    if-nez p1, :cond_4

    .line 52101225
    .line 52101226
    const/4 p1, 0x0

    .line 52101227
    goto :goto_2

    .line 52101228
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52101229
    .line 52101230
    .line 52101231
    move-result p1

    .line 52101232
    :goto_2
    int-to-float p1, p1

    .line 52101233
    iget p4, p0, Lhzd/a$b;->n:F

    .line 52101234
    .line 52101235
    mul-float p1, p1, p4

    .line 52101236
    .line 52101237
    float-to-int p1, p1

    .line 52101238
    iput p1, p0, Lhzd/a$b;->g:I

    .line 52101239
    .line 52101240
    invoke-virtual {p0}, Lhzd/a$b;->c()I

    .line 52101241
    .line 52101242
    .line 52101243
    move-result p1

    .line 52101244
    int-to-float p1, p1

    .line 52101245
    iget p4, p0, Lhzd/a$b;->n:F

    .line 52101246
    .line 52101247
    mul-float p1, p1, p4

    .line 52101248
    .line 52101249
    float-to-int p1, p1

    .line 52101250
    iput p1, p0, Lhzd/a$b;->h:I

    .line 52101251
    .line 52101252
    const/16 p1, 0xff

    .line 52101253
    .line 52101254
    iput p1, p0, Lhzd/a$b;->o:I

    .line 52101255
    .line 52101256
    const/4 p1, 0x1

    .line 52101257
    iput-boolean p1, p0, Lhzd/a$b;->q:Z

    .line 52101258
    .line 52101259
    iput v2, p0, Lhzd/a$b;->p:I

    .line 52101260
    .line 52101261
    iget-object p1, p0, Lhzd/a$b;->b:Lhzd/b;

    .line 52101262
    .line 52101263
    invoke-virtual {p1, p2, p3}, Lhzd/b;->d(J)V

    .line 52101264
    .line 52101265
    .line 52101266
    return-void
.end method

.method public isValid()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhzd/a$b;->q:Z

    .line 65537
    .line 65538
    return v0
.end method
