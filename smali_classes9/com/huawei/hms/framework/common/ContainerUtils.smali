.class public Lcom/huawei/hms/framework/common/ContainerUtils;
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

.method public static equals(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p0, p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    const/4 v1, 0x0

    .line 33685509
    if-eqz p0, :cond_3

    .line 33685510
    .line 33685511
    if-eqz p1, :cond_3

    .line 33685512
    .line 33685513
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v2

    .line 33685517
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    if-ne v2, v3, :cond_3

    .line 33685522
    .line 33685523
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v2

    .line 33685535
    if-eqz v2, :cond_2

    .line 33685536
    .line 33685537
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    check-cast v2, Ljava/util/Map$Entry;

    .line 33685542
    .line 33685543
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v3

    .line 33685547
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v3

    .line 33685551
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v2

    .line 33685555
    if-eq v3, v2, :cond_1

    .line 33685556
    .line 33685557
    const/4 p0, 0x1

    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_2
    const/4 p0, 0x0

    .line 33685560
    :goto_0
    if-nez p0, :cond_3

    .line 33685561
    .line 33685562
    return v0

    .line 33685563
    :cond_3
    return v1
.end method

.method public static hashCode(Ljava/util/Map;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)I"
        }
    .end annotation

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ContainerUtils;->toString(Ljava/util/Map;)Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    return p0
.end method

.method public static toString(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TK;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const-string p0, ""

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    add-int/lit8 v3, v1, 0x1

    .line 16973850
    .line 16973851
    if-lez v1, :cond_1

    .line 16973852
    .line 16973853
    const-string v1, "&"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    move v1, v3

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    return-object p0
.end method

.method public static toString(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17301504
    if-nez p0, :cond_0

    .line 17301505
    .line 17301506
    const-string p0, ""

    .line 17301507
    .line 17301508
    return-object p0

    .line 17301509
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301510
    .line 17301511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    const/4 v1, 0x0

    .line 17301515
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p0

    .line 17301519
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p0

    .line 17301523
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v2

    .line 17301527
    if-eqz v2, :cond_2

    .line 17301528
    .line 17301529
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v2

    .line 17301533
    check-cast v2, Ljava/util/Map$Entry;

    .line 17301534
    .line 17301535
    add-int/lit8 v3, v1, 0x1

    .line 17301536
    .line 17301537
    if-lez v1, :cond_1

    .line 17301538
    .line 17301539
    const-string v1, "&"

    .line 17301540
    .line 17301541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v1

    .line 17301548
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    const-string v1, "="

    .line 17301556
    .line 17301557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v1

    .line 17301568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    move v1, v3

    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p0

    .line 17301577
    return-object p0
.end method

.method public static toString(Ljava/util/Set;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TK;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const-string p0, ""

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_2

    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    add-int/lit8 v3, v1, 0x1

    .line 17235994
    .line 17235995
    if-lez v1, :cond_1

    .line 17235996
    .line 17235997
    const-string v1, "&"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    move v1, v3

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    return-object p0
.end method
