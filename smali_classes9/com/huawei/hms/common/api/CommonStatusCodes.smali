.class public Lcom/huawei/hms/common/api/CommonStatusCodes;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final SERVICE_DISABLED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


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

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 2

    .line 17301504
    const/4 v0, -0x1

    .line 17301505
    if-eq p0, v0, :cond_3

    .line 17301506
    .line 17301507
    if-eqz p0, :cond_2

    .line 17301508
    .line 17301509
    const/16 v0, 0xa

    .line 17301510
    .line 17301511
    if-eq p0, v0, :cond_1

    .line 17301512
    .line 17301513
    const/16 v0, 0x232c

    .line 17301514
    .line 17301515
    if-eq p0, v0, :cond_0

    .line 17301516
    .line 17301517
    packed-switch p0, :pswitch_data_0

    .line 17301518
    .line 17301519
    .line 17301520
    packed-switch p0, :pswitch_data_1

    .line 17301521
    .line 17301522
    .line 17301523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301524
    .line 17301525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301526
    .line 17301527
    .line 17301528
    const-string v1, "unknown status code: "

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p0

    .line 17301540
    return-object p0

    .line 17301541
    :pswitch_0
    const-string p0, "INTERNAL_ERROR"

    .line 17301542
    .line 17301543
    return-object p0

    .line 17301544
    :pswitch_1
    const-string p0, "NETWORK_ERROR"

    .line 17301545
    .line 17301546
    return-object p0

    .line 17301547
    :pswitch_2
    const-string p0, "RESOLUTION_REQUIRED"

    .line 17301548
    .line 17301549
    return-object p0

    .line 17301550
    :pswitch_3
    const-string p0, "INVALID_ACCOUNT"

    .line 17301551
    .line 17301552
    return-object p0

    .line 17301553
    :pswitch_4
    const-string p0, "SIGN_IN_REQUIRED"

    .line 17301554
    .line 17301555
    return-object p0

    .line 17301556
    :pswitch_5
    const-string p0, "SERVICE_DISABLED"

    .line 17301557
    .line 17301558
    return-object p0

    .line 17301559
    :pswitch_6
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 17301560
    .line 17301561
    return-object p0

    .line 17301562
    :pswitch_7
    const-string p0, "API_NOT_CONNECTED"

    .line 17301563
    .line 17301564
    return-object p0

    .line 17301565
    :pswitch_8
    const-string p0, "CANCELED"

    .line 17301566
    .line 17301567
    return-object p0

    .line 17301568
    :pswitch_9
    const-string p0, "TIMEOUT"

    .line 17301569
    .line 17301570
    return-object p0

    .line 17301571
    :pswitch_a
    const-string p0, "INTERRUPTED"

    .line 17301572
    .line 17301573
    return-object p0

    .line 17301574
    :pswitch_b
    const-string p0, "ERROR"

    .line 17301575
    .line 17301576
    return-object p0

    .line 17301577
    :cond_0
    const-string p0, "DEAD_CLIENT"

    .line 17301578
    .line 17301579
    return-object p0

    .line 17301580
    :cond_1
    const-string p0, "DEVELOPER_ERROR"

    .line 17301581
    .line 17301582
    return-object p0

    .line 17301583
    :cond_2
    const-string p0, "SUCCESS"

    .line 17301584
    .line 17301585
    return-object p0

    .line 17301586
    :cond_3
    const-string p0, "SUCCESS_CACHE"

    .line 17301587
    .line 17301588
    return-object p0

    .line 17301589
    nop

    .line 17301590
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 17301591
    .line 17301592
    .line 17301593
    .line 17301594
    .line 17301595
    .line 17301596
    .line 17301597
    .line 17301598
    .line 17301599
    .line 17301600
    .line 17301601
    .line 17301602
    .line 17301603
    .line 17301604
    .line 17301605
    .line 17301606
    .line 17301607
    .line 17301608
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
