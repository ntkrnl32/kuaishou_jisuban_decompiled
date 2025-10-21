.class public final synthetic Ld62/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/c;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62/k;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    iput-object p2, p0, Ld62/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Ld62/k;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ld62/k;->c:Ljava/util/List;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973834
    .line 16973835
    const-string v3, "7"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    new-instance v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eqz v3, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    check-cast v3, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 16973869
    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    iget-object v4, v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mResMap:Ljava/util/Map;

    .line 16973873
    .line 16973874
    iget-object v5, v3, Lcom/kuaishou/live/basic/resourcemanager/c$a;->a:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v3, v3, Lcom/kuaishou/live/basic/resourcemanager/c$a;->b:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    iput-boolean v4, v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mIsAllSuccess:Z

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eq p1, v1, :cond_3

    .line 16973894
    .line 16973895
    iput-boolean v4, v0, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mIsAllSuccess:Z

    .line 16973896
    .line 16973897
    :cond_3
    :goto_1
    return-object v0
.end method
