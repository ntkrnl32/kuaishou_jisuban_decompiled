.class public final synthetic Luz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Luz0/e;

.field public final synthetic c:Luz0/a;


# direct methods
.method public synthetic constructor <init>(Luz0/e;Luz0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz0/d;->b:Luz0/e;

    iput-object p2, p0, Luz0/d;->c:Luz0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Luz0/d;->b:Luz0/e;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Luz0/d;->c:Luz0/a;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;

    .line 16973829
    .line 16973830
    const-class v4, Luz0/e;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "8"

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
    const-string v0, "$this_runCatching"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$controller"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v5, "response"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-string v2, "getAppContext()"

    .line 16973884
    .line 16973885
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_1

    .line 16973893
    .line 16973894
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    const-string v3, "response available"

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v0, v6, Luz0/e;->a:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->getImportance()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;->setImportance(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/notification/b;

    .line 16973919
    .line 16973920
    invoke-direct {v0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;-><init>(Lcom/kuaishou/growth/encourage/guide/model/ExitRetainConfig;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 p1, 0x1

    .line 16973924
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/encourage/guide/notification/b;->c(Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v7}, Luz0/a;->a()V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973940
    .line 16973941
    const-string v2, "not available device"

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object p1, Lvz0/b;->a:Lvz0/b;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lvz0/b;->c()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v7}, Luz0/a;->a()V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973955
    .line 16973956
    const-class p1, Luz0/e;

    .line 16973957
    .line 16973958
    const-string v1, "8"

    .line 16973959
    .line 16973960
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_1
    return-object v0
.end method
