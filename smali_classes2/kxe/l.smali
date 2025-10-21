.class public final Lkxe/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkxe/l$a;
    }
.end annotation


# static fields
.field public static final A:Lkxe/l$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Ljv7/d;

.field public y:Landroid/view/View;

.field public final z:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkxe/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkxe/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkxe/l;->A:Lkxe/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkxe/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lkxe/l$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lkxe/l$b;-><init>(Lkxe/l;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkxe/l;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/l;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lkxe/l;->v:Landroid/view/View;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mTextureFrame"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    iget-object v2, p0, Lkxe/l;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lkxe/l;->y:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    const-string v0, "mTextureView"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v1, v0

    .line 786473
    :goto_0
    iget-object v0, p0, Lkxe/l;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 786474
    .line 786475
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public final Je(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 34996224
    const-class v0, Lkxe/l;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    if-eqz v0, :cond_1

    .line 34996240
    .line 34996241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996242
    .line 34996243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996244
    .line 34996245
    .line 34996246
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996247
    .line 34996248
    .line 34996249
    const-string v1, " visibility "

    .line 34996250
    .line 34996251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996252
    .line 34996253
    .line 34996254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v1

    .line 34996258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    invoke-virtual {p0, v0}, Lkxe/l;->Le(Ljava/lang/String;)V

    .line 34996266
    .line 34996267
    .line 34996268
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v0

    .line 34996272
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34996273
    .line 34996274
    const/16 v2, 0x2c

    .line 34996275
    .line 34996276
    if-eqz v1, :cond_2

    .line 34996277
    .line 34996278
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34996279
    .line 34996280
    if-nez v1, :cond_3

    .line 34996281
    .line 34996282
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996283
    .line 34996284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996288
    .line 34996289
    .line 34996290
    const-string v3, " lp: "

    .line 34996291
    .line 34996292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34996296
    .line 34996297
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34996304
    .line 34996305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v0

    .line 34996312
    invoke-virtual {p0, v0}, Lkxe/l;->Le(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v0

    .line 34996319
    if-eqz v0, :cond_4

    .line 34996320
    .line 34996321
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v0

    .line 34996325
    if-nez v0, :cond_5

    .line 34996326
    .line 34996327
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    const-string p2, " size: "

    .line 34996336
    .line 34996337
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34996341
    .line 34996342
    .line 34996343
    move-result p2

    .line 34996344
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996345
    .line 34996346
    .line 34996347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34996351
    .line 34996352
    .line 34996353
    move-result p1

    .line 34996354
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p1

    .line 34996361
    invoke-virtual {p0, p1}, Lkxe/l;->Le(Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    :cond_5
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 1376256
    const-class v0, Lkxe/l;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-object v0, p0, Lkxe/l;->u:Landroid/view/View;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mPlayerRoot"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    const-string v2, "PlayerRoot"

    .line 1376279
    .line 1376280
    invoke-virtual {p0, v0, v2}, Lkxe/l;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v0, p0, Lkxe/l;->v:Landroid/view/View;

    .line 1376284
    .line 1376285
    if-nez v0, :cond_2

    .line 1376286
    .line 1376287
    const-string v0, "mTextureFrame"

    .line 1376288
    .line 1376289
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    move-object v0, v1

    .line 1376293
    :cond_2
    const-string v2, "TextureFrame"

    .line 1376294
    .line 1376295
    invoke-virtual {p0, v0, v2}, Lkxe/l;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lkxe/l;->w:Landroid/view/View;

    .line 1376299
    .line 1376300
    if-nez v0, :cond_3

    .line 1376301
    .line 1376302
    const-string v0, "mPlayerKitView"

    .line 1376303
    .line 1376304
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    move-object v0, v1

    .line 1376308
    :cond_3
    const-string v2, "PlayerKitView"

    .line 1376309
    .line 1376310
    invoke-virtual {p0, v0, v2}, Lkxe/l;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v0, p0, Lkxe/l;->y:Landroid/view/View;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_4

    .line 1376316
    .line 1376317
    const-string v0, "mTextureView"

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_4
    move-object v1, v0

    .line 1376324
    :goto_0
    const-string v0, "TextureView"

    .line 1376325
    .line 1376326
    invoke-virtual {p0, v1, v0}, Lkxe/l;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/l;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "photo:"

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v1, p0, Lkxe/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    const-string v3, "mPhoto"

    .line 18022425
    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    move-object v1, v2

    .line 18022432
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    const/16 v1, 0x20

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    const-string p1, " caption:"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Lkxe/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_2

    .line 18022455
    .line 18022456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    move-object v2, p1

    .line 18022461
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const-string v0, "PlayerLayoutCheckP"

    .line 18022473
    .line 18022474
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lkxe/l;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lkxe/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lkxe/l;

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
    const v0, 0x7f0915db

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.player)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v0, p0, Lkxe/l;->u:Landroid/view/View;

    .line 18022424
    .line 18022425
    const v0, 0x7f091dff

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const-string v2, "bindWidget(rootView, R.id.texture_view_frame)"

    .line 18022433
    .line 18022434
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iput-object v1, p0, Lkxe/l;->v:Landroid/view/View;

    .line 18022438
    .line 18022439
    const v1, 0x7f091bca

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const-string v2, "bindWidget(rootView, R.id.slide_playerkit_view)"

    .line 18022447
    .line 18022448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object v1, p0, Lkxe/l;->w:Landroid/view/View;

    .line 18022452
    .line 18022453
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022458
    .line 18022459
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    const-string v0, "createFromSlideV2PhotoDe\u2026R.id.texture_view_frame))"

    .line 18022464
    .line 18022465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-object p1, p0, Lkxe/l;->x:Ljv7/d;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_1

    .line 18022471
    .line 18022472
    const-string p1, "mFrameUiHolder"

    .line 18022473
    .line 18022474
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const/4 p1, 0x0

    .line 18022478
    :cond_1
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lkxe/l;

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
    iget-object v0, p0, Lkxe/l;->x:Ljv7/d;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mFrameUiHolder"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v2, "mFrameUiHolder.get().tempUseGetView()"

    .line 1376287
    .line 1376288
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Lkxe/l;->y:Landroid/view/View;

    .line 1376292
    .line 1376293
    new-instance v0, Lkxe/l$c;

    .line 1376294
    .line 1376295
    invoke-direct {v0, p0}, Lkxe/l$c;-><init>(Lkxe/l;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Lkxe/l;->v:Landroid/view/View;

    .line 1376302
    .line 1376303
    if-nez v0, :cond_2

    .line 1376304
    .line 1376305
    const-string v0, "mTextureFrame"

    .line 1376306
    .line 1376307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    move-object v0, v1

    .line 1376311
    :cond_2
    iget-object v2, p0, Lkxe/l;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Lkxe/l;->y:Landroid/view/View;

    .line 1376317
    .line 1376318
    if-nez v0, :cond_3

    .line 1376319
    .line 1376320
    const-string v0, "mTextureView"

    .line 1376321
    .line 1376322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_3
    move-object v1, v0

    .line 1376327
    :goto_0
    iget-object v0, p0, Lkxe/l;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 1376328
    .line 1376329
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method
