.class public abstract Lcom/huawei/hms/utils/NetWorkUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/utils/NetWorkUtil$NetType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/NetworkInfo;)I
    .locals 3

    .line 17301504
    const/16 v0, 0x9

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    if-eqz p0, :cond_3

    .line 17301508
    .line 17301509
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v2

    .line 17301513
    if-eqz v2, :cond_3

    .line 17301514
    .line 17301515
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v2

    .line 17301519
    if-ne v2, v1, :cond_0

    .line 17301520
    .line 17301521
    const/4 v0, 0x1

    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v1

    .line 17301527
    if-nez v1, :cond_2

    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p0

    .line 17301533
    const/16 v0, 0x14

    .line 17301534
    .line 17301535
    if-eq p0, v0, :cond_1

    .line 17301536
    .line 17301537
    packed-switch p0, :pswitch_data_0

    .line 17301538
    .line 17301539
    .line 17301540
    const/4 v0, 0x6

    .line 17301541
    goto :goto_0

    .line 17301542
    :pswitch_0
    const/4 v0, 0x4

    .line 17301543
    goto :goto_0

    .line 17301544
    :pswitch_1
    const/4 v0, 0x3

    .line 17301545
    goto :goto_0

    .line 17301546
    :pswitch_2
    const/4 v0, 0x2

    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_1
    const/4 v0, 0x5

    .line 17301549
    goto :goto_0

    .line 17301550
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result p0

    .line 17301554
    if-ne v0, p0, :cond_3

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :cond_3
    const/4 v0, 0x0

    .line 17301558
    :goto_0
    return v0

    .line 17301559
    nop

    .line 17301560
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 22020096
    const-string v0, "connectivity"

    .line 22020097
    .line 22020098
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 22020103
    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p0

    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    const/4 p0, 0x0

    .line 22020112
    :goto_0
    return-object p0
.end method

.method public static getNetworkType(Landroid/content/Context;)I
    .locals 0

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return p0

    .line 22020100
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/NetWorkUtil;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    invoke-static {p0}, Lcom/huawei/hms/utils/NetWorkUtil;->a(Landroid/net/NetworkInfo;)I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    return p0
.end method
