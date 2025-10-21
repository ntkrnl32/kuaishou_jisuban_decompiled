.class public final Li21/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973852
    :goto_1
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    const-string p0, "null"

    .line 16973855
    .line 16973856
    return-object p0

    .line 16973857
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_4

    .line 16973871
    .line 16973872
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973877
    .line 16973878
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "-"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v1, ","

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p0

    .line 16973927
    const-string v0, "sb.toString()"

    .line 16973928
    .line 16973929
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-object p0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {p0}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    invoke-static {p0}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    invoke-static {p0}, Li21/o;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-interface {v4}, Lck8/q;->h()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-nez v0, :cond_3

    .line 16973885
    .line 16973886
    if-nez v3, :cond_3

    .line 16973887
    .line 16973888
    if-nez p0, :cond_3

    .line 16973889
    .line 16973890
    if-eqz v4, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    const/4 v1, 0x0

    .line 16973894
    :cond_3
    :goto_1
    return v1
.end method

.method public static final c(Lh21/g;)V
    .locals 4

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "29"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p0}, Lh21/g;->l()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    move-object v3, v2

    .line 16973865
    check-cast v3, Lh21/i;

    .line 16973866
    .line 16973867
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-static {v3}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_1

    .line 16973876
    .line 16973877
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-interface {p0, v0}, Lh21/g;->m1(Ljava/util/List;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public static final d(Lh21/g;)Lh21/i;
    .locals 3

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "28"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lh21/i;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    move-object v2, v0

    .line 16973864
    check-cast v2, Lh21/i;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-static {v2}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_1

    .line 16973875
    .line 16973876
    move-object v1, v0

    .line 16973877
    :cond_2
    check-cast v1, Lh21/i;

    .line 16973878
    .line 16973879
    return-object v1
.end method

.method public static final e(Lh21/g;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh21/g;",
            ")",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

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
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    move-object v2, v1

    .line 16973869
    check-cast v2, Lh21/i;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-static {v2}, Lg51/l;->O(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    return-object v0
.end method

.method public static final f()Lv11/a;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x674e6b9a

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(CoinAbsorbPendantPlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/a;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final g()Lf21/b;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lf21/b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Lv11/m;->Yj0()Lf21/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public static final h()Lv11/m;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/m;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x2168a442

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(CoinTaskPendantPlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/m;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final i()Lg21/a;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lg21/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x3edd8c67

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(DataManagerV2::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lg21/a;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final j()Lv11/n;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/n;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, -0x204e5ebe

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(EntrancePendantPlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/n;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final k(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973850
    .line 16973851
    sget-object v1, Li21/k$a;->b:Li21/k$a;

    .line 16973852
    .line 16973853
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    check-cast p0, Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    int-to-float p0, p0

    .line 16973868
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16973869
    .line 16973870
    div-float/2addr p0, v0

    .line 16973871
    return p0
.end method

.method public static final l(Lcom/kwai/framework/model/feed/BaseFeed;J)F
    .locals 6

    .line 34078720
    const-class v0, Li21/k;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    const-string v0, "<this>"

    .line 34078743
    .line 34078744
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {p0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    invoke-static {p0, p1, p2}, Li21/o;->n(Lcom/kwai/framework/model/feed/BaseFeed;J)F

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p0

    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v0

    .line 34078762
    if-eqz v0, :cond_2

    .line 34078763
    .line 34078764
    invoke-static {p0}, Li21/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p0

    .line 34078768
    const-wide/16 v0, 0x0

    .line 34078769
    .line 34078770
    cmp-long v2, p1, v0

    .line 34078771
    .line 34078772
    if-lez v2, :cond_5

    .line 34078773
    .line 34078774
    long-to-float p1, p1

    .line 34078775
    invoke-static {p0, p1}, Lagk/u;->A(FF)F

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p0

    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_2
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078781
    .line 34078782
    .line 34078783
    move-result p0

    .line 34078784
    if-eqz p0, :cond_4

    .line 34078785
    .line 34078786
    sget-object p0, Lz11/f;->a:Lz11/f;

    .line 34078787
    .line 34078788
    invoke-virtual {p0}, Lz11/f;->b()F

    .line 34078789
    .line 34078790
    .line 34078791
    move-result p1

    .line 34078792
    const/4 p2, 0x0

    .line 34078793
    cmpl-float p1, p1, p2

    .line 34078794
    .line 34078795
    if-lez p1, :cond_3

    .line 34078796
    .line 34078797
    invoke-virtual {p0}, Lz11/f;->b()F

    .line 34078798
    .line 34078799
    .line 34078800
    move-result p0

    .line 34078801
    goto :goto_0

    .line 34078802
    :cond_3
    const/high16 p0, 0x42700000    # 60.0f

    .line 34078803
    .line 34078804
    goto :goto_0

    .line 34078805
    :cond_4
    const/high16 p0, 0x41200000    # 10.0f

    .line 34078806
    .line 34078807
    :cond_5
    :goto_0
    return p0
.end method

.method public static synthetic m(Lcom/kwai/framework/model/feed/BaseFeed;JILjava/lang/Object;)F
    .locals 7

    .line 67764224
    const-class p4, Li21/k;

    .line 67764225
    .line 67764226
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p4

    .line 67764230
    if-eqz p4, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Li21/k;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "18"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p4

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p4, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p4, Ljava/lang/Number;

    .line 67764256
    .line 67764257
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p0

    .line 67764261
    return p0

    .line 67764262
    :cond_0
    and-int/lit8 p3, p3, 0x1

    .line 67764263
    .line 67764264
    if-eqz p3, :cond_1

    .line 67764265
    .line 67764266
    const-wide/16 p1, 0x0

    .line 67764267
    .line 67764268
    :cond_1
    invoke-static {p0, p1, p2}, Li21/k;->l(Lcom/kwai/framework/model/feed/BaseFeed;J)F

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p0

    .line 67764272
    return p0
.end method

.method public static final n()Lf21/d;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lf21/d;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Lv11/s;->A10()Lf21/d;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public static final o()Lv11/s;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/s;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, -0x42fb0abc

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(PendantBubblePlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/s;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final p()Lg21/i;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lg21/i;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x1989277d

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(PendantClosedManager::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lg21/i;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final q()Lf21/e;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lf21/e;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Lv11/a;->nD()Lf21/e;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public static final r()Lv11/u;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/u;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, -0x7fca9cc3

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(PendantDiffPlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/u;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final s()Lv11/v;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/v;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, -0x7772649

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(PendantNebulaPlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/v;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final t()Lv11/x;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lv11/x;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x1d7743f4

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(RetainTaskPlugin::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lv11/x;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final u()Lh21/g;
    .locals 3

    .line 262144
    const-class v0, Li21/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lh21/g;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, -0x2995f7ae

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(TaskManagerV2::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lh21/g;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final v(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 16973850
    .line 16973851
    sget-object v1, Li21/k$b;->b:Li21/k$b;

    .line 16973852
    .line 16973853
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    check-cast p0, Ljava/lang/Long;

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973867
    .line 16973868
    :goto_0
    long-to-float p0, v0

    .line 16973869
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16973870
    .line 16973871
    div-float/2addr p0, v0

    .line 16973872
    return p0
.end method

.method public static final w(Lh21/i;)Z
    .locals 3

    .line 16973824
    const-class v0, Li21/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lh21/i;->j()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-static {p0}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    if-eqz p0, :cond_1

    .line 16973864
    .line 16973865
    const/4 p0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p0, 0x0

    .line 16973868
    :goto_0
    return p0
.end method

.method public static final x(Lcom/google/gson/JsonElement;)V
    .locals 10

    .line 16973824
    const-class v0, Lz11/e;

    .line 16973825
    .line 16973826
    const-class v1, Li21/k;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "30"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v3

    .line 16973835
    if-eqz v3, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v3, "31"

    .line 16973839
    .line 16973840
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-eqz v3, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    instance-of v3, p0, Lcom/google/gson/JsonObject;

    .line 16973848
    .line 16973849
    if-nez v3, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    move-object v3, p0

    .line 16973853
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973854
    .line 16973855
    const-string v4, "topPendantBubbleConfig"

    .line 16973856
    .line 16973857
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v5

    .line 16973861
    if-nez v5, :cond_3

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v5

    .line 16973868
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v5

    .line 16973872
    if-nez v5, :cond_4

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_4
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    sget-object v4, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    const-class v5, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 16973890
    .line 16973891
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v3, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 16973896
    .line 16973897
    sget-object v4, Lz11/b;->a:Lz11/b;

    .line 16973898
    .line 16973899
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    sput-object v3, Lz11/b;->b:Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 16973903
    .line 16973904
    :goto_0
    const-string v3, "32"

    .line 16973905
    .line 16973906
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    const/4 v4, 0x1

    .line 16973911
    const/4 v5, 0x0

    .line 16973912
    const/4 v6, 0x2

    .line 16973913
    if-eqz v3, :cond_5

    .line 16973914
    .line 16973915
    goto/16 :goto_3

    .line 16973916
    .line 16973917
    :cond_5
    instance-of v3, p0, Lcom/google/gson/JsonObject;

    .line 16973918
    .line 16973919
    if-nez v3, :cond_6

    .line 16973920
    .line 16973921
    goto/16 :goto_3

    .line 16973922
    .line 16973923
    :cond_6
    move-object v3, p0

    .line 16973924
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973925
    .line 16973926
    const-string v7, "livePendantBubbleConfig"

    .line 16973927
    .line 16973928
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v8

    .line 16973932
    if-nez v8, :cond_7

    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_7
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v8

    .line 16973939
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v8

    .line 16973943
    if-nez v8, :cond_8

    .line 16973944
    .line 16973945
    goto :goto_3

    .line 16973946
    :cond_8
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    sget-object v7, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973955
    .line 16973956
    invoke-virtual {v7}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v7

    .line 16973960
    const-class v8, Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;

    .line 16973961
    .line 16973962
    invoke-virtual {v7, v3, v8}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    check-cast v3, Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;

    .line 16973967
    .line 16973968
    sget-object v7, Lz11/e;->a:Lz11/e;

    .line 16973969
    .line 16973970
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v8, "1"

    .line 16973974
    .line 16973975
    invoke-static {v3, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v7

    .line 16973979
    if-eqz v7, :cond_9

    .line 16973980
    .line 16973981
    goto :goto_3

    .line 16973982
    :cond_9
    sput-object v3, Lz11/e;->b:Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;

    .line 16973983
    .line 16973984
    if-eqz v3, :cond_c

    .line 16973985
    .line 16973986
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;->getFirstSimpleLiveDrawerTexts()Ljava/util/List;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    if-nez v3, :cond_a

    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v7

    .line 16973997
    if-ge v7, v6, :cond_b

    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_b
    new-array v7, v6, [Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v8

    .line 16974006
    check-cast v8, Ljava/lang/String;

    .line 16974007
    .line 16974008
    aput-object v8, v7, v5

    .line 16974009
    .line 16974010
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v3

    .line 16974014
    check-cast v3, Ljava/lang/String;

    .line 16974015
    .line 16974016
    aput-object v3, v7, v4

    .line 16974017
    .line 16974018
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v3

    .line 16974022
    const-string v7, "simple_live_guide_drawer"

    .line 16974023
    .line 16974024
    invoke-static {v7, v3}, Lg51/e;->a(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v3

    .line 16974028
    goto :goto_2

    .line 16974029
    :cond_c
    :goto_1
    move-object v3, v2

    .line 16974030
    :goto_2
    sput-object v3, Lz11/e;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974031
    .line 16974032
    :goto_3
    const-string v3, "33"

    .line 16974033
    .line 16974034
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v3

    .line 16974038
    if-eqz v3, :cond_d

    .line 16974039
    .line 16974040
    goto/16 :goto_9

    .line 16974041
    .line 16974042
    :cond_d
    instance-of v3, p0, Lcom/google/gson/JsonObject;

    .line 16974043
    .line 16974044
    if-nez v3, :cond_e

    .line 16974045
    .line 16974046
    goto/16 :goto_9

    .line 16974047
    .line 16974048
    :cond_e
    move-object v3, p0

    .line 16974049
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16974050
    .line 16974051
    const-string v7, "liveDetailPendantConfig"

    .line 16974052
    .line 16974053
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v8

    .line 16974057
    if-nez v8, :cond_f

    .line 16974058
    .line 16974059
    goto/16 :goto_9

    .line 16974060
    .line 16974061
    :cond_f
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v8

    .line 16974065
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->P()Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v8

    .line 16974069
    if-nez v8, :cond_10

    .line 16974070
    .line 16974071
    goto/16 :goto_9

    .line 16974072
    .line 16974073
    :cond_10
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v3

    .line 16974077
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v3

    .line 16974081
    sget-object v7, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16974082
    .line 16974083
    invoke-virtual {v7}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v7

    .line 16974087
    const-class v8, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    .line 16974088
    .line 16974089
    invoke-virtual {v7, v3, v8}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v3

    .line 16974093
    check-cast v3, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    .line 16974094
    .line 16974095
    sget-object v7, Lz11/e;->a:Lz11/e;

    .line 16974096
    .line 16974097
    if-eqz v3, :cond_11

    .line 16974098
    .line 16974099
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->getLiveDetailPendantBubbleConfig()Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v8

    .line 16974103
    goto :goto_4

    .line 16974104
    :cond_11
    move-object v8, v2

    .line 16974105
    :goto_4
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974106
    .line 16974107
    .line 16974108
    const-string v9, "3"

    .line 16974109
    .line 16974110
    invoke-static {v8, v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v0

    .line 16974114
    if-eqz v0, :cond_12

    .line 16974115
    .line 16974116
    goto :goto_7

    .line 16974117
    :cond_12
    sput-object v8, Lz11/e;->e:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 16974118
    .line 16974119
    if-eqz v8, :cond_15

    .line 16974120
    .line 16974121
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->getFirstLiveDetailDrawerTexts()Ljava/util/List;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v0

    .line 16974125
    if-nez v0, :cond_13

    .line 16974126
    .line 16974127
    goto :goto_7

    .line 16974128
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v7

    .line 16974132
    if-ge v7, v6, :cond_14

    .line 16974133
    .line 16974134
    goto :goto_5

    .line 16974135
    :cond_14
    new-array v6, v6, [Ljava/lang/String;

    .line 16974136
    .line 16974137
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v7

    .line 16974141
    check-cast v7, Ljava/lang/String;

    .line 16974142
    .line 16974143
    aput-object v7, v6, v5

    .line 16974144
    .line 16974145
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v0

    .line 16974149
    check-cast v0, Ljava/lang/String;

    .line 16974150
    .line 16974151
    aput-object v0, v6, v4

    .line 16974152
    .line 16974153
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v0

    .line 16974157
    const-string v4, "detail_live_guide_drawer"

    .line 16974158
    .line 16974159
    invoke-static {v4, v0}, Lg51/e;->a(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v0

    .line 16974163
    goto :goto_6

    .line 16974164
    :cond_15
    :goto_5
    move-object v0, v2

    .line 16974165
    :goto_6
    sput-object v0, Lz11/e;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16974166
    .line 16974167
    :goto_7
    const/4 v0, 0x0

    .line 16974168
    if-eqz v3, :cond_16

    .line 16974169
    .line 16974170
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->getLiveDetailPlayDuration()F

    .line 16974171
    .line 16974172
    .line 16974173
    move-result v3

    .line 16974174
    goto :goto_8

    .line 16974175
    :cond_16
    const/4 v3, 0x0

    .line 16974176
    :goto_8
    cmpl-float v0, v3, v0

    .line 16974177
    .line 16974178
    if-lez v0, :cond_17

    .line 16974179
    .line 16974180
    sget-object v0, Lz11/f;->a:Lz11/f;

    .line 16974181
    .line 16974182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974183
    .line 16974184
    .line 16974185
    sput v3, Lz11/f;->c:F

    .line 16974186
    .line 16974187
    :cond_17
    :goto_9
    const-string v0, "34"

    .line 16974188
    .line 16974189
    invoke-static {p0, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974190
    .line 16974191
    .line 16974192
    move-result v0

    .line 16974193
    if-eqz v0, :cond_18

    .line 16974194
    .line 16974195
    goto :goto_a

    .line 16974196
    :cond_18
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 16974197
    .line 16974198
    if-nez v0, :cond_19

    .line 16974199
    .line 16974200
    goto :goto_a

    .line 16974201
    :cond_19
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16974202
    .line 16974203
    const-string v0, "simpleLivePlayDuration"

    .line 16974204
    .line 16974205
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16974206
    .line 16974207
    .line 16974208
    move-result v1

    .line 16974209
    if-nez v1, :cond_1a

    .line 16974210
    .line 16974211
    goto :goto_a

    .line 16974212
    :cond_1a
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974213
    .line 16974214
    .line 16974215
    move-result-object p0

    .line 16974216
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->f()F

    .line 16974217
    .line 16974218
    .line 16974219
    move-result p0

    .line 16974220
    sget-object v0, Lz11/f;->a:Lz11/f;

    .line 16974221
    .line 16974222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974223
    .line 16974224
    .line 16974225
    sput p0, Lz11/f;->b:F

    .line 16974226
    .line 16974227
    :goto_a
    return-void
.end method
