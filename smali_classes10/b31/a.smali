.class public final Lb31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/c;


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
.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lb31/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-class v1, Lg31/a;

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    const-string v3, "32"

    .line 720915
    .line 720916
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720921
    .line 720922
    if-eq v1, v3, :cond_1

    .line 720923
    .line 720924
    check-cast v1, Lh21/i;

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const-string v1, "<this>"

    .line 720928
    .line 720929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-interface {v0}, Lh21/g;->s1()Ljava/util/List;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    move-object v3, v1

    .line 720951
    check-cast v3, Lh21/i;

    .line 720952
    .line 720953
    instance-of v3, v3, Ld31/b;

    .line 720954
    .line 720955
    if-eqz v3, :cond_2

    .line 720956
    .line 720957
    move-object v2, v1

    .line 720958
    :cond_3
    move-object v1, v2

    .line 720959
    check-cast v1, Lh21/i;

    .line 720960
    .line 720961
    :goto_0
    instance-of v0, v1, Ld31/b;

    .line 720962
    .line 720963
    if-eqz v0, :cond_5

    .line 720964
    .line 720965
    check-cast v1, Ld31/b;

    .line 720966
    .line 720967
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    const-class v0, Ld31/b;

    .line 720971
    .line 720972
    const-string v2, "1"

    .line 720973
    .line 720974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_4

    .line 720979
    .line 720980
    goto :goto_1

    .line 720981
    :cond_4
    invoke-virtual {v1}, Ld31/k;->d()Lio/reactivex/Observable;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    new-instance v2, Ld31/a;

    .line 720986
    .line 720987
    invoke-direct {v2, v1}, Ld31/a;-><init>(Ld31/b;)V

    .line 720988
    .line 720989
    .line 720990
    new-instance v3, Lsli/a;

    .line 720991
    .line 720992
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    iput-object v0, v1, Ld31/b;->e:Lfek/b;

    .line 721000
    .line 721001
    :cond_5
    :goto_1
    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lb31/a;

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
    sget-object v0, Lt21/c;->a:Lt21/c;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {v0, p1, v1}, Lt21/c;->a(Landroid/app/Activity;Z)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    return v1

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMActivityTask()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-static {p1}, Lg51/l;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    :goto_0
    return v1
.end method
