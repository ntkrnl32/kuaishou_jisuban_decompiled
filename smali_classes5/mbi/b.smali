.class public final Lmbi/b;
.super Lpz8/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lm79/g;)V
    .locals 1

    .line 16908288
    const-string v0, "commonParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lpz8/d;-><init>(Lm79/g;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lmbi/b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v2, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/Map;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lpz8/d;->b()Ljava/util/Map;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const-string v2, "super.getUrlParams()"

    .line 589844
    .line 589845
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    invoke-static {}, Lic9/c;->a()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    if-eqz v2, :cond_1

    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    const-string v1, "0"

    .line 589856
    .line 589857
    :goto_0
    const-string v2, "is_p_a"

    .line 589858
    .line 589859
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method
