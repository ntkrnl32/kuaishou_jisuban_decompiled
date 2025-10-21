.class public final Lupb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 24182784
    const-class v0, Lupb/g;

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
    check-cast v0, Lcom/google/gson/JsonObject;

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
    if-eqz v0, :cond_3

    .line 24182813
    .line 24182814
    return-object v1

    .line 24182815
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182816
    .line 24182817
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 24182818
    .line 24182819
    const-class v2, Lcom/google/gson/JsonObject;

    .line 24182820
    .line 24182821
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object p0

    .line 24182825
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 24182826
    .line 24182827
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182831
    goto :goto_2

    .line 24182832
    :catchall_0
    move-exception p0

    .line 24182833
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182834
    .line 24182835
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p0

    .line 24182839
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p0

    .line 24182843
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v0

    .line 24182847
    if-eqz v0, :cond_4

    .line 24182848
    .line 24182849
    goto :goto_3

    .line 24182850
    :cond_4
    move-object v1, p0

    .line 24182851
    :goto_3
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 24182852
    .line 24182853
    return-object v1
.end method
