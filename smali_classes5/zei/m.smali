.class public Lzei/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/kuaishou/android/model/mix/ImageMeta;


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

    .line 786432
    const-class v0, Lzei/m;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzei/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzei/m;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzei/m;->w:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090d07

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lzei/m;->t:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lzei/m;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lzei/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const-string v3, "4"

    .line 786447
    .line 786448
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eq v0, v2, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Number;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_4

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    const v0, 0x7f070d2b

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    const v0, 0x7f070d30

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    const v0, 0x7f070d31

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-eqz v0, :cond_5

    .line 786499
    .line 786500
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786501
    .line 786502
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-eqz v0, :cond_5

    .line 786507
    .line 786508
    const v0, 0x7f070d29

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_5
    const/4 v0, 0x0

    .line 786513
    :goto_0
    if-eqz v0, :cond_6

    .line 786514
    .line 786515
    iget-object v1, p0, Lzei/m;->t:Landroid/widget/ImageView;

    .line 786516
    .line 786517
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v1, p0, Lzei/m;->t:Landroid/widget/ImageView;

    .line 786521
    .line 786522
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786523
    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_6
    iget-object v0, p0, Lzei/m;->t:Landroid/widget/ImageView;

    .line 786527
    .line 786528
    const/16 v1, 0x8

    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    :goto_1
    return-void
.end method
