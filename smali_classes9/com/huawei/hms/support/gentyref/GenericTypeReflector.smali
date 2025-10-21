.class public final Lcom/huawei/hms/support/gentyref/GenericTypeReflector;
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

.method public static getType(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17301504
    instance-of v0, p0, Ljava/lang/Class;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    check-cast p0, Ljava/lang/Class;

    .line 17301509
    .line 17301510
    return-object p0

    .line 17301511
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 17301512
    .line 17301513
    if-eqz v0, :cond_1

    .line 17301514
    .line 17301515
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 17301516
    .line 17301517
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p0

    .line 17301521
    check-cast p0, Ljava/lang/Class;

    .line 17301522
    .line 17301523
    return-object p0

    .line 17301524
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_3

    .line 17301527
    .line 17301528
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 17301529
    .line 17301530
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v0

    .line 17301534
    array-length v0, v0

    .line 17301535
    if-nez v0, :cond_2

    .line 17301536
    .line 17301537
    const-class p0, Ljava/lang/Object;

    .line 17301538
    .line 17301539
    return-object p0

    .line 17301540
    :cond_2
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p0

    .line 17301544
    const/4 v0, 0x0

    .line 17301545
    aget-object p0, p0, v0

    .line 17301546
    .line 17301547
    invoke-static {p0}, Lcom/huawei/hms/support/gentyref/GenericTypeReflector;->getType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p0

    .line 17301551
    return-object p0

    .line 17301552
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301553
    .line 17301554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v2, "not supported: "

    .line 17301560
    .line 17301561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    throw v0
.end method
