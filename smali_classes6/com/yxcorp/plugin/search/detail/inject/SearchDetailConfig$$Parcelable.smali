.class public Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;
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
        "Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchDetailConfig$$0:Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->searchDetailConfig$$0:Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;
    .locals 5

    .line 34537472
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_1

    .line 34537481
    .line 34537482
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p0

    .line 34537486
    if-nez p0, :cond_0

    .line 34537487
    .line 34537488
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    check-cast p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 34537493
    .line 34537494
    return-object p0

    .line 34537495
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34537496
    .line 34537497
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34537498
    .line 34537499
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0

    .line 34537503
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    new-instance v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 34537508
    .line 34537509
    invoke-direct {v2}, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    const/4 v3, 0x0

    .line 34537520
    const/4 v4, 0x1

    .line 34537521
    if-ne v1, v4, :cond_2

    .line 34537522
    .line 34537523
    const/4 v1, 0x1

    .line 34537524
    goto :goto_0

    .line 34537525
    :cond_2
    const/4 v1, 0x0

    .line 34537526
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mEnableAtlasIndexBack:Z

    .line 34537527
    .line 34537528
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v1

    .line 34537532
    if-ne v1, v4, :cond_3

    .line 34537533
    .line 34537534
    const/4 v1, 0x1

    .line 34537535
    goto :goto_1

    .line 34537536
    :cond_3
    const/4 v1, 0x0

    .line 34537537
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mNeedPausePhoto:Z

    .line 34537538
    .line 34537539
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v1

    .line 34537543
    if-ne v1, v4, :cond_4

    .line 34537544
    .line 34537545
    const/4 v1, 0x1

    .line 34537546
    goto :goto_2

    .line 34537547
    :cond_4
    const/4 v1, 0x0

    .line 34537548
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mIsSearchResultAllPage:Z

    .line 34537549
    .line 34537550
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v1

    .line 34537554
    iput-object v1, v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mFirstPhotoId:Ljava/lang/String;

    .line 34537555
    .line 34537556
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v1

    .line 34537560
    if-ne v1, v4, :cond_5

    .line 34537561
    .line 34537562
    const/4 v1, 0x1

    .line 34537563
    goto :goto_3

    .line 34537564
    :cond_5
    const/4 v1, 0x0

    .line 34537565
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mNeedShowDialogAtInit:Z

    .line 34537566
    .line 34537567
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result p0

    .line 34537571
    if-ne p0, v4, :cond_6

    .line 34537572
    .line 34537573
    const/4 v3, 0x1

    .line 34537574
    :cond_6
    iput-boolean v3, v2, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mEnableUpTouchOnBottomToProfile:Z

    .line 34537575
    .line 34537576
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537577
    .line 34537578
    .line 34537579
    return-object v2
.end method

.method public static write(Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67764224
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result p2

    .line 67764228
    const/4 v0, -0x1

    .line 67764229
    if-eq p2, v0, :cond_0

    .line 67764230
    .line 67764231
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764232
    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p2

    .line 67764239
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764240
    .line 67764241
    .line 67764242
    iget-boolean p2, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mEnableAtlasIndexBack:Z

    .line 67764243
    .line 67764244
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764245
    .line 67764246
    .line 67764247
    iget-boolean p2, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mNeedPausePhoto:Z

    .line 67764248
    .line 67764249
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764250
    .line 67764251
    .line 67764252
    iget-boolean p2, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mIsSearchResultAllPage:Z

    .line 67764253
    .line 67764254
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764255
    .line 67764256
    .line 67764257
    iget-object p2, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mFirstPhotoId:Ljava/lang/String;

    .line 67764258
    .line 67764259
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    iget-boolean p2, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mNeedShowDialogAtInit:Z

    .line 67764263
    .line 67764264
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764265
    .line 67764266
    .line 67764267
    iget-boolean p0, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;->mEnableUpTouchOnBottomToProfile:Z

    .line 67764268
    .line 67764269
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764270
    .line 67764271
    .line 67764272
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->searchDetailConfig$$0:Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->getParcel()Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->searchDetailConfig$$0:Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->write(Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
