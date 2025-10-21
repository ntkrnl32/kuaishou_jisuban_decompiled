.class public Lcom/huawei/emui/hiexperience/iaware/sdk/IAwareSdk;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static asyncReportData(ILjava/lang/String;J)V
    .locals 0

    .line 50987008
    const/4 p2, 0x1

    .line 50987009
    invoke-static {p0, p1, p2}, Lcom/huawei/emui/hiexperience/iaware/sdk/IAwareSdk;->reportData(ILjava/lang/String;Z)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static reportData(ILjava/lang/String;J)V
    .locals 0

    .line 50987008
    const/4 p2, 0x0

    .line 50987009
    invoke-static {p0, p1, p2}, Lcom/huawei/emui/hiexperience/iaware/sdk/IAwareSdk;->reportData(ILjava/lang/String;Z)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public static reportData(ILjava/lang/String;Z)V
    .locals 3

    .line 51052544
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-wide v1

    .line 51052559
    invoke-virtual {p2, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 51052569
    .line 51052570
    .line 51052571
    return-void
.end method
