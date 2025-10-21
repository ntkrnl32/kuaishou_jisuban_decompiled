.class public Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;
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
        "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public generalBottomBarTrigger$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;->generalBottomBarTrigger$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;
    .locals 5

    .line 33816576
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result v0

    .line 33816580
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_1

    .line 33816585
    .line 33816586
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result p0

    .line 33816590
    if-nez p0, :cond_0

    .line 33816591
    .line 33816592
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    check-cast p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;

    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33816600
    .line 33816601
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33816602
    .line 33816603
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p0

    .line 33816607
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    new-instance v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;

    .line 33816612
    .line 33816613
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-wide v3

    .line 33816623
    iput-wide v3, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mPlayVideoMillis:J

    .line 33816624
    .line 33816625
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-wide v3

    .line 33816629
    iput-wide v3, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mPlayVideoEndAfterMills:J

    .line 33816630
    .line 33816631
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v1

    .line 33816635
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mTargetStyle:Ljava/lang/String;

    .line 33816636
    .line 33816637
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v1

    .line 33816641
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mAction:Ljava/lang/String;

    .line 33816642
    .line 33816643
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p0

    .line 33816647
    iput-object p0, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mCurrentStyle:Ljava/lang/String;

    .line 33816648
    .line 33816649
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-object v2
.end method

.method public static write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;Landroid/os/Parcel;ILmok/a;)V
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
    iget-wide p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mPlayVideoMillis:J

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget-wide p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mPlayVideoEndAfterMills:J

    .line 68747288
    .line 68747289
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mTargetStyle:Ljava/lang/String;

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mAction:Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    iget-object p0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;->mCurrentStyle:Ljava/lang/String;

    .line 68747303
    .line 68747304
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;->generalBottomBarTrigger$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;->getParcel()Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;->generalBottomBarTrigger$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger$$Parcelable;->write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
