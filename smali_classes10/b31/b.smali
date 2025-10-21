.class public final Lb31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/d;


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
.method public a(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lb31/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lt21/c;->a:Lt21/c;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-virtual {v0, p1, v1}, Lt21/c;->a(Landroid/app/Activity;Z)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    return v1

    .line 16973858
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMActivityTask()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-static {p1}, Lg51/l;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lb31/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "userId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const-class v2, Lg31/a;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const-string v4, "26"

    .line 16973848
    .line 16973849
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v2, v4, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Lh21/i;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v2, "<this>"

    .line 16973861
    .line 16973862
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v1}, Lh21/g;->s1()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    move-object v4, v2

    .line 16973884
    check-cast v4, Lh21/i;

    .line 16973885
    .line 16973886
    instance-of v4, v4, Ld31/j;

    .line 16973887
    .line 16973888
    if-eqz v4, :cond_2

    .line 16973889
    .line 16973890
    move-object v3, v2

    .line 16973891
    :cond_3
    move-object v2, v3

    .line 16973892
    check-cast v2, Lh21/i;

    .line 16973893
    .line 16973894
    :goto_0
    instance-of v1, v2, Ld31/j;

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_9

    .line 16973897
    .line 16973898
    check-cast v2, Ld31/j;

    .line 16973899
    .line 16973900
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v1, Ld31/j;

    .line 16973904
    .line 16973905
    const-string v3, "2"

    .line 16973906
    .line 16973907
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Lh21/i;->j()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-eqz v0, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    iget-object v0, v2, Ld31/j;->f:Ljava/util/List;

    .line 16973925
    .line 16973926
    if-nez v0, :cond_6

    .line 16973927
    .line 16973928
    new-instance v0, Ljava/util/ArrayList;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    iput-object v0, v2, Ld31/j;->f:Ljava/util/List;

    .line 16973934
    .line 16973935
    :cond_6
    iget-object v0, v2, Ld31/j;->f:Ljava/util/List;

    .line 16973936
    .line 16973937
    if-eqz v0, :cond_7

    .line 16973938
    .line 16973939
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_7
    const/4 v0, 0x0

    .line 16973945
    :goto_1
    if-nez v0, :cond_9

    .line 16973946
    .line 16973947
    iget-object v0, v2, Ld31/j;->f:Ljava/util/List;

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_8

    .line 16973950
    .line 16973951
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_8
    iget-object p1, v2, Ld31/j;->e:Lh21/a;

    .line 16973955
    .line 16973956
    const/4 v0, 0x1

    .line 16973957
    invoke-virtual {p1, v0}, Lh21/a;->a(I)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_9
    :goto_2
    return-void
.end method
