.class public Lk88/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljpc/a;

.field public u:Lj88/f;

.field public v:Lcom/kwai/emotionsdk/widget/FrescoImageView;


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
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lk88/m;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lk88/m;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lk88/m;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Ljpc/a;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ljpc/a;

    .line 131090
    .line 131091
    iput-object v0, p0, Lk88/m;->t:Ljpc/a;

    .line 131092
    .line 131093
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lj88/f;

    .line 131100
    .line 131101
    iput-object v0, p0, Lk88/m;->u:Lj88/f;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lk88/m;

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
    const v0, 0x7f09008d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lk88/m;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const v1, 0x7f0707f0

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-virtual {p1, v0}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lk88/m;

    .line 2359299
    .line 2359300
    const-string v2, "3"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v1, p0, Lk88/m;->t:Ljpc/a;

    .line 2359310
    .line 2359311
    if-eqz v1, :cond_8

    .line 2359312
    .line 2359313
    iget-object v2, v1, Ljpc/a;->b:Ljava/lang/Object;

    .line 2359314
    .line 2359315
    instance-of v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2359316
    .line 2359317
    if-eqz v3, :cond_8

    .line 2359318
    .line 2359319
    iget-object v3, p0, Lk88/m;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359320
    .line 2359321
    if-nez v3, :cond_1

    .line 2359322
    .line 2359323
    goto/16 :goto_3

    .line 2359324
    .line 2359325
    :cond_1
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2359326
    .line 2359327
    iget-object v3, p0, Lk88/m;->u:Lj88/f;

    .line 2359328
    .line 2359329
    if-eqz v3, :cond_2

    .line 2359330
    .line 2359331
    iget v1, v1, Ljpc/a;->d:I

    .line 2359332
    .line 2359333
    invoke-interface {v3, v2, v1}, Lj88/f;->b(Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 2359334
    .line 2359335
    .line 2359336
    :cond_2
    iget-object v1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2359337
    .line 2359338
    const-class v3, Ln88/e;

    .line 2359339
    .line 2359340
    const/4 v4, 0x0

    .line 2359341
    const-string v5, "1"

    .line 2359342
    .line 2359343
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v3

    .line 2359347
    const/4 v5, 0x0

    .line 2359348
    if-eq v3, v0, :cond_3

    .line 2359349
    .line 2359350
    check-cast v3, Ljava/lang/Number;

    .line 2359351
    .line 2359352
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v1

    .line 2359356
    goto :goto_0

    .line 2359357
    :cond_3
    if-eqz v1, :cond_4

    .line 2359358
    .line 2359359
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v1

    .line 2359363
    goto :goto_0

    .line 2359364
    :cond_4
    const/4 v1, 0x0

    .line 2359365
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 2359366
    .line 2359367
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359368
    .line 2359369
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359370
    .line 2359371
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 2359372
    .line 2359373
    .line 2359374
    aput-object v3, v1, v5

    .line 2359375
    .line 2359376
    aget-object v3, v1, v5

    .line 2359377
    .line 2359378
    const-class v6, Ln88/l;

    .line 2359379
    .line 2359380
    const-string v7, "12"

    .line 2359381
    .line 2359382
    invoke-static {v2, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v4

    .line 2359386
    if-eq v4, v0, :cond_5

    .line 2359387
    .line 2359388
    check-cast v4, Ljava/lang/String;

    .line 2359389
    .line 2359390
    goto :goto_1

    .line 2359391
    :cond_5
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v0

    .line 2359399
    if-nez v0, :cond_6

    .line 2359400
    .line 2359401
    const-string v4, ""

    .line 2359402
    .line 2359403
    goto :goto_1

    .line 2359404
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359407
    .line 2359408
    .line 2359409
    const-string v4, "file://"

    .line 2359410
    .line 2359411
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v4

    .line 2359418
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v4

    .line 2359422
    iget-object v4, v4, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 2359423
    .line 2359424
    invoke-interface {v4}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v4

    .line 2359428
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    const-string v6, "emotion_resource"

    .line 2359437
    .line 2359438
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359442
    .line 2359443
    .line 2359444
    iget-object v6, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 2359445
    .line 2359446
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359447
    .line 2359448
    .line 2359449
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    const-string v6, "small"

    .line 2359453
    .line 2359454
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359458
    .line 2359459
    .line 2359460
    iget-object v4, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 2359461
    .line 2359462
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359463
    .line 2359464
    .line 2359465
    const-string v4, ".png"

    .line 2359466
    .line 2359467
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359468
    .line 2359469
    .line 2359470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359471
    .line 2359472
    .line 2359473
    move-result-object v4

    .line 2359474
    :goto_1
    iput-object v4, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 2359475
    .line 2359476
    :goto_2
    iget-object v0, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2359477
    .line 2359478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v0

    .line 2359482
    if-ge v5, v0, :cond_7

    .line 2359483
    .line 2359484
    add-int/lit8 v0, v5, 0x1

    .line 2359485
    .line 2359486
    iget-object v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2359487
    .line 2359488
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v3

    .line 2359492
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359493
    .line 2359494
    aput-object v3, v1, v0

    .line 2359495
    .line 2359496
    move v5, v0

    .line 2359497
    goto :goto_2

    .line 2359498
    :cond_7
    iget-object v0, p0, Lk88/m;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359499
    .line 2359500
    invoke-static {v0, v1}, Ln88/r;->a(Lcom/kwai/emotionsdk/widget/FrescoImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 2359501
    .line 2359502
    .line 2359503
    iget-object v0, p0, Lk88/m;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 2359504
    .line 2359505
    new-instance v1, Lk88/l;

    .line 2359506
    .line 2359507
    invoke-direct {v1, p0, v2}, Lk88/l;-><init>(Lk88/m;Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 2359508
    .line 2359509
    .line 2359510
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359511
    .line 2359512
    .line 2359513
    :cond_8
    :goto_3
    return-void
.end method
