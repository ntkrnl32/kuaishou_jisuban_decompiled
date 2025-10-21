.class public final Lthb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/sdk/eve/InferenceState;)I
    .locals 4

    .line 24182784
    const-class v0, Lthb/i;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v0, "$this$toDetailInt"

    .line 24182805
    .line 24182806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    sget-object v0, Lthb/h;->b:[I

    .line 24182810
    .line 24182811
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24182812
    .line 24182813
    .line 24182814
    move-result p0

    .line 24182815
    aget p0, v0, p0

    .line 24182816
    .line 24182817
    const/4 v0, 0x4

    .line 24182818
    const/4 v1, 0x3

    .line 24182819
    const/4 v2, 0x2

    .line 24182820
    const/4 v3, 0x1

    .line 24182821
    if-eq p0, v3, :cond_5

    .line 24182822
    .line 24182823
    if-eq p0, v2, :cond_4

    .line 24182824
    .line 24182825
    if-eq p0, v1, :cond_3

    .line 24182826
    .line 24182827
    if-eq p0, v0, :cond_2

    .line 24182828
    .line 24182829
    const/4 v1, 0x5

    .line 24182830
    if-ne p0, v1, :cond_1

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24182834
    .line 24182835
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    throw p0

    .line 24182839
    :cond_2
    const/4 v0, 0x3

    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_3
    const/4 v0, 0x1

    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_4
    const/4 v0, 0x2

    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_5
    const/4 v0, 0x0

    .line 24182846
    :goto_0
    return v0
.end method

.method public static final b(Lcom/kwai/sdk/eve/InferenceState;)I
    .locals 4

    .line 24182784
    const-class v0, Lthb/i;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v0, "$this$toInt"

    .line 24182805
    .line 24182806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    sget-object v0, Lthb/h;->a:[I

    .line 24182810
    .line 24182811
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24182812
    .line 24182813
    .line 24182814
    move-result p0

    .line 24182815
    aget p0, v0, p0

    .line 24182816
    .line 24182817
    const/4 v0, 0x4

    .line 24182818
    const/4 v1, 0x3

    .line 24182819
    const/4 v2, 0x2

    .line 24182820
    const/4 v3, 0x1

    .line 24182821
    if-eq p0, v3, :cond_5

    .line 24182822
    .line 24182823
    if-eq p0, v2, :cond_4

    .line 24182824
    .line 24182825
    if-eq p0, v1, :cond_3

    .line 24182826
    .line 24182827
    if-eq p0, v0, :cond_2

    .line 24182828
    .line 24182829
    const/4 v1, 0x5

    .line 24182830
    if-ne p0, v1, :cond_1

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24182834
    .line 24182835
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    throw p0

    .line 24182839
    :cond_2
    const/4 v0, 0x3

    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_3
    const/4 v0, 0x1

    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_4
    const/4 v0, 0x2

    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_5
    const/4 v0, 0x0

    .line 24182846
    :goto_0
    return v0
.end method
