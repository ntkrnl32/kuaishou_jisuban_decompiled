.class public final Lupb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 24182784
    const-class v0, Lupb/f;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Integer;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-eqz p0, :cond_2

    .line 24182801
    .line 24182802
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_1
    const/4 v0, 0x0

    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24182812
    :goto_1
    if-nez v0, :cond_4

    .line 24182813
    .line 24182814
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182815
    .line 24182816
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result p0

    .line 24182820
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182824
    return-object p0

    .line 24182825
    :catchall_0
    move-exception p0

    .line 24182826
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182827
    .line 24182828
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p0

    .line 24182832
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p0

    .line 24182836
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p0

    .line 24182840
    if-eqz p0, :cond_3

    .line 24182841
    .line 24182842
    return-object v1

    .line 24182843
    :cond_3
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 24182844
    .line 24182845
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 24182846
    .line 24182847
    .line 24182848
    throw p0

    .line 24182849
    :cond_4
    return-object v1
.end method
