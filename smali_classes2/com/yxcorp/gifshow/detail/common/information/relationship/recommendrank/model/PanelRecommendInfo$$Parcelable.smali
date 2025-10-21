.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public panelRecommendInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;->panelRecommendInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;
    .locals 6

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
    check-cast p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    if-gez v1, :cond_2

    .line 34209840
    .line 34209841
    const/4 v1, 0x0

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 34209844
    .line 34209845
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    const/4 v4, 0x0

    .line 34209849
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34209850
    .line 34209851
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v5

    .line 34209855
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    add-int/lit8 v4, v4, 0x1

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_3
    move-object v1, v3

    .line 34209862
    :goto_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mUserList:Ljava/util/List;

    .line 34209863
    .line 34209864
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v1

    .line 34209868
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mRecommendCountText:Ljava/lang/String;

    .line 34209869
    .line 34209870
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p0

    .line 34209874
    iput-object p0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mRecommendTextTop:Ljava/lang/String;

    .line 34209875
    .line 34209876
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_2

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mUserList:Ljava/util/List;

    .line 68747283
    .line 68747284
    if-nez v0, :cond_1

    .line 68747285
    .line 68747286
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747287
    .line 68747288
    .line 68747289
    goto :goto_1

    .line 68747290
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747295
    .line 68747296
    .line 68747297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mUserList:Ljava/util/List;

    .line 68747298
    .line 68747299
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object v0

    .line 68747303
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result v1

    .line 68747307
    if-eqz v1, :cond_2

    .line 68747308
    .line 68747309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object v1

    .line 68747313
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

    .line 68747314
    .line 68747315
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68747316
    .line 68747317
    .line 68747318
    goto :goto_0

    .line 68747319
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mRecommendCountText:Ljava/lang/String;

    .line 68747320
    .line 68747321
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;->mRecommendTextTop:Ljava/lang/String;

    .line 68747325
    .line 68747326
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747327
    .line 68747328
    .line 68747329
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;->panelRecommendInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;->panelRecommendInfo$$0:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
