.class public final Lira/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lira/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    array-length v1, p0

    .line 16973843
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    :try_start_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :catch_0
    array-length v1, p0

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973857
    .line 16973858
    aget-object v3, p0, v2

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    add-int/lit8 v2, v2, 0x1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b([I)Z
    .locals 0

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    array-length p0, p0

    .line 16777219
    if-nez p0, :cond_0

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    goto :goto_1

    .line 16777224
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777225
    :goto_1
    return p0
.end method

.method public static c([Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)Z"
        }
    .end annotation

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    array-length p0, p0

    .line 16777219
    if-nez p0, :cond_0

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    goto :goto_1

    .line 16777224
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777225
    :goto_1
    return p0
.end method
