.class public Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;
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
        "Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentGuessSearch$$0:Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;->commentGuessSearch$$0:Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;
    .locals 3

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
    check-cast p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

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
    new-instance v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 34537508
    .line 34537509
    invoke-direct {v2}, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;-><init>()V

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
    iput v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mFeedback:I

    .line 34537520
    .line 34537521
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryId:Ljava/lang/String;

    .line 34537526
    .line 34537527
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v1

    .line 34537531
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryListId:Ljava/lang/String;

    .line 34537532
    .line 34537533
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v1

    .line 34537537
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mDisplayPrefix:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 34537544
    .line 34537545
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mSearchWordUrl:Ljava/lang/String;

    .line 34537550
    .line 34537551
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v1

    .line 34537555
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 34537556
    .line 34537557
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v1

    .line 34537561
    iput-object v1, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 34537562
    .line 34537563
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p0

    .line 34537567
    iput-object p0, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mIconUrl:Ljava/lang/String;

    .line 34537568
    .line 34537569
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537570
    .line 34537571
    .line 34537572
    return-object v2
.end method

.method public static write(Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;Landroid/os/Parcel;ILmok/a;)V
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
    iget p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mFeedback:I

    .line 67764243
    .line 67764244
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764245
    .line 67764246
    .line 67764247
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryId:Ljava/lang/String;

    .line 67764248
    .line 67764249
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764250
    .line 67764251
    .line 67764252
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryListId:Ljava/lang/String;

    .line 67764253
    .line 67764254
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mDisplayPrefix:Ljava/lang/String;

    .line 67764258
    .line 67764259
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 67764263
    .line 67764264
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mSearchWordUrl:Ljava/lang/String;

    .line 67764268
    .line 67764269
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764270
    .line 67764271
    .line 67764272
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 67764273
    .line 67764274
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    iget-object p2, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 67764278
    .line 67764279
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764280
    .line 67764281
    .line 67764282
    iget-object p0, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mIconUrl:Ljava/lang/String;

    .line 67764283
    .line 67764284
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764285
    .line 67764286
    .line 67764287
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;->commentGuessSearch$$0:Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;->getParcel()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;->commentGuessSearch$$0:Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch$$Parcelable;->write(Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
