.class public Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;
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
        "Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public screenShotProfileShareExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->screenShotProfileShareExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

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
    check-cast p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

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
    new-instance v3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 34209830
    .line 34209831
    invoke-direct {v3}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    const-string v4, "userHead"

    .line 34209842
    .line 34209843
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v2

    .line 34209850
    const-string v4, "userText"

    .line 34209851
    .line 34209852
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    const-string v4, "myName"

    .line 34209860
    .line 34209861
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    const-string v4, "userName"

    .line 34209869
    .line 34209870
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p0

    .line 34209877
    const-string v2, "userId"

    .line 34209878
    .line 34209879
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68091904
    const-class p2, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 68091905
    .line 68091906
    const-class v0, Ljava/lang/String;

    .line 68091907
    .line 68091908
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091909
    .line 68091910
    .line 68091911
    move-result v1

    .line 68091912
    const/4 v2, -0x1

    .line 68091913
    if-eq v1, v2, :cond_0

    .line 68091914
    .line 68091915
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091916
    .line 68091917
    .line 68091918
    goto :goto_0

    .line 68091919
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091920
    .line 68091921
    .line 68091922
    move-result p3

    .line 68091923
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091924
    .line 68091925
    .line 68091926
    const-string p3, "userHead"

    .line 68091927
    .line 68091928
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object p3

    .line 68091932
    check-cast p3, Ljava/lang/String;

    .line 68091933
    .line 68091934
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091935
    .line 68091936
    .line 68091937
    const-string p3, "userText"

    .line 68091938
    .line 68091939
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p3

    .line 68091943
    check-cast p3, Ljava/lang/String;

    .line 68091944
    .line 68091945
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    const-string p3, "myName"

    .line 68091949
    .line 68091950
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p3

    .line 68091954
    check-cast p3, Ljava/lang/String;

    .line 68091955
    .line 68091956
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091957
    .line 68091958
    .line 68091959
    const-string p3, "userName"

    .line 68091960
    .line 68091961
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p3

    .line 68091965
    check-cast p3, Ljava/lang/String;

    .line 68091966
    .line 68091967
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091968
    .line 68091969
    .line 68091970
    const-string p3, "userId"

    .line 68091971
    .line 68091972
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091973
    .line 68091974
    .line 68091975
    move-result-object p0

    .line 68091976
    check-cast p0, Ljava/lang/String;

    .line 68091977
    .line 68091978
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091979
    .line 68091980
    .line 68091981
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->screenShotProfileShareExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->screenShotProfileShareExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->write(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
