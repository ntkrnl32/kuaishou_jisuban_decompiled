.class public final Lcom/tencent/mmkv/ParcelableMMKV$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mmkv/ParcelableMMKV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mmkv/ParcelableMMKV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mmkv/ParcelableMMKV;
    .locals 7

    .line 16842752
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v1

    .line 16842756
    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16842757
    .line 16842758
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 16842763
    .line 16842764
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16842765
    .line 16842766
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v4

    .line 16842776
    if-eqz v0, :cond_0

    .line 16842777
    .line 16842778
    if-eqz v2, :cond_0

    .line 16842779
    .line 16842780
    new-instance p1, Lcom/tencent/mmkv/ParcelableMMKV;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v3

    .line 16842786
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v5

    .line 16842790
    const/4 v6, 0x0

    .line 16842791
    move-object v0, p1

    .line 16842792
    move v2, v3

    .line 16842793
    move v3, v5

    .line 16842794
    move-object v5, v6

    .line 16842795
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mmkv/ParcelableMMKV;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mmkv/ParcelableMMKV$1;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-object p1

    .line 16842799
    :cond_0
    const/4 p1, 0x0

    .line 16842800
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/ParcelableMMKV$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/mmkv/ParcelableMMKV;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/mmkv/ParcelableMMKV;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/tencent/mmkv/ParcelableMMKV;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/ParcelableMMKV$1;->newArray(I)[Lcom/tencent/mmkv/ParcelableMMKV;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
