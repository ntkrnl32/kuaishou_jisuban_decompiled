.class public Lcom/hihonor/push/sdk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    new-instance v0, Ljava/lang/Throwable;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v0

    .line 17301517
    const/4 v1, 0x2

    .line 17301518
    :goto_0
    array-length v2, v0

    .line 17301519
    if-ge v1, v2, :cond_1

    .line 17301520
    .line 17301521
    aget-object v2, v0, v1

    .line 17301522
    .line 17301523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v2

    .line 17301527
    const-class v3, Lcom/hihonor/push/sdk/c;

    .line 17301528
    .line 17301529
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v2

    .line 17301533
    if-nez v2, :cond_0

    .line 17301534
    .line 17301535
    aget-object v0, v0, v1

    .line 17301536
    .line 17301537
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v0

    .line 17301541
    const/16 v1, 0x2e

    .line 17301542
    .line 17301543
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v1

    .line 17301547
    add-int/lit8 v1, v1, 0x1

    .line 17301548
    .line 17301549
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v0

    .line 17301553
    goto :goto_1

    .line 17301554
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :cond_1
    const-string v0, ""

    .line 17301558
    .line 17301559
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301562
    .line 17301563
    .line 17301564
    const-string v2, "HonorPush_"

    .line 17301565
    .line 17301566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v0

    .line 17301576
    const/4 v1, 0x0

    .line 17301577
    invoke-static {v0, p0, v1}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301578
    .line 17301579
    .line 17301580
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p2, 0xfa0

    if-le p0, p2, :cond_1

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p0, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit16 v0, p0, 0xfa0

    if-le p2, v0, :cond_0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :goto_1
    move p0, v0

    goto :goto_0

    :cond_1
    return-void
.end method
