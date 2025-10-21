.class public final Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;-><init>(Landroid/os/Parcel;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public newArray(I)[Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 20578304
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo$1;->newArray(I)[Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 20578305
    .line 20578306
    .line 20578307
    move-result-object p1

    .line 20578308
    return-object p1
.end method
