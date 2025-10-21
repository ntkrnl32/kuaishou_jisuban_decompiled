.class public final Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;
.super Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x664aa555e704f0ebL


# instance fields
.field public mAggregateUids:Ljava/lang/String;

.field public final mAnchorUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    invoke-direct {p0, v0}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;-><init>(I)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAnchorUserId:Ljava/lang/String;

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    if-eqz p1, :cond_5

    .line 17170457
    .line 17170458
    const-class v2, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v3

    .line 17170464
    if-eq v2, v3, :cond_2

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->equals(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    if-nez v2, :cond_3

    .line 17170472
    .line 17170473
    return v1

    .line 17170474
    :cond_3
    check-cast p1, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 17170475
    .line 17170476
    iget-object v2, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAnchorUserId:Ljava/lang/String;

    .line 17170477
    .line 17170478
    iget-object v3, p1, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAnchorUserId:Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_4

    .line 17170485
    .line 17170486
    iget-object v2, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAggregateUids:Ljava/lang/String;

    .line 17170487
    .line 17170488
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAggregateUids:Ljava/lang/String;

    .line 17170489
    .line 17170490
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    if-eqz p1, :cond_4

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_4
    const/4 v0, 0x0

    .line 17170498
    :goto_0
    return v0

    .line 17170499
    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x3

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    invoke-super {p0}, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->hashCode()I

    .line 655384
    .line 655385
    .line 655386
    move-result v2

    .line 655387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    aput-object v2, v0, v1

    .line 655392
    .line 655393
    const/4 v1, 0x1

    .line 655394
    iget-object v2, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAggregateUids:Ljava/lang/String;

    .line 655395
    .line 655396
    aput-object v2, v0, v1

    .line 655397
    .line 655398
    const/4 v1, 0x2

    .line 655399
    iget-object v2, p0, Lcom/yxcorp/gifshow/nasa/scheme/action/NasaSlideSchemeActionShowLikePanel;->mAnchorUserId:Ljava/lang/String;

    .line 655400
    .line 655401
    aput-object v2, v0, v1

    .line 655402
    .line 655403
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    return v0
.end method
