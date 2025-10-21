.class public final synthetic Ldf1/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhek/g;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lhek/g;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/q2;->b:Lhek/g;

    iput-object p2, p0, Ldf1/q2;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Ldf1/q2;->b:Lhek/g;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Ldf1/q2;->c:Ljava/util/Map;

    .line 16973827
    .line 16973828
    check-cast p1, Lsyh/a1;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/ad/social/n0;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "5"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "reporter"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    if-eqz v6, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1, v6}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    if-eqz v7, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973880
    .line 16973881
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-interface {p1, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973896
    .line 16973897
    const-class p1, Lcom/kuaishou/live/ad/social/n0;

    .line 16973898
    .line 16973899
    const-string v1, "5"

    .line 16973900
    .line 16973901
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_1
    return-object v0
.end method
