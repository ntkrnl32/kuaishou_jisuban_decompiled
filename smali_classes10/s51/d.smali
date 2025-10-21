.class public final Ls51/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lb4k/d<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;",
        ">;>;"
    }
.end annotation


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
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Ls51/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lkotlin/Pair;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "t"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Ljava/lang/String;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v1, Ls51/c;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ls51/c;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973872
    .line 16973873
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, "originalJsonStr="

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-string v2, "UnionWidgetFunction"

    .line 16973891
    .line 16973892
    invoke-static {v2, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v1, Lkotlin/Pair;

    .line 16973896
    .line 16973897
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object v0, v1

    .line 16973901
    :goto_0
    return-object v0
.end method
