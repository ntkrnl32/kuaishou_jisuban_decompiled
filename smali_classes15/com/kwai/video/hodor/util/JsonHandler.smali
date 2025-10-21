.class public Lcom/kwai/video/hodor/util/JsonHandler;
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

.method public static ParseJsonStringList(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/JsonHandler;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, [Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    return-object v1

    .line 17563671
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17563672
    .line 17563673
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v3

    .line 17563682
    if-ge v2, v3, :cond_4

    .line 17563683
    .line 17563684
    const/16 v3, 0x22

    .line 17563685
    .line 17563686
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    const/4 v4, -0x1

    .line 17563691
    if-ne v2, v4, :cond_2

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17563695
    .line 17563696
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-ne v3, v4, :cond_3

    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    add-int/lit8 v2, v3, 0x1

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_4
    :goto_1
    new-array p0, v1, [Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p0

    .line 17563719
    check-cast p0, [Ljava/lang/String;

    .line 17563720
    .line 17563721
    return-object p0
.end method
