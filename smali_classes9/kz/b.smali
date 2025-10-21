.class public final Lkz/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;)[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lkz/b;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const/4 v0, 0x0

    .line 17301521
    new-instance v2, Ljava/util/ArrayList;

    .line 17301522
    .line 17301523
    const/16 v3, 0xa

    .line 17301524
    .line 17301525
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v3

    .line 17301529
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v3

    .line 17301540
    if-eqz v3, :cond_3

    .line 17301541
    .line 17301542
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v3

    .line 17301546
    check-cast v3, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 17301547
    .line 17301548
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301549
    .line 17301550
    if-eqz v3, :cond_1

    .line 17301551
    .line 17301552
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/UrlInfo;->getCdn()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v5

    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_1
    move-object v5, v1

    .line 17301558
    :goto_1
    if-eqz v3, :cond_2

    .line 17301559
    .line 17301560
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/UrlInfo;->getUrl()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    goto :goto_2

    .line 17301565
    :cond_2
    move-object v3, v1

    .line 17301566
    :goto_2
    invoke-direct {v4, v5, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301570
    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_3
    new-array p0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301574
    .line 17301575
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p0

    .line 17301579
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17301580
    .line 17301581
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301585
    .line 17301586
    if-nez p0, :cond_4

    .line 17301587
    .line 17301588
    new-array p0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301589
    .line 17301590
    :cond_4
    return-object p0
.end method
