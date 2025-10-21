.class public Ly78/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljpc/a;

.field public u:Ls78/d;

.field public v:I

.field public w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ly78/s;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Ljpc/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljpc/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Ly78/s;->t:Ljpc/a;

    .line 524308
    .line 524309
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ls78/d;

    .line 524316
    .line 524317
    iput-object v0, p0, Ly78/s;->u:Ls78/d;

    .line 524318
    .line 524319
    const-string v0, "EMOTION_PACKAGE_TYPE"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Ljava/lang/Integer;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    iput v0, p0, Ly78/s;->v:I

    .line 524332
    .line 524333
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 524334
    .line 524335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524340
    .line 524341
    iput-object v0, p0, Ly78/s;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524342
    .line 524343
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly78/s;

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
    new-instance v0, Ly78/r;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0}, Ly78/r;-><init>(Ly78/s;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const v0, 0x7f0908fa

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2359296
    const-class v0, Ly78/s;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Ly78/s;->t:Ljpc/a;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_6

    .line 2359310
    .line 2359311
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 2359312
    .line 2359313
    instance-of v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2359314
    .line 2359315
    if-nez v1, :cond_1

    .line 2359316
    .line 2359317
    goto/16 :goto_0

    .line 2359318
    .line 2359319
    :cond_1
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2359320
    .line 2359321
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359322
    .line 2359323
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    if-eqz v1, :cond_2

    .line 2359328
    .line 2359329
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359330
    .line 2359331
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v1

    .line 2359335
    instance-of v1, v1, Ljava/lang/CharSequence;

    .line 2359336
    .line 2359337
    if-eqz v1, :cond_2

    .line 2359338
    .line 2359339
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359340
    .line 2359341
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    check-cast v1, Ljava/lang/CharSequence;

    .line 2359346
    .line 2359347
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 2359348
    .line 2359349
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v1

    .line 2359353
    if-eqz v1, :cond_2

    .line 2359354
    .line 2359355
    return-void

    .line 2359356
    :cond_2
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359357
    .line 2359358
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 2359359
    .line 2359360
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-static {v0}, Ln88/l;->g(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/io/File;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v1

    .line 2359367
    if-eqz v1, :cond_3

    .line 2359368
    .line 2359369
    iget-object v0, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359370
    .line 2359371
    const/4 v2, 0x0

    .line 2359372
    invoke-virtual {v0, v1, v2, v2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->v(Ljava/io/File;II)V

    .line 2359373
    .line 2359374
    .line 2359375
    goto :goto_0

    .line 2359376
    :cond_3
    iget-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2359377
    .line 2359378
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    if-nez v1, :cond_6

    .line 2359383
    .line 2359384
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->k()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v1

    .line 2359392
    if-eqz v1, :cond_5

    .line 2359393
    .line 2359394
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v1

    .line 2359398
    const-string v2, "KwaiEmotionSDK"

    .line 2359399
    .line 2359400
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359401
    .line 2359402
    .line 2359403
    iget-object v2, p0, Ly78/s;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359404
    .line 2359405
    if-eqz v2, :cond_4

    .line 2359406
    .line 2359407
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getImageBizType()Ljava/lang/String;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v2

    .line 2359411
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v2

    .line 2359415
    if-nez v2, :cond_4

    .line 2359416
    .line 2359417
    iget-object v2, p0, Ly78/s;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359418
    .line 2359419
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getImageBizType()Ljava/lang/String;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v2

    .line 2359423
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359424
    .line 2359425
    .line 2359426
    :cond_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v2

    .line 2359430
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v1

    .line 2359434
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    check-cast v1, Lkf/d;

    .line 2359439
    .line 2359440
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v2

    .line 2359444
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2359445
    .line 2359446
    invoke-virtual {v2, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v0

    .line 2359450
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v0

    .line 2359454
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    check-cast v1, Lkf/d;

    .line 2359458
    .line 2359459
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v0

    .line 2359463
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359464
    .line 2359465
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 2359466
    .line 2359467
    .line 2359468
    goto :goto_0

    .line 2359469
    :cond_5
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359470
    .line 2359471
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2359472
    .line 2359473
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->y(Ljava/util/List;)V

    .line 2359474
    .line 2359475
    .line 2359476
    :cond_6
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 3

    .line 524288
    const-class v0, Ly78/s;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 524300
    .line 524301
    const-string v2, "4"

    .line 524302
    .line 524303
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524308
    .line 524309
    if-eq v0, v2, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    iget-object v0, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const v2, 0x7f0707dd

    .line 524321
    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    iget-object v0, p0, Ly78/s;->w:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 524341
    .line 524342
    .line 524343
    return-void
.end method
