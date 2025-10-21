.class public Lcom/kwai/video/hodor/util/HeaderUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static parseFlatStringToHeaderMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/HeaderUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/util/Map;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    return-object v0

    .line 17563676
    :cond_1
    const-string v1, "\r\n"

    .line 17563677
    .line 17563678
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p0

    .line 17563682
    array-length v1, p0

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    const/4 v3, 0x0

    .line 17563685
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17563686
    .line 17563687
    aget-object v4, p0, v3

    .line 17563688
    .line 17563689
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v5

    .line 17563693
    if-eqz v5, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_2
    const-string v5, ":"

    .line 17563697
    .line 17563698
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v5

    .line 17563702
    const/4 v6, -0x1

    .line 17563703
    if-eq v5, v6, :cond_4

    .line 17563704
    .line 17563705
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v6

    .line 17563709
    add-int/lit8 v6, v6, -0x1

    .line 17563710
    .line 17563711
    if-ne v5, v6, :cond_3

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_3
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v6

    .line 17563718
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v6

    .line 17563722
    add-int/lit8 v5, v5, 0x1

    .line 17563723
    .line 17563724
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    return-object v0
.end method

.method public static parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/HeaderUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-eqz p0, :cond_4

    .line 17563665
    .line 17563666
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_1

    .line 17563673
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p0

    .line 17563682
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p0

    .line 17563686
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_3

    .line 17563691
    .line 17563692
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563697
    .line 17563698
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    check-cast v2, Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v2, ": "

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    check-cast v2, Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v2

    .line 17563722
    if-nez v2, :cond_2

    .line 17563723
    .line 17563724
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    check-cast v1, Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_2
    const-string v1, "\r\n"

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p0

    .line 17563743
    return-object p0

    .line 17563744
    :cond_4
    :goto_1
    const-string p0, ""

    .line 17563745
    .line 17563746
    return-object p0
.end method
