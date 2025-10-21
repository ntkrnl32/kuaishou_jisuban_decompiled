.class public Lmre/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final B:I

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lmre/a;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lmre/a;->B:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lmre/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lmre/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lmre/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f090781

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lmre/a;->u:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f091327

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Lmre/a;->t:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v0, 0x7f09189e

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    iput-object v0, p0, Lmre/a;->v:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v0, 0x7f09038a

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lmre/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022452
    .line 18022453
    const v0, 0x7f090389

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lmre/a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022463
    .line 18022464
    const v0, 0x7f091896

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    iput-object v0, p0, Lmre/a;->x:Landroid/view/View;

    .line 18022472
    .line 18022473
    const v0, 0x7f0918a0

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    check-cast p1, Landroid/widget/TextView;

    .line 18022481
    .line 18022482
    iput-object p1, p0, Lmre/a;->w:Landroid/widget/TextView;

    .line 18022483
    .line 18022484
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lmre/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lmre/a;->v:Landroid/view/View;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_5

    .line 1376274
    .line 1376275
    iget v0, p0, Lmre/a;->B:I

    .line 1376276
    .line 1376277
    const/16 v1, 0xa

    .line 1376278
    .line 1376279
    if-eq v0, v1, :cond_1

    .line 1376280
    .line 1376281
    goto :goto_1

    .line 1376282
    :cond_1
    iget-object v0, p0, Lmre/a;->t:Landroid/widget/TextView;

    .line 1376283
    .line 1376284
    const/16 v1, 0x8

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376289
    .line 1376290
    .line 1376291
    :cond_2
    iget-object v0, p0, Lmre/a;->u:Landroid/widget/TextView;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v0, p0, Lmre/a;->x:Landroid/view/View;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Lmre/a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v0, p0, Lmre/a;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v0, p0, Lmre/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    const-class v2, Lc6f/l;

    .line 1376314
    .line 1376315
    const/4 v3, 0x0

    .line 1376316
    const-string v4, "5"

    .line 1376317
    .line 1376318
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v2

    .line 1376322
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376323
    .line 1376324
    if-eq v2, v3, :cond_3

    .line 1376325
    .line 1376326
    check-cast v2, Ljava/lang/String;

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376330
    .line 1376331
    const-class v2, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 1376332
    .line 1376333
    sget-object v3, Lc6f/c;->b:Lc6f/c;

    .line 1376334
    .line 1376335
    invoke-static {v0, v2, v3}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    if-eqz v0, :cond_4

    .line 1376344
    .line 1376345
    iget-object v0, p0, Lmre/a;->w:Landroid/widget/TextView;

    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376348
    .line 1376349
    .line 1376350
    goto :goto_1

    .line 1376351
    :cond_4
    iget-object v0, p0, Lmre/a;->w:Landroid/widget/TextView;

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_5
    :goto_1
    return-void
.end method
