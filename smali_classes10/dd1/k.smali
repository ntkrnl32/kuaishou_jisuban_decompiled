.class public final Ldd1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva1/c;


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
.method public a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Ldd1/k;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "key"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "params"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 50659354
    .line 50659355
    invoke-virtual {p0, p1}, Ldd1/k;->c(I)Ljava/util/Map;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50659360
    .line 50659361
    .line 50659362
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50659363
    .line 50659364
    invoke-virtual {v0, p2, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Ldd1/k;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "key"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "params"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 50659354
    .line 50659355
    invoke-virtual {p0, p1}, Ldd1/k;->c(I)Ljava/util/Map;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50659360
    .line 50659361
    .line 50659362
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50659363
    .line 50659364
    invoke-virtual {v0, p2, p1}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public final c(I)Ljava/util/Map;
    .locals 4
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ldd1/k;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    new-instance v1, Lnc1/b;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Lnc1/b;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lnc1/b;

    .line 16973845
    .line 16973846
    const-string v3, "1"

    .line 16973847
    .line 16973848
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/util/Map;

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    :cond_2
    invoke-static {p1}, Lnc1/e;->e(Lnc1/d;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    const/4 v0, 0x1

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    const/4 v0, 0x0

    .line 16973881
    :goto_0
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    new-instance v1, Lnc1/b$a;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Lnc1/b$a;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v0, "get().gson.fromJson(para\u2026<String, Any>>() {}.type)"

    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    move-object v1, p1

    .line 16973916
    check-cast v1, Ljava/util/Map;

    .line 16973917
    .line 16973918
    :goto_1
    return-object v1
.end method
