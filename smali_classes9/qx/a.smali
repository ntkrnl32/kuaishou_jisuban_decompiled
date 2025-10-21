.class public Lqx/a;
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

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 17301504
    const-class v0, Lqx/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, [Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    return-object v1

    .line 17301527
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17301528
    .line 17301529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301530
    .line 17301531
    .line 17301532
    const/4 v1, 0x0

    .line 17301533
    const/4 v2, 0x0

    .line 17301534
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v3

    .line 17301538
    if-ge v2, v3, :cond_4

    .line 17301539
    .line 17301540
    const/16 v3, 0x22

    .line 17301541
    .line 17301542
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v2

    .line 17301546
    const/4 v4, -0x1

    .line 17301547
    if-ne v2, v4, :cond_2

    .line 17301548
    .line 17301549
    goto :goto_1

    .line 17301550
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17301551
    .line 17301552
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v3

    .line 17301556
    if-ne v3, v4, :cond_3

    .line 17301557
    .line 17301558
    goto :goto_1

    .line 17301559
    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v2

    .line 17301563
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    add-int/lit8 v2, v3, 0x1

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_4
    :goto_1
    new-array p0, v1, [Ljava/lang/String;

    .line 17301570
    .line 17301571
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    check-cast p0, [Ljava/lang/String;

    .line 17301576
    .line 17301577
    return-object p0
.end method
