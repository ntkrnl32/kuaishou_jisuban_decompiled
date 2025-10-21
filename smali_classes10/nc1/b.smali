.class public final Lnc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva1/b;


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


# virtual methods
.method public a(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnc1/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x0

    .line 16973846
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :cond_1
    invoke-static {p1}, Lnc1/e;->e(Lnc1/d;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v0, 0x0

    .line 16973863
    :goto_0
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973866
    .line 16973867
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object p1

    .line 16973871
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    new-instance v1, Lnc1/b$a;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Lnc1/b$a;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v0, "get().gson.fromJson(para\u2026<String, Any>>() {}.type)"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    check-cast p1, Ljava/util/Map;

    .line 16973898
    .line 16973899
    return-object p1
.end method
