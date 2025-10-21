.class public Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/SerialPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public serialPhoto$$0:Lcom/yxcorp/gifshow/tube/SerialPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialPhoto;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;->serialPhoto$$0:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialPhoto;
    .locals 5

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
    check-cast p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialPhoto;-><init>()V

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
    move-result-object v1

    .line 34209839
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mEpisodeName:Ljava/lang/String;

    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v1

    .line 34209845
    const/4 v3, 0x0

    .line 34209846
    const/4 v4, 0x1

    .line 34209847
    if-ne v1, v4, :cond_2

    .line 34209848
    .line 34209849
    const/4 v1, 0x1

    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    const/4 v1, 0x0

    .line 34209852
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isLastValidEpisode:Z

    .line 34209853
    .line 34209854
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v1

    .line 34209858
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 34209859
    .line 34209860
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v1

    .line 34209864
    if-ne v1, v4, :cond_3

    .line 34209865
    .line 34209866
    const/4 v3, 0x1

    .line 34209867
    :cond_3
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 34209868
    .line 34209869
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v1

    .line 34209873
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mOriginCaption:Ljava/lang/String;

    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v1

    .line 34209879
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 34209880
    .line 34209881
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p0

    .line 34209885
    iput-object p0, v2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mSerialDesc:Ljava/lang/String;

    .line 34209886
    .line 34209887
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209888
    .line 34209889
    .line 34209890
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/SerialPhoto;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68091904
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091905
    .line 68091906
    .line 68091907
    move-result p2

    .line 68091908
    const/4 v0, -0x1

    .line 68091909
    if-eq p2, v0, :cond_0

    .line 68091910
    .line 68091911
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091912
    .line 68091913
    .line 68091914
    goto :goto_0

    .line 68091915
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091916
    .line 68091917
    .line 68091918
    move-result p2

    .line 68091919
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091920
    .line 68091921
    .line 68091922
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mEpisodeName:Ljava/lang/String;

    .line 68091923
    .line 68091924
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isLastValidEpisode:Z

    .line 68091928
    .line 68091929
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091930
    .line 68091931
    .line 68091932
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 68091933
    .line 68091934
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091935
    .line 68091936
    .line 68091937
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->isFirstValidEpisode:Z

    .line 68091938
    .line 68091939
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091940
    .line 68091941
    .line 68091942
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mOriginCaption:Ljava/lang/String;

    .line 68091943
    .line 68091944
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    iget p2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 68091948
    .line 68091949
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091950
    .line 68091951
    .line 68091952
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mSerialDesc:Ljava/lang/String;

    .line 68091953
    .line 68091954
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091955
    .line 68091956
    .line 68091957
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/SerialPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;->serialPhoto$$0:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/SerialPhoto;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;->serialPhoto$$0:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/SerialPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
