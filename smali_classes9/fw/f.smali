.class public Lfw/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw/f$b;,
        Lfw/f$c;,
        Lfw/f$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p0, Ljava/util/List;

    .line 16973829
    .line 16973830
    const/4 v2, 0x1

    .line 16973831
    if-eqz v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    return v2

    .line 16973845
    :cond_2
    instance-of v1, p0, Lcom/google/gson/JsonArray;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_3

    .line 16973848
    .line 16973849
    return v2

    .line 16973850
    :cond_3
    instance-of p0, p0, Lorg/json/JSONArray;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_4

    .line 16973853
    .line 16973854
    return v2

    .line 16973855
    :cond_4
    return v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 17301504
    if-nez p0, :cond_0

    .line 17301505
    .line 17301506
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17301507
    .line 17301508
    return-object p0

    .line 17301509
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 17301510
    .line 17301511
    if-eqz v0, :cond_1

    .line 17301512
    .line 17301513
    check-cast p0, Ljava/util/List;

    .line 17301514
    .line 17301515
    return-object p0

    .line 17301516
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    if-eqz v0, :cond_2

    .line 17301525
    .line 17301526
    new-instance v0, Lfw/f$a;

    .line 17301527
    .line 17301528
    invoke-direct {v0, p0}, Lfw/f$a;-><init>(Ljava/lang/Object;)V

    .line 17301529
    .line 17301530
    .line 17301531
    return-object v0

    .line 17301532
    :cond_2
    instance-of v0, p0, Lcom/google/gson/JsonArray;

    .line 17301533
    .line 17301534
    if-eqz v0, :cond_3

    .line 17301535
    .line 17301536
    new-instance v0, Lfw/f$c;

    .line 17301537
    .line 17301538
    check-cast p0, Lcom/google/gson/JsonArray;

    .line 17301539
    .line 17301540
    invoke-direct {v0, p0}, Lfw/f$c;-><init>(Lcom/google/gson/JsonArray;)V

    .line 17301541
    .line 17301542
    .line 17301543
    return-object v0

    .line 17301544
    :cond_3
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_4

    .line 17301547
    .line 17301548
    new-instance v0, Lfw/f$b;

    .line 17301549
    .line 17301550
    check-cast p0, Lorg/json/JSONArray;

    .line 17301551
    .line 17301552
    invoke-direct {v0, p0}, Lfw/f$b;-><init>(Lorg/json/JSONArray;)V

    .line 17301553
    .line 17301554
    .line 17301555
    return-object v0

    .line 17301556
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301557
    .line 17301558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    const-string p0, " is not a list"

    .line 17301567
    .line 17301568
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
