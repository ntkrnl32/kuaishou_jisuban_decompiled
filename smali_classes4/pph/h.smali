.class public final Lpph/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/kwai/framework/model/feed/BaseFeed;

.field public D:Landroid/view/View;

.field public t:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/ViewStub;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;)V
    .locals 3

    .line 17170432
    const-class v0, Lpph/h;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lhq7/c;->b()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    const/high16 v0, 0x41600000    # 14.0f

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_2

    .line 17170473
    .line 17170474
    const/high16 v0, 0x41800000    # 16.0f

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Lpph/h;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    :catch_0
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/h;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(CommonMeta::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655383
    .line 655384
    iput-object v0, p0, Lpph/h;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655385
    .line 655386
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655393
    .line 655394
    iput-object v0, p0, Lpph/h;->C:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/h;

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
    const v0, 0x7f0909e8

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lpph/h;->w:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const v0, 0x7f0c036f

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2359296
    const-class v0, Lpph/h;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 2359308
    .line 2359309
    iget-object v2, p0, Lpph/h;->C:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359310
    .line 2359311
    invoke-virtual {v1, v2}, Ll28/u;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    iput-object v1, p0, Lpph/h;->u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359316
    .line 2359317
    const/16 v2, 0x8

    .line 2359318
    .line 2359319
    if-eqz v1, :cond_2a

    .line 2359320
    .line 2359321
    const-string v1, "9"

    .line 2359322
    .line 2359323
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v1

    .line 2359327
    const/4 v3, 0x0

    .line 2359328
    const/4 v4, 0x0

    .line 2359329
    if-eqz v1, :cond_1

    .line 2359330
    .line 2359331
    goto/16 :goto_3

    .line 2359332
    .line 2359333
    :cond_1
    iget-object v1, p0, Lpph/h;->w:Landroid/view/ViewStub;

    .line 2359334
    .line 2359335
    if-eqz v1, :cond_2

    .line 2359336
    .line 2359337
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_2
    move-object v1, v3

    .line 2359343
    :goto_0
    if-eqz v1, :cond_4

    .line 2359344
    .line 2359345
    iget-object v1, p0, Lpph/h;->w:Landroid/view/ViewStub;

    .line 2359346
    .line 2359347
    if-eqz v1, :cond_3

    .line 2359348
    .line 2359349
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v1

    .line 2359353
    goto :goto_1

    .line 2359354
    :cond_3
    move-object v1, v3

    .line 2359355
    :goto_1
    iput-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359356
    .line 2359357
    goto :goto_2

    .line 2359358
    :cond_4
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359359
    .line 2359360
    if-nez v1, :cond_5

    .line 2359361
    .line 2359362
    goto :goto_2

    .line 2359363
    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2359364
    .line 2359365
    .line 2359366
    :goto_2
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359367
    .line 2359368
    const v5, 0x7f090f3e

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359376
    .line 2359377
    iput-object v1, p0, Lpph/h;->v:Landroid/view/ViewGroup;

    .line 2359378
    .line 2359379
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359380
    .line 2359381
    const v5, 0x7f090f3d

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359389
    .line 2359390
    iput-object v1, p0, Lpph/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359391
    .line 2359392
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359393
    .line 2359394
    const v5, 0x7f090f47

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v1

    .line 2359401
    check-cast v1, Landroid/widget/TextView;

    .line 2359402
    .line 2359403
    iput-object v1, p0, Lpph/h;->y:Landroid/widget/TextView;

    .line 2359404
    .line 2359405
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359406
    .line 2359407
    const v5, 0x7f090f42

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v1

    .line 2359414
    iput-object v1, p0, Lpph/h;->z:Landroid/view/View;

    .line 2359415
    .line 2359416
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359417
    .line 2359418
    const v5, 0x7f090f45

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v1

    .line 2359425
    check-cast v1, Landroid/widget/TextView;

    .line 2359426
    .line 2359427
    iput-object v1, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359428
    .line 2359429
    iget-object v1, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359430
    .line 2359431
    const v5, 0x7f090f43

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    check-cast v1, Landroid/widget/TextView;

    .line 2359439
    .line 2359440
    iput-object v1, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359441
    .line 2359442
    :goto_3
    const-string v1, "4"

    .line 2359443
    .line 2359444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359445
    .line 2359446
    .line 2359447
    move-result v1

    .line 2359448
    if-eqz v1, :cond_6

    .line 2359449
    .line 2359450
    goto/16 :goto_1a

    .line 2359451
    .line 2359452
    :cond_6
    const-string v1, "8"

    .line 2359453
    .line 2359454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359455
    .line 2359456
    .line 2359457
    move-result v1

    .line 2359458
    if-eqz v1, :cond_7

    .line 2359459
    .line 2359460
    goto :goto_7

    .line 2359461
    :cond_7
    iget-object v1, p0, Lpph/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359462
    .line 2359463
    if-nez v1, :cond_8

    .line 2359464
    .line 2359465
    goto :goto_4

    .line 2359466
    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359467
    .line 2359468
    .line 2359469
    :goto_4
    iget-object v1, p0, Lpph/h;->u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359470
    .line 2359471
    if-eqz v1, :cond_b

    .line 2359472
    .line 2359473
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mIcon:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardIcon;

    .line 2359474
    .line 2359475
    if-eqz v1, :cond_b

    .line 2359476
    .line 2359477
    iget-object v5, p0, Lpph/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359478
    .line 2359479
    if-nez v5, :cond_9

    .line 2359480
    .line 2359481
    goto :goto_5

    .line 2359482
    :cond_9
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359483
    .line 2359484
    .line 2359485
    :goto_5
    invoke-static {}, Lue9/j;->e()Z

    .line 2359486
    .line 2359487
    .line 2359488
    move-result v5

    .line 2359489
    if-eqz v5, :cond_a

    .line 2359490
    .line 2359491
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardIcon;->mDarkIcon:Ljava/lang/String;

    .line 2359492
    .line 2359493
    goto :goto_6

    .line 2359494
    :cond_a
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardIcon;->mLightIcon:Ljava/lang/String;

    .line 2359495
    .line 2359496
    :goto_6
    iget-object v5, p0, Lpph/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359497
    .line 2359498
    if-eqz v5, :cond_b

    .line 2359499
    .line 2359500
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v6

    .line 2359504
    const-string v7, ":ks-features:ft-social:nearby-homecard"

    .line 2359505
    .line 2359506
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359507
    .line 2359508
    .line 2359509
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359510
    .line 2359511
    .line 2359512
    move-result-object v6

    .line 2359513
    invoke-virtual {v5, v1, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359514
    .line 2359515
    .line 2359516
    :cond_b
    :goto_7
    const-string v1, "7"

    .line 2359517
    .line 2359518
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359519
    .line 2359520
    .line 2359521
    move-result v1

    .line 2359522
    if-eqz v1, :cond_c

    .line 2359523
    .line 2359524
    goto :goto_b

    .line 2359525
    :cond_c
    iget-object v1, p0, Lpph/h;->y:Landroid/widget/TextView;

    .line 2359526
    .line 2359527
    if-nez v1, :cond_d

    .line 2359528
    .line 2359529
    goto :goto_8

    .line 2359530
    :cond_d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359531
    .line 2359532
    .line 2359533
    :goto_8
    iget-object v1, p0, Lpph/h;->u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359534
    .line 2359535
    if-eqz v1, :cond_10

    .line 2359536
    .line 2359537
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mTitle:Ljava/lang/String;

    .line 2359538
    .line 2359539
    if-eqz v1, :cond_10

    .line 2359540
    .line 2359541
    iget-object v5, p0, Lpph/h;->y:Landroid/widget/TextView;

    .line 2359542
    .line 2359543
    if-nez v5, :cond_e

    .line 2359544
    .line 2359545
    goto :goto_9

    .line 2359546
    :cond_e
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359547
    .line 2359548
    .line 2359549
    :goto_9
    iget-object v5, p0, Lpph/h;->y:Landroid/widget/TextView;

    .line 2359550
    .line 2359551
    if-nez v5, :cond_f

    .line 2359552
    .line 2359553
    goto :goto_a

    .line 2359554
    :cond_f
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359555
    .line 2359556
    .line 2359557
    :cond_10
    :goto_a
    iget-object v1, p0, Lpph/h;->y:Landroid/widget/TextView;

    .line 2359558
    .line 2359559
    invoke-virtual {p0, v1}, Lpph/h;->Je(Landroid/widget/TextView;)V

    .line 2359560
    .line 2359561
    .line 2359562
    :goto_b
    const-string v1, "6"

    .line 2359563
    .line 2359564
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359565
    .line 2359566
    .line 2359567
    move-result v1

    .line 2359568
    if-eqz v1, :cond_11

    .line 2359569
    .line 2359570
    goto :goto_10

    .line 2359571
    :cond_11
    iget-object v1, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359572
    .line 2359573
    if-nez v1, :cond_12

    .line 2359574
    .line 2359575
    goto :goto_c

    .line 2359576
    :cond_12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359577
    .line 2359578
    .line 2359579
    :goto_c
    iget-object v1, p0, Lpph/h;->u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359580
    .line 2359581
    if-eqz v1, :cond_18

    .line 2359582
    .line 2359583
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mSubtitle:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;

    .line 2359584
    .line 2359585
    if-eqz v1, :cond_18

    .line 2359586
    .line 2359587
    iget-object v5, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleText:Ljava/lang/String;

    .line 2359588
    .line 2359589
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359590
    .line 2359591
    .line 2359592
    move-result v5

    .line 2359593
    if-nez v5, :cond_15

    .line 2359594
    .line 2359595
    iget-object v5, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359596
    .line 2359597
    if-nez v5, :cond_13

    .line 2359598
    .line 2359599
    goto :goto_d

    .line 2359600
    :cond_13
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359601
    .line 2359602
    .line 2359603
    :goto_d
    iget-object v5, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359604
    .line 2359605
    if-nez v5, :cond_14

    .line 2359606
    .line 2359607
    goto :goto_e

    .line 2359608
    :cond_14
    iget-object v6, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleText:Ljava/lang/String;

    .line 2359609
    .line 2359610
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359611
    .line 2359612
    .line 2359613
    :cond_15
    :goto_e
    invoke-static {}, Lue9/j;->e()Z

    .line 2359614
    .line 2359615
    .line 2359616
    move-result v5

    .line 2359617
    if-eqz v5, :cond_16

    .line 2359618
    .line 2359619
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleColor:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;

    .line 2359620
    .line 2359621
    if-eqz v1, :cond_17

    .line 2359622
    .line 2359623
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;->mDarkColor:Ljava/lang/String;

    .line 2359624
    .line 2359625
    goto :goto_f

    .line 2359626
    :cond_16
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleColor:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;

    .line 2359627
    .line 2359628
    if-eqz v1, :cond_17

    .line 2359629
    .line 2359630
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;->mLightColor:Ljava/lang/String;

    .line 2359631
    .line 2359632
    goto :goto_f

    .line 2359633
    :cond_17
    move-object v1, v3

    .line 2359634
    :goto_f
    invoke-virtual {p0, v1}, Lpph/h;->Ke(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2359635
    .line 2359636
    .line 2359637
    move-result-object v1

    .line 2359638
    if-eqz v1, :cond_18

    .line 2359639
    .line 2359640
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359641
    .line 2359642
    .line 2359643
    move-result v1

    .line 2359644
    iget-object v5, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359645
    .line 2359646
    if-eqz v5, :cond_18

    .line 2359647
    .line 2359648
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2359649
    .line 2359650
    .line 2359651
    :cond_18
    iget-object v1, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359652
    .line 2359653
    invoke-virtual {p0, v1}, Lpph/h;->Je(Landroid/widget/TextView;)V

    .line 2359654
    .line 2359655
    .line 2359656
    :goto_10
    const-string v1, "5"

    .line 2359657
    .line 2359658
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359659
    .line 2359660
    .line 2359661
    move-result v1

    .line 2359662
    if-eqz v1, :cond_19

    .line 2359663
    .line 2359664
    goto :goto_15

    .line 2359665
    :cond_19
    iget-object v1, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359666
    .line 2359667
    if-nez v1, :cond_1a

    .line 2359668
    .line 2359669
    goto :goto_11

    .line 2359670
    :cond_1a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359671
    .line 2359672
    .line 2359673
    :goto_11
    iget-object v1, p0, Lpph/h;->u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359674
    .line 2359675
    if-eqz v1, :cond_20

    .line 2359676
    .line 2359677
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mSubtitleExt:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;

    .line 2359678
    .line 2359679
    if-eqz v1, :cond_20

    .line 2359680
    .line 2359681
    iget-object v5, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleText:Ljava/lang/String;

    .line 2359682
    .line 2359683
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359684
    .line 2359685
    .line 2359686
    move-result v5

    .line 2359687
    if-nez v5, :cond_1d

    .line 2359688
    .line 2359689
    iget-object v5, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359690
    .line 2359691
    if-nez v5, :cond_1b

    .line 2359692
    .line 2359693
    goto :goto_12

    .line 2359694
    :cond_1b
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359695
    .line 2359696
    .line 2359697
    :goto_12
    iget-object v5, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359698
    .line 2359699
    if-nez v5, :cond_1c

    .line 2359700
    .line 2359701
    goto :goto_13

    .line 2359702
    :cond_1c
    iget-object v6, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleText:Ljava/lang/String;

    .line 2359703
    .line 2359704
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359705
    .line 2359706
    .line 2359707
    :cond_1d
    :goto_13
    invoke-static {}, Lue9/j;->e()Z

    .line 2359708
    .line 2359709
    .line 2359710
    move-result v5

    .line 2359711
    if-eqz v5, :cond_1e

    .line 2359712
    .line 2359713
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleColor:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;

    .line 2359714
    .line 2359715
    if-eqz v1, :cond_1f

    .line 2359716
    .line 2359717
    iget-object v3, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;->mDarkColor:Ljava/lang/String;

    .line 2359718
    .line 2359719
    goto :goto_14

    .line 2359720
    :cond_1e
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$SubTitle;->mSubTitleColor:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;

    .line 2359721
    .line 2359722
    if-eqz v1, :cond_1f

    .line 2359723
    .line 2359724
    iget-object v3, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard$BottomCardColor;->mLightColor:Ljava/lang/String;

    .line 2359725
    .line 2359726
    :cond_1f
    :goto_14
    invoke-virtual {p0, v3}, Lpph/h;->Ke(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2359727
    .line 2359728
    .line 2359729
    move-result-object v1

    .line 2359730
    if-eqz v1, :cond_20

    .line 2359731
    .line 2359732
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359733
    .line 2359734
    .line 2359735
    move-result v1

    .line 2359736
    iget-object v3, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359737
    .line 2359738
    if-eqz v3, :cond_20

    .line 2359739
    .line 2359740
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2359741
    .line 2359742
    .line 2359743
    :cond_20
    iget-object v1, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359744
    .line 2359745
    invoke-virtual {p0, v1}, Lpph/h;->Je(Landroid/widget/TextView;)V

    .line 2359746
    .line 2359747
    .line 2359748
    :goto_15
    iget-object v1, p0, Lpph/h;->u:Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 2359749
    .line 2359750
    const/4 v3, 0x1

    .line 2359751
    if-eqz v1, :cond_21

    .line 2359752
    .line 2359753
    iget-boolean v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mIsShowSeparator:Z

    .line 2359754
    .line 2359755
    if-ne v1, v3, :cond_21

    .line 2359756
    .line 2359757
    const/4 v1, 0x1

    .line 2359758
    goto :goto_16

    .line 2359759
    :cond_21
    const/4 v1, 0x0

    .line 2359760
    :goto_16
    if-eqz v1, :cond_23

    .line 2359761
    .line 2359762
    iget-object v1, p0, Lpph/h;->z:Landroid/view/View;

    .line 2359763
    .line 2359764
    if-nez v1, :cond_22

    .line 2359765
    .line 2359766
    goto :goto_17

    .line 2359767
    :cond_22
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2359768
    .line 2359769
    .line 2359770
    goto :goto_17

    .line 2359771
    :cond_23
    iget-object v1, p0, Lpph/h;->z:Landroid/view/View;

    .line 2359772
    .line 2359773
    if-nez v1, :cond_24

    .line 2359774
    .line 2359775
    goto :goto_17

    .line 2359776
    :cond_24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359777
    .line 2359778
    .line 2359779
    :goto_17
    iget-object v1, p0, Lpph/h;->A:Landroid/widget/TextView;

    .line 2359780
    .line 2359781
    if-eqz v1, :cond_25

    .line 2359782
    .line 2359783
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 2359784
    .line 2359785
    .line 2359786
    move-result v1

    .line 2359787
    if-ne v1, v2, :cond_25

    .line 2359788
    .line 2359789
    const/4 v1, 0x1

    .line 2359790
    goto :goto_18

    .line 2359791
    :cond_25
    const/4 v1, 0x0

    .line 2359792
    :goto_18
    if-eqz v1, :cond_28

    .line 2359793
    .line 2359794
    iget-object v1, p0, Lpph/h;->B:Landroid/widget/TextView;

    .line 2359795
    .line 2359796
    if-eqz v1, :cond_26

    .line 2359797
    .line 2359798
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 2359799
    .line 2359800
    .line 2359801
    move-result v1

    .line 2359802
    if-ne v1, v2, :cond_26

    .line 2359803
    .line 2359804
    goto :goto_19

    .line 2359805
    :cond_26
    const/4 v3, 0x0

    .line 2359806
    :goto_19
    if-eqz v3, :cond_28

    .line 2359807
    .line 2359808
    const-string v1, "12"

    .line 2359809
    .line 2359810
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359811
    .line 2359812
    .line 2359813
    move-result v0

    .line 2359814
    if-eqz v0, :cond_27

    .line 2359815
    .line 2359816
    goto :goto_1a

    .line 2359817
    :cond_27
    iget-object v0, p0, Lpph/h;->v:Landroid/view/ViewGroup;

    .line 2359818
    .line 2359819
    if-eqz v0, :cond_2c

    .line 2359820
    .line 2359821
    const/high16 v1, 0x40400000    # 3.0f

    .line 2359822
    .line 2359823
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359824
    .line 2359825
    .line 2359826
    move-result v1

    .line 2359827
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2359828
    .line 2359829
    .line 2359830
    goto :goto_1a

    .line 2359831
    :cond_28
    const-string v1, "13"

    .line 2359832
    .line 2359833
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359834
    .line 2359835
    .line 2359836
    move-result v0

    .line 2359837
    if-eqz v0, :cond_29

    .line 2359838
    .line 2359839
    goto :goto_1a

    .line 2359840
    :cond_29
    iget-object v0, p0, Lpph/h;->v:Landroid/view/ViewGroup;

    .line 2359841
    .line 2359842
    if-eqz v0, :cond_2c

    .line 2359843
    .line 2359844
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2359845
    .line 2359846
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359847
    .line 2359848
    .line 2359849
    move-result v1

    .line 2359850
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2359851
    .line 2359852
    .line 2359853
    goto :goto_1a

    .line 2359854
    :cond_2a
    iget-object v0, p0, Lpph/h;->D:Landroid/view/View;

    .line 2359855
    .line 2359856
    if-nez v0, :cond_2b

    .line 2359857
    .line 2359858
    goto :goto_1a

    .line 2359859
    :cond_2b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359860
    .line 2359861
    .line 2359862
    :cond_2c
    :goto_1a
    return-void
.end method
