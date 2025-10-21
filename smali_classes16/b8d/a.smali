.class public Lb8d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public t:Lf10/c;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262156
    .line 262157
    const-string v1, "bottom_container"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262163
    .line 262164
    const-string v1, "bottom_action_bar_container"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262170
    .line 262171
    const-string v1, "top_action_bar_container"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262177
    .line 262178
    const-string v1, "msg_container"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262184
    .line 262185
    const-string v1, "web_card_container"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262191
    .line 262192
    const-string v1, "mix_bar_container"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262198
    .line 262199
    const-string v1, "play_end_container"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lf10/c;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lf10/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lb8d/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091e25

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lb8d/a;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f0901fd

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lb8d/a;->v:Landroid/view/View;

    .line 17170460
    .line 17170461
    const v0, 0x7f0901fe

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    iput-object v0, p0, Lb8d/a;->w:Landroid/view/View;

    .line 17170469
    .line 17170470
    const v0, 0x7f091f98

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    iput-object v0, p0, Lb8d/a;->x:Landroid/view/View;

    .line 17170478
    .line 17170479
    const v0, 0x7f091e22

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    iput-object v0, p0, Lb8d/a;->y:Landroid/view/View;

    .line 17170487
    .line 17170488
    const v0, 0x7f0902bf

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    iput-object v0, p0, Lb8d/a;->A:Landroid/view/View;

    .line 17170496
    .line 17170497
    const v0, 0x7f0902bb

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    iput-object p1, p0, Lb8d/a;->z:Landroid/view/View;

    .line 17170505
    .line 17170506
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lb8d/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524300
    .line 524301
    iget-object v2, p0, Lb8d/a;->u:Landroid/view/View;

    .line 524302
    .line 524303
    const-string v3, "bottom_container"

    .line 524304
    .line 524305
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524309
    .line 524310
    iget-object v2, p0, Lb8d/a;->v:Landroid/view/View;

    .line 524311
    .line 524312
    const-string v3, "bottom_action_bar_container"

    .line 524313
    .line 524314
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524318
    .line 524319
    iget-object v2, p0, Lb8d/a;->w:Landroid/view/View;

    .line 524320
    .line 524321
    const-string v3, "top_action_bar_container"

    .line 524322
    .line 524323
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524324
    .line 524325
    .line 524326
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524327
    .line 524328
    iget-object v2, p0, Lb8d/a;->y:Landroid/view/View;

    .line 524329
    .line 524330
    const-string v3, "msg_container"

    .line 524331
    .line 524332
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524333
    .line 524334
    .line 524335
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524336
    .line 524337
    iget-object v2, p0, Lb8d/a;->x:Landroid/view/View;

    .line 524338
    .line 524339
    const-string v3, "web_card_container"

    .line 524340
    .line 524341
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524342
    .line 524343
    .line 524344
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524345
    .line 524346
    iget-object v2, p0, Lb8d/a;->A:Landroid/view/View;

    .line 524347
    .line 524348
    const-string v3, "mix_bar_container"

    .line 524349
    .line 524350
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524351
    .line 524352
    .line 524353
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524354
    .line 524355
    iget-object v2, p0, Lb8d/a;->z:Landroid/view/View;

    .line 524356
    .line 524357
    const-string v3, "play_end_container"

    .line 524358
    .line 524359
    invoke-virtual {v0, v3, v2}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 524360
    .line 524361
    .line 524362
    iget-object v0, p0, Lb8d/a;->t:Lf10/c;

    .line 524363
    .line 524364
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    const-class v3, Lf10/c;

    .line 524372
    .line 524373
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v1

    .line 524377
    if-eqz v1, :cond_1

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_1
    iput-object v2, v0, Lf10/c;->c:Landroid/view/View;

    .line 524381
    .line 524382
    iget-object v1, v0, Lf10/c;->d:Landroid/content/Context;

    .line 524383
    .line 524384
    if-nez v1, :cond_2

    .line 524385
    .line 524386
    if-eqz v2, :cond_2

    .line 524387
    .line 524388
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v1

    .line 524392
    iput-object v1, v0, Lf10/c;->d:Landroid/content/Context;

    .line 524393
    .line 524394
    :cond_2
    :goto_0
    return-void
.end method
