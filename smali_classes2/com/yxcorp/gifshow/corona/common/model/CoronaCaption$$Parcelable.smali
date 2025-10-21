.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;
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
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coronaCaption$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;->coronaCaption$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;
    .locals 3

    .line 34209792
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_1

    .line 34209801
    .line 34209802
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p0

    .line 34209806
    if-nez p0, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    check-cast p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34209816
    .line 34209817
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34209818
    .line 34209819
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    throw p0

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/corona/common/model/TagCaption$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/TagCaption;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTagCaption:Lcom/yxcorp/gifshow/corona/common/model/TagCaption;

    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v1

    .line 34209845
    iput v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mCaptionSource:I

    .line 34209846
    .line 34209847
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    iput-object v1, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mDetailCaption:Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p0

    .line 34209857
    iput-object p0, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTabCaption:Ljava/lang/String;

    .line 34209858
    .line 34209859
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result v0

    .line 68747268
    const/4 v1, -0x1

    .line 68747269
    if-eq v0, v1, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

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
    move-result v0

    .line 68747279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTagCaption:Lcom/yxcorp/gifshow/corona/common/model/TagCaption;

    .line 68747283
    .line 68747284
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/model/TagCaption$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/TagCaption;Landroid/os/Parcel;ILmok/a;)V

    .line 68747285
    .line 68747286
    .line 68747287
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mCaptionSource:I

    .line 68747288
    .line 68747289
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747290
    .line 68747291
    .line 68747292
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mDetailCaption:Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 68747293
    .line 68747294
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;Landroid/os/Parcel;ILmok/a;)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTabCaption:Ljava/lang/String;

    .line 68747298
    .line 68747299
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;->coronaCaption$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;->coronaCaption$$0:Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption$$Parcelable;->write(Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
