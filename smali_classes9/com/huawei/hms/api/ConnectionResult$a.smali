.class public Lcom/huawei/hms/api/ConnectionResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/api/ConnectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hms/api/ConnectionResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/hms/api/ConnectionResult;
    .locals 2

    .line 22020096
    new-instance v0, Lcom/huawei/hms/api/ConnectionResult;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(Landroid/os/Parcel;Lcom/huawei/hms/api/ConnectionResult$a;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object v0
.end method

.method public a(I)[Lcom/huawei/hms/api/ConnectionResult;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/huawei/hms/api/ConnectionResult;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/ConnectionResult$a;->a(Landroid/os/Parcel;)Lcom/huawei/hms/api/ConnectionResult;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/ConnectionResult$a;->a(I)[Lcom/huawei/hms/api/ConnectionResult;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method
