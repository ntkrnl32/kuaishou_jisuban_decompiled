.class public Lcom/kwai/framework/model/user/UserOwnerCount;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x39eceb538b542b45L


# instance fields
.field public mAcFun:I
    .annotation runtime Lxs/c;
        value = "acfun_public"
    .end annotation
.end field

.field public mArticlePublic:I
    .annotation runtime Lxs/c;
        value = "article_public"
    .end annotation
.end field

.field public mCollection:I
    .annotation runtime Lxs/c;
        value = "collect"
    .end annotation
.end field

.field public mCreation:I
    .annotation runtime Lxs/c;
        value = "creation"
    .end annotation
.end field

.field public mDesignerMagic:I
    .annotation runtime Lxs/c;
        value = "magicFace"
    .end annotation
.end field

.field public mFan:I
    .annotation runtime Lxs/c;
        value = "fan"
    .end annotation
.end field

.field public mFansCountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansCountText"
    .end annotation
.end field

.field public mFollow:I
    .annotation runtime Lxs/c;
        value = "follow"
    .end annotation
.end field

.field public mFriend:I
    .annotation runtime Lxs/c;
        value = "friendCount"
    .end annotation
.end field

.field public mLike:I
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public mLivePlayBack:I
    .annotation runtime Lxs/c;
        value = "livePlayBack"
    .end annotation
.end field

.field public mMoment:I
    .annotation runtime Lxs/c;
        value = "moment"
    .end annotation
.end field

.field public mNews:I
    .annotation runtime Lxs/c;
        value = "news"
    .end annotation
.end field

.field public mPhoto:I
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public mPrivatePhoto:I
    .annotation runtime Lxs/c;
        value = "photo_private"
    .end annotation
.end field

.field public mPublicPhoto:I
    .annotation runtime Lxs/c;
        value = "photo_public"
    .end annotation
.end field

.field public mRecommend:I
    .annotation runtime Lxs/c;
        value = "recommend"
    .end annotation
.end field

.field public mSong:I
    .annotation runtime Lxs/c;
        value = "song"
    .end annotation
.end field

.field public mTotalPhotoLike:J
    .annotation runtime Lxs/c;
        value = "total_photo_like"
    .end annotation
.end field

.field public mTube:I
    .annotation runtime Lxs/c;
        value = "flowPlaylet"
    .end annotation
.end field

.field public mentionedMeWorksCount:I
    .annotation runtime Lxs/c;
        value = "atMe"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 65560
    .line 65561
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 65564
    .line 65565
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 65566
    .line 65567
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 65568
    .line 65569
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 65570
    .line 65571
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 65572
    .line 65573
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 65574
    .line 65575
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 65576
    .line 65577
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 65578
    .line 65579
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 65580
    .line 65581
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 65582
    .line 65583
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 65584
    .line 65585
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 65586
    .line 65587
    iput v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 65588
    .line 65589
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "mFan: "

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, " mLike: "

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, " mFriend: "

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, " mPhoto: "

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, " mMoment: "

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, " mNews: "

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, " mCollection: "

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, " mFollow: "

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, " mPublicPhoto: "

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, " mPrivatePhoto: "

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, " mRecommend: "

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, " mSong: "

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const-string v1, " mArticlePublic: "

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, " mTotalPhotoLike: "

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget-wide v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 524444
    .line 524445
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    const-string v1, " mLivePlayBack: "

    .line 524449
    .line 524450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 524454
    .line 524455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    const-string v1, " mDesignerMagic: "

    .line 524459
    .line 524460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 524464
    .line 524465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const-string v1, " mentionedMeWorksCount: "

    .line 524469
    .line 524470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 524474
    .line 524475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524476
    .line 524477
    .line 524478
    const-string v1, " mAcFun: "

    .line 524479
    .line 524480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 524484
    .line 524485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    const-string v1, " mTube: "

    .line 524489
    .line 524490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 524494
    .line 524495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    const-string v1, " mCreation: "

    .line 524499
    .line 524500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    iget v1, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 524504
    .line 524505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v0

    .line 524512
    return-object v0
.end method
