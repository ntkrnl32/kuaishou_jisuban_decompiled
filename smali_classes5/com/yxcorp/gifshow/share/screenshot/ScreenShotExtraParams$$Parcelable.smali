.class public Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;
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
        "Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public screenShotExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;->screenShotExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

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
    check-cast p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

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
    new-instance v3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 34209830
    .line 34209831
    invoke-direct {v3}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    const-string v4, "screenShotProfileShareExtraParams"

    .line 34209842
    .line 34209843
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p0

    .line 34209850
    const/4 v2, 0x1

    .line 34209851
    if-ne p0, v2, :cond_2

    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    const/4 v2, 0x0

    .line 34209855
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p0

    .line 34209859
    const-string v2, "mEnableHoldoutPrivateMsgButton"

    .line 34209860
    .line 34209861
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209865
    .line 34209866
    .line 34209867
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 68091905
    .line 68091906
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v1

    .line 68091910
    const/4 v2, -0x1

    .line 68091911
    if-eq v1, v2, :cond_0

    .line 68091912
    .line 68091913
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091914
    .line 68091915
    .line 68091916
    goto :goto_0

    .line 68091917
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091918
    .line 68091919
    .line 68091920
    move-result v1

    .line 68091921
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091922
    .line 68091923
    .line 68091924
    const-class v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 68091925
    .line 68091926
    const-string v2, "screenShotProfileShareExtraParams"

    .line 68091927
    .line 68091928
    invoke-static {v1, v0, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091929
    .line 68091930
    .line 68091931
    move-result-object v1

    .line 68091932
    check-cast v1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 68091933
    .line 68091934
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams$$Parcelable;->write(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;Landroid/os/Parcel;ILmok/a;)V

    .line 68091935
    .line 68091936
    .line 68091937
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68091938
    .line 68091939
    const-string p3, "mEnableHoldoutPrivateMsgButton"

    .line 68091940
    .line 68091941
    invoke-static {p2, v0, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object p0

    .line 68091945
    check-cast p0, Ljava/lang/Boolean;

    .line 68091946
    .line 68091947
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091948
    .line 68091949
    .line 68091950
    move-result p0

    .line 68091951
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091952
    .line 68091953
    .line 68091954
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;->screenShotExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;->screenShotExtraParams$$0:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams$$Parcelable;->write(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
