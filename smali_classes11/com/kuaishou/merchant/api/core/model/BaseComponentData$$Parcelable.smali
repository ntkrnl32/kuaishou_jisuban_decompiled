.class public Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;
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
        "Lcom/kuaishou/merchant/api/core/model/BaseComponentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public baseComponentData$$0:Lcom/kuaishou/merchant/api/core/model/BaseComponentData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/merchant/api/core/model/BaseComponentData;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;->baseComponentData$$0:Lcom/kuaishou/merchant/api/core/model/BaseComponentData;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/merchant/api/core/model/BaseComponentData;
    .locals 3

    .line 33947648
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_1

    .line 33947657
    .line 33947658
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p0

    .line 33947662
    if-nez p0, :cond_0

    .line 33947663
    .line 33947664
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    check-cast p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;

    .line 33947669
    .line 33947670
    return-object p0

    .line 33947671
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33947672
    .line 33947673
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33947674
    .line 33947675
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    throw p0

    .line 33947679
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    iput-object v1, v2, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizId:Ljava/lang/String;

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p0

    .line 33947701
    iput p0, v2, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizType:I

    .line 33947702
    .line 33947703
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-object v2
.end method

.method public static write(Lcom/kuaishou/merchant/api/core/model/BaseComponentData;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68222976
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68222977
    .line 68222978
    .line 68222979
    move-result p2

    .line 68222980
    const/4 v0, -0x1

    .line 68222981
    if-eq p2, v0, :cond_0

    .line 68222982
    .line 68222983
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68222984
    .line 68222985
    .line 68222986
    goto :goto_0

    .line 68222987
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68222988
    .line 68222989
    .line 68222990
    move-result p2

    .line 68222991
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68222992
    .line 68222993
    .line 68222994
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizId:Ljava/lang/String;

    .line 68222995
    .line 68222996
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68222997
    .line 68222998
    .line 68222999
    iget p0, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;->mBizType:I

    .line 68223000
    .line 68223001
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68223002
    .line 68223003
    .line 68223004
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/merchant/api/core/model/BaseComponentData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;->baseComponentData$$0:Lcom/kuaishou/merchant/api/core/model/BaseComponentData;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;->getParcel()Lcom/kuaishou/merchant/api/core/model/BaseComponentData;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;->baseComponentData$$0:Lcom/kuaishou/merchant/api/core/model/BaseComponentData;

    .line 33947649
    .line 33947650
    new-instance v1, Lmok/a;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/merchant/api/core/model/BaseComponentData$$Parcelable;->write(Lcom/kuaishou/merchant/api/core/model/BaseComponentData;Landroid/os/Parcel;ILmok/a;)V

    .line 33947656
    .line 33947657
    .line 33947658
    return-void
.end method
