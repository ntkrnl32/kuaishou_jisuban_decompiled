.class public Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adDetailBizParam$$0:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;->adDetailBizParam$$0:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;
    .locals 3

    .line 34340864
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_1

    .line 34340873
    .line 34340874
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result p0

    .line 34340878
    if-nez p0, :cond_0

    .line 34340879
    .line 34340880
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p0

    .line 34340884
    check-cast p0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 34340885
    .line 34340886
    return-object p0

    .line 34340887
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34340888
    .line 34340889
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34340890
    .line 34340891
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    throw p0

    .line 34340895
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v1

    .line 34340899
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 34340900
    .line 34340901
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34340908
    .line 34340909
    .line 34340910
    move-result p0

    .line 34340911
    const/4 v1, 0x1

    .line 34340912
    if-ne p0, v1, :cond_2

    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_2
    const/4 v1, 0x0

    .line 34340916
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;->mIsSameMerchantItem:Z

    .line 34340917
    .line 34340918
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67108864
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67108865
    .line 67108866
    .line 67108867
    move-result p2

    .line 67108868
    const/4 v0, -0x1

    .line 67108869
    if-eq p2, v0, :cond_0

    .line 67108870
    .line 67108871
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67108872
    .line 67108873
    .line 67108874
    goto :goto_0

    .line 67108875
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67108876
    .line 67108877
    .line 67108878
    move-result p2

    .line 67108879
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67108880
    .line 67108881
    .line 67108882
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;->mIsSameMerchantItem:Z

    .line 67108883
    .line 67108884
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67108885
    .line 67108886
    .line 67108887
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;->adDetailBizParam$$0:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 5177344
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 5177345
    .line 5177346
    .line 5177347
    move-result-object v0

    .line 5177348
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;->adDetailBizParam$$0:Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam$$Parcelable;->write(Lcom/yxcorp/gifshow/ad/detail/AdDetailBizParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
