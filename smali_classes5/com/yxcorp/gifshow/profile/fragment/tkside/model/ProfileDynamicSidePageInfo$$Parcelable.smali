.class public Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public profileDynamicSidePageInfo$$0:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;->profileDynamicSidePageInfo$$0:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34209840
    .line 34209841
    const-string v4, "rnBundleInfo"

    .line 34209842
    .line 34209843
    invoke-static {v3, v2, v4, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34209847
    .line 34209848
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v3

    .line 34209852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v3

    .line 34209856
    const-string v4, "teachType"

    .line 34209857
    .line 34209858
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p0

    .line 34209865
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34209866
    .line 34209867
    const-string v3, "tkBundleInfo"

    .line 34209868
    .line 34209869
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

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
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 68091923
    .line 68091924
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 68091925
    .line 68091926
    const-string v2, "rnBundleInfo"

    .line 68091927
    .line 68091928
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object v0

    .line 68091932
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;

    .line 68091933
    .line 68091934
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/RNBundleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68091935
    .line 68091936
    .line 68091937
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68091938
    .line 68091939
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 68091940
    .line 68091941
    const-string v2, "teachType"

    .line 68091942
    .line 68091943
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v0

    .line 68091947
    check-cast v0, Ljava/lang/Integer;

    .line 68091948
    .line 68091949
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68091950
    .line 68091951
    .line 68091952
    move-result v0

    .line 68091953
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091954
    .line 68091955
    .line 68091956
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 68091957
    .line 68091958
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 68091959
    .line 68091960
    const-string v2, "tkBundleInfo"

    .line 68091961
    .line 68091962
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p0

    .line 68091966
    check-cast p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 68091967
    .line 68091968
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68091969
    .line 68091970
    .line 68091971
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;->profileDynamicSidePageInfo$$0:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;->profileDynamicSidePageInfo$$0:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
