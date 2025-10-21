.class public Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/yxcorp/gifshow/tube/TubeBannerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tubeBannerInfo$$0:Lcom/yxcorp/gifshow/tube/TubeBannerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/TubeBannerInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;->tubeBannerInfo$$0:Lcom/yxcorp/gifshow/tube/TubeBannerInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeBannerInfo;
    .locals 8

    .line 34406400
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_1

    .line 34406409
    .line 34406410
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result p0

    .line 34406414
    if-nez p0, :cond_0

    .line 34406415
    .line 34406416
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object p0

    .line 34406420
    check-cast p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;

    .line 34406421
    .line 34406422
    return-object p0

    .line 34406423
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34406424
    .line 34406425
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34406426
    .line 34406427
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406428
    .line 34406429
    .line 34406430
    throw p0

    .line 34406431
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v1

    .line 34406435
    new-instance v2, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;

    .line 34406436
    .line 34406437
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v1

    .line 34406447
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->bannerId:I

    .line 34406448
    .line 34406449
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v1

    .line 34406453
    const/4 v3, 0x0

    .line 34406454
    const/4 v4, 0x0

    .line 34406455
    if-gez v1, :cond_2

    .line 34406456
    .line 34406457
    move-object v5, v3

    .line 34406458
    goto :goto_1

    .line 34406459
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34406460
    .line 34406461
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406462
    .line 34406463
    .line 34406464
    const/4 v6, 0x0

    .line 34406465
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34406466
    .line 34406467
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v7

    .line 34406471
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    add-int/lit8 v6, v6, 0x1

    .line 34406475
    .line 34406476
    goto :goto_0

    .line 34406477
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->imageUrls:Ljava/util/ArrayList;

    .line 34406478
    .line 34406479
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v1

    .line 34406483
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->actionUrl:Ljava/lang/String;

    .line 34406484
    .line 34406485
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v1

    .line 34406489
    if-gez v1, :cond_4

    .line 34406490
    .line 34406491
    goto :goto_3

    .line 34406492
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    .line 34406493
    .line 34406494
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v5

    .line 34406498
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 34406499
    .line 34406500
    .line 34406501
    const/4 v5, 0x0

    .line 34406502
    :goto_2
    if-ge v5, v1, :cond_5

    .line 34406503
    .line 34406504
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v6

    .line 34406508
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v7

    .line 34406512
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406513
    .line 34406514
    .line 34406515
    add-int/lit8 v5, v5, 0x1

    .line 34406516
    .line 34406517
    goto :goto_2

    .line 34406518
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->mTrackData:Ljava/util/Map;

    .line 34406519
    .line 34406520
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34406521
    .line 34406522
    .line 34406523
    move-result p0

    .line 34406524
    const/4 v1, 0x1

    .line 34406525
    if-ne p0, v1, :cond_6

    .line 34406526
    .line 34406527
    const/4 v4, 0x1

    .line 34406528
    :cond_6
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->hadShowed:Z

    .line 34406529
    .line 34406530
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34406531
    .line 34406532
    .line 34406533
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/TubeBannerInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68878336
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68878337
    .line 68878338
    .line 68878339
    move-result v0

    .line 68878340
    const/4 v1, -0x1

    .line 68878341
    if-eq v0, v1, :cond_0

    .line 68878342
    .line 68878343
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878344
    .line 68878345
    .line 68878346
    goto/16 :goto_4

    .line 68878347
    .line 68878348
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68878349
    .line 68878350
    .line 68878351
    move-result v0

    .line 68878352
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878353
    .line 68878354
    .line 68878355
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->bannerId:I

    .line 68878356
    .line 68878357
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878358
    .line 68878359
    .line 68878360
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->imageUrls:Ljava/util/ArrayList;

    .line 68878361
    .line 68878362
    if-nez v0, :cond_1

    .line 68878363
    .line 68878364
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878365
    .line 68878366
    .line 68878367
    goto :goto_1

    .line 68878368
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878373
    .line 68878374
    .line 68878375
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->imageUrls:Ljava/util/ArrayList;

    .line 68878376
    .line 68878377
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object v0

    .line 68878381
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68878382
    .line 68878383
    .line 68878384
    move-result v2

    .line 68878385
    if-eqz v2, :cond_2

    .line 68878386
    .line 68878387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object v2

    .line 68878391
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68878392
    .line 68878393
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68878394
    .line 68878395
    .line 68878396
    goto :goto_0

    .line 68878397
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->actionUrl:Ljava/lang/String;

    .line 68878398
    .line 68878399
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878400
    .line 68878401
    .line 68878402
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->mTrackData:Ljava/util/Map;

    .line 68878403
    .line 68878404
    if-nez p2, :cond_3

    .line 68878405
    .line 68878406
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878407
    .line 68878408
    .line 68878409
    goto :goto_3

    .line 68878410
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 68878411
    .line 68878412
    .line 68878413
    move-result p2

    .line 68878414
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878415
    .line 68878416
    .line 68878417
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->mTrackData:Ljava/util/Map;

    .line 68878418
    .line 68878419
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object p2

    .line 68878423
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object p2

    .line 68878427
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68878428
    .line 68878429
    .line 68878430
    move-result p3

    .line 68878431
    if-eqz p3, :cond_4

    .line 68878432
    .line 68878433
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878434
    .line 68878435
    .line 68878436
    move-result-object p3

    .line 68878437
    check-cast p3, Ljava/util/Map$Entry;

    .line 68878438
    .line 68878439
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object v0

    .line 68878443
    check-cast v0, Ljava/lang/String;

    .line 68878444
    .line 68878445
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878446
    .line 68878447
    .line 68878448
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68878449
    .line 68878450
    .line 68878451
    move-result-object p3

    .line 68878452
    check-cast p3, Ljava/lang/String;

    .line 68878453
    .line 68878454
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878455
    .line 68878456
    .line 68878457
    goto :goto_2

    .line 68878458
    :cond_4
    :goto_3
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo;->hadShowed:Z

    .line 68878459
    .line 68878460
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878461
    .line 68878462
    .line 68878463
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/TubeBannerInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;->tubeBannerInfo$$0:Lcom/yxcorp/gifshow/tube/TubeBannerInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/TubeBannerInfo;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;->tubeBannerInfo$$0:Lcom/yxcorp/gifshow/tube/TubeBannerInfo;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/TubeBannerInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeBannerInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
