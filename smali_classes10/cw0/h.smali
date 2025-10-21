.class public final Lcw0/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 16973824
    const-class v0, Lcw0/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "webUrl"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v1, 0x0

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973870
    :goto_1
    if-eqz v1, :cond_4

    .line 16973871
    .line 16973872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "source=Yoda&type=video&webUrl="

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p0

    .line 16973889
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 16973890
    .line 16973891
    :cond_4
    return-object v0
.end method
