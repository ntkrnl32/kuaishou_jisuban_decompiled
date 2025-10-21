.class public Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tubeFlowAdConfig$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;->tubeFlowAdConfig$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;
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
    check-cast p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;-><init>()V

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
    const/4 p0, 0x0

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_2
    new-array v3, v1, [Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;

    .line 34209844
    .line 34209845
    const/4 v4, 0x0

    .line 34209846
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34209847
    .line 34209848
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v5

    .line 34209852
    aput-object v5, v3, v4

    .line 34209853
    .line 34209854
    add-int/lit8 v4, v4, 0x1

    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_3
    move-object p0, v3

    .line 34209858
    :goto_1
    iput-object p0, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;->mAdGapConfigs:[Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;

    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68091904
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    const/4 v1, -0x1

    .line 68091909
    if-eq v0, v1, :cond_0

    .line 68091910
    .line 68091911
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091912
    .line 68091913
    .line 68091914
    goto :goto_1

    .line 68091915
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091916
    .line 68091917
    .line 68091918
    move-result v0

    .line 68091919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091920
    .line 68091921
    .line 68091922
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;->mAdGapConfigs:[Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;

    .line 68091923
    .line 68091924
    if-nez v0, :cond_1

    .line 68091925
    .line 68091926
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091927
    .line 68091928
    .line 68091929
    goto :goto_1

    .line 68091930
    :cond_1
    array-length v0, v0

    .line 68091931
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091932
    .line 68091933
    .line 68091934
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;->mAdGapConfigs:[Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;

    .line 68091935
    .line 68091936
    array-length v0, p0

    .line 68091937
    const/4 v1, 0x0

    .line 68091938
    :goto_0
    if-ge v1, v0, :cond_2

    .line 68091939
    .line 68091940
    aget-object v2, p0, v1

    .line 68091941
    .line 68091942
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;Landroid/os/Parcel;ILmok/a;)V

    .line 68091943
    .line 68091944
    .line 68091945
    add-int/lit8 v1, v1, 0x1

    .line 68091946
    .line 68091947
    goto :goto_0

    .line 68091948
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;->tubeFlowAdConfig$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;->tubeFlowAdConfig$$0:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
