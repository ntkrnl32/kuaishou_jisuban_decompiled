.class public Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commentExtInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;->commentExtInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 34209793
    .line 34209794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v2

    .line 34209802
    if-eqz v2, :cond_1

    .line 34209803
    .line 34209804
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result p0

    .line 34209808
    if-nez p0, :cond_0

    .line 34209809
    .line 34209810
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 34209815
    .line 34209816
    return-object p0

    .line 34209817
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34209818
    .line 34209819
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34209820
    .line 34209821
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    throw p0

    .line 34209825
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 34209830
    .line 34209831
    invoke-direct {v3}, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    const-string v4, "mCommentMedalInfo"

    .line 34209842
    .line 34209843
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p0

    .line 34209850
    const-string v2, "mMedalSnackBarInfo"

    .line 34209851
    .line 34209852
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 68747265
    .line 68747266
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    const/4 v2, -0x1

    .line 68747271
    if-eq v1, v2, :cond_0

    .line 68747272
    .line 68747273
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747274
    .line 68747275
    .line 68747276
    goto :goto_0

    .line 68747277
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747278
    .line 68747279
    .line 68747280
    move-result v1

    .line 68747281
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747282
    .line 68747283
    .line 68747284
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;

    .line 68747285
    .line 68747286
    const-string v2, "mCommentMedalInfo"

    .line 68747287
    .line 68747288
    invoke-static {v1, v0, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v1

    .line 68747292
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;

    .line 68747293
    .line 68747294
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentMedalInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747295
    .line 68747296
    .line 68747297
    const-class v1, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;

    .line 68747298
    .line 68747299
    const-string v2, "mMedalSnackBarInfo"

    .line 68747300
    .line 68747301
    invoke-static {v1, v0, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p0

    .line 68747305
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;

    .line 68747306
    .line 68747307
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747308
    .line 68747309
    .line 68747310
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;->commentExtInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;->commentExtInfo$$0:Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/comment/common/model/CommentExtInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
