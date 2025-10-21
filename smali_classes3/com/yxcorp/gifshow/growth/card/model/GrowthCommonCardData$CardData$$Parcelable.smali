.class public Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;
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
        "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cardData$$0:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;->cardData$$0:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;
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
    check-cast p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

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
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    iput-object p0, v2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->dynamicCardData:Ljava/lang/String;

    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67960832
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67960833
    .line 67960834
    .line 67960835
    move-result p2

    .line 67960836
    const/4 v0, -0x1

    .line 67960837
    if-eq p2, v0, :cond_0

    .line 67960838
    .line 67960839
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960840
    .line 67960841
    .line 67960842
    goto :goto_0

    .line 67960843
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67960844
    .line 67960845
    .line 67960846
    move-result p2

    .line 67960847
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960848
    .line 67960849
    .line 67960850
    iget-object p0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->dynamicCardData:Ljava/lang/String;

    .line 67960851
    .line 67960852
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960853
    .line 67960854
    .line 67960855
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;->cardData$$0:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;->cardData$$0:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$$Parcelable;->write(Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
