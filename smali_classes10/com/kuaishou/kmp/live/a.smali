.class public final Lcom/kuaishou/kmp/live/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxa1/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRestrictedLiveServiceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RestrictedLiveServiceManager.kt\ncom/kuaishou/kmp/live/RestrictedLiveServiceManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lxa1/b;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lgik/a<",
            "+",
            "Lxa1/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Z


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/kmp/live/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b(Lgik/a;)Lxa1/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgik/a<",
            "Lxa1/a;",
            ">;)",
            "Lxa1/a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/kmp/live/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lxa1/a;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "3"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kuaishou/kmp/live/a;->b:Ljava/util/HashSet;

    .line 16973863
    .line 16973864
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    :goto_0
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    const/4 p1, 0x0

    .line 16973871
    return-object p1

    .line 16973872
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/kmp/live/a;->c(Lgik/a;)Lxa1/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    return-object p1
.end method

.method public c(Lgik/a;)Lxa1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgik/a<",
            "Lxa1/a;",
            ">;)",
            "Lxa1/a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kmp/live/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lxa1/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean v0, p0, Lcom/kuaishou/kmp/live/a;->c:Z

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    xor-int/2addr v0, v1

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/kmp/live/a;->b:Ljava/util/HashSet;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/kmp/live/a;->a:Lxa1/b;

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Lxa1/b;->c(Lgik/a;)Lxa1/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    return-object p1

    .line 16973865
    :cond_1
    new-instance v0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;-><init>(Lgik/a;Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    throw v0

    .line 16973871
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973872
    .line 16973873
    const-string v0, "LiveServiceManager \u5df2\u7ecf\u9500\u6bc1\uff0c\u6b64\u65f6\u4e0d\u5e94\u8be5\u518d\u8c03\u7528 getService() \u65b9\u6cd5"

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kmp/live/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/kmp/live/a;->c:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/kmp/live/a;->b:Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public d(Lgik/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgik/a<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/kmp/live/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "clazz"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/kmp/live/a;->b:Ljava/util/HashSet;

    .line 16973849
    .line 16973850
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method
