.class public Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;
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
        "Lcom/kwai/feature/api/live/base/model/LiveStyleParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveStyleParams$$0:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->liveStyleParams$$0:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveStyleParams;
    .locals 5

    .line 36372480
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372481
    .line 36372482
    .line 36372483
    move-result v0

    .line 36372484
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_1

    .line 36372489
    .line 36372490
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result p0

    .line 36372494
    if-nez p0, :cond_0

    .line 36372495
    .line 36372496
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p0

    .line 36372500
    check-cast p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36372501
    .line 36372502
    return-object p0

    .line 36372503
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36372504
    .line 36372505
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36372506
    .line 36372507
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    throw p0

    .line 36372511
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v1

    .line 36372515
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v1

    .line 36372527
    const/4 v3, 0x0

    .line 36372528
    const/4 v4, 0x1

    .line 36372529
    if-ne v1, v4, :cond_2

    .line 36372530
    .line 36372531
    const/4 v1, 0x1

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    const/4 v1, 0x0

    .line 36372534
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mHasShownEnterAnimation:Z

    .line 36372535
    .line 36372536
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v1

    .line 36372540
    if-ne v1, v4, :cond_3

    .line 36372541
    .line 36372542
    const/4 v1, 0x1

    .line 36372543
    goto :goto_1

    .line 36372544
    :cond_3
    const/4 v1, 0x0

    .line 36372545
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableShrinkAnimation:Z

    .line 36372546
    .line 36372547
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v1

    .line 36372551
    if-ne v1, v4, :cond_4

    .line 36372552
    .line 36372553
    const/4 v1, 0x1

    .line 36372554
    goto :goto_2

    .line 36372555
    :cond_4
    const/4 v1, 0x0

    .line 36372556
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsSeamlessEnter:Z

    .line 36372557
    .line 36372558
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v1

    .line 36372562
    if-ne v1, v4, :cond_5

    .line 36372563
    .line 36372564
    const/4 v1, 0x1

    .line 36372565
    goto :goto_3

    .line 36372566
    :cond_5
    const/4 v1, 0x0

    .line 36372567
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsEnableExitShrink:Z

    .line 36372568
    .line 36372569
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v1

    .line 36372573
    if-ne v1, v4, :cond_6

    .line 36372574
    .line 36372575
    const/4 v1, 0x1

    .line 36372576
    goto :goto_4

    .line 36372577
    :cond_6
    const/4 v1, 0x0

    .line 36372578
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableBizLayoutFadeInAnimation:Z

    .line 36372579
    .line 36372580
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372581
    .line 36372582
    .line 36372583
    move-result v1

    .line 36372584
    if-ne v1, v4, :cond_7

    .line 36372585
    .line 36372586
    const/4 v1, 0x1

    .line 36372587
    goto :goto_5

    .line 36372588
    :cond_7
    const/4 v1, 0x0

    .line 36372589
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsWindowTranslucent:Z

    .line 36372590
    .line 36372591
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372592
    .line 36372593
    .line 36372594
    move-result v1

    .line 36372595
    if-ne v1, v4, :cond_8

    .line 36372596
    .line 36372597
    const/4 v1, 0x1

    .line 36372598
    goto :goto_6

    .line 36372599
    :cond_8
    const/4 v1, 0x0

    .line 36372600
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mShouldAdaptFullscreen:Z

    .line 36372601
    .line 36372602
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v1

    .line 36372606
    if-ne v1, v4, :cond_9

    .line 36372607
    .line 36372608
    const/4 v1, 0x1

    .line 36372609
    goto :goto_7

    .line 36372610
    :cond_9
    const/4 v1, 0x0

    .line 36372611
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mHasShownBizLayoutAnimation:Z

    .line 36372612
    .line 36372613
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372614
    .line 36372615
    .line 36372616
    move-result p0

    .line 36372617
    if-ne p0, v4, :cond_a

    .line 36372618
    .line 36372619
    const/4 v3, 0x1

    .line 36372620
    :cond_a
    iput-boolean v3, v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mHasAdaptFullscreen:Z

    .line 36372621
    .line 36372622
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372623
    .line 36372624
    .line 36372625
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result p2

    .line 68747268
    const/4 v0, -0x1

    .line 68747269
    if-eq p2, v0, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747272
    .line 68747273
    .line 68747274
    goto :goto_0

    .line 68747275
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747276
    .line 68747277
    .line 68747278
    move-result p2

    .line 68747279
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mHasShownEnterAnimation:Z

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableShrinkAnimation:Z

    .line 68747288
    .line 68747289
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsSeamlessEnter:Z

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsEnableExitShrink:Z

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mEnableBizLayoutFadeInAnimation:Z

    .line 68747303
    .line 68747304
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747305
    .line 68747306
    .line 68747307
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mIsWindowTranslucent:Z

    .line 68747308
    .line 68747309
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mShouldAdaptFullscreen:Z

    .line 68747313
    .line 68747314
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747315
    .line 68747316
    .line 68747317
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mHasShownBizLayoutAnimation:Z

    .line 68747318
    .line 68747319
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747320
    .line 68747321
    .line 68747322
    iget-boolean p0, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mHasAdaptFullscreen:Z

    .line 68747323
    .line 68747324
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747325
    .line 68747326
    .line 68747327
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->liveStyleParams$$0:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->getParcel()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->liveStyleParams$$0:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
