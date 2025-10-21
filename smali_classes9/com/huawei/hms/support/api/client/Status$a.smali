.class public Lcom/huawei/hms/support/api/client/Status$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/client/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/hms/support/api/client/Status;
    .locals 3

    .line 22020096
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v1

    .line 22020102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v2

    .line 22020106
    invoke-static {p1}, Landroid/app/PendingIntent;->readPendingIntentOrNullFromParcel(Landroid/os/Parcel;)Landroid/app/PendingIntent;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p1

    .line 22020110
    invoke-direct {v0, v1, v2, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-object v0
.end method

.method public a(I)[Lcom/huawei/hms/support/api/client/Status;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/huawei/hms/support/api/client/Status;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/client/Status$a;->a(Landroid/os/Parcel;)Lcom/huawei/hms/support/api/client/Status;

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
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/client/Status$a;->a(I)[Lcom/huawei/hms/support/api/client/Status;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method
