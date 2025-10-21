.class public final Lf7d/f;
.super Lf7d/a;
.source "kSourceFile"


# instance fields
.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lf7d/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf7d/f;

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
    sget-object v0, Lf7d/b;->b:Lf7d/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lf7d/f;->c:Ltek/u;

    .line 262165
    .line 262166
    sget-object v0, Lf7d/c;->b:Lf7d/c;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lf7d/f;->d:Ltek/u;

    .line 262173
    .line 262174
    sget-object v0, Lf7d/d;->b:Lf7d/d;

    .line 262175
    .line 262176
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lf7d/f;->e:Ltek/u;

    .line 262181
    .line 262182
    sget-object v0, Lf7d/e;->b:Lf7d/e;

    .line 262183
    .line 262184
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lf7d/f;->f:Ltek/u;

    .line 262189
    .line 262190
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lf7d/f;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lf7d/f;->f()Lf7d/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lf7d/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v4, Lf7d/f;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lf7d/f;->f()Lf7d/a;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p1, p2, p3}, Lf7d/a;->b(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v4, Lf7d/f;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lf7d/f;->f()Lf7d/a;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p1, p2, p3}, Lf7d/a;->e(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public final f()Lf7d/a;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lf7d/f;

    .line 524291
    .line 524292
    const-string v2, "10"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lf7d/a;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    iget v2, p0, Lf7d/f;->g:I

    .line 524304
    .line 524305
    const/4 v3, 0x1

    .line 524306
    if-eq v2, v3, :cond_6

    .line 524307
    .line 524308
    const/4 v3, 0x2

    .line 524309
    if-eq v2, v3, :cond_4

    .line 524310
    .line 524311
    const/4 v3, 0x3

    .line 524312
    if-eq v2, v3, :cond_2

    .line 524313
    .line 524314
    const-string v2, "5"

    .line 524315
    .line 524316
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    if-eq v1, v0, :cond_1

    .line 524321
    .line 524322
    check-cast v1, Lf7d/g;

    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_1
    iget-object v0, p0, Lf7d/f;->f:Ltek/u;

    .line 524326
    .line 524327
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    move-object v1, v0

    .line 524332
    check-cast v1, Lf7d/g;

    .line 524333
    .line 524334
    goto :goto_1

    .line 524335
    :cond_2
    const-string v2, "4"

    .line 524336
    .line 524337
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    if-eq v1, v0, :cond_3

    .line 524342
    .line 524343
    check-cast v1, Lf7d/j;

    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_3
    iget-object v0, p0, Lf7d/f;->e:Ltek/u;

    .line 524347
    .line 524348
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    check-cast v0, Lf7d/j;

    .line 524353
    .line 524354
    :goto_0
    move-object v1, v0

    .line 524355
    goto :goto_1

    .line 524356
    :cond_4
    const-string v2, "3"

    .line 524357
    .line 524358
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    if-eq v1, v0, :cond_5

    .line 524363
    .line 524364
    check-cast v1, Lf7d/i;

    .line 524365
    .line 524366
    goto :goto_1

    .line 524367
    :cond_5
    iget-object v0, p0, Lf7d/f;->d:Ltek/u;

    .line 524368
    .line 524369
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    check-cast v0, Lf7d/i;

    .line 524374
    .line 524375
    goto :goto_0

    .line 524376
    :cond_6
    const-string v2, "2"

    .line 524377
    .line 524378
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v1

    .line 524382
    if-eq v1, v0, :cond_7

    .line 524383
    .line 524384
    check-cast v1, Lf7d/h;

    .line 524385
    .line 524386
    goto :goto_1

    .line 524387
    :cond_7
    iget-object v0, p0, Lf7d/f;->c:Ltek/u;

    .line 524388
    .line 524389
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    check-cast v0, Lf7d/h;

    .line 524394
    .line 524395
    goto :goto_0

    .line 524396
    :goto_1
    return-object v1
.end method
