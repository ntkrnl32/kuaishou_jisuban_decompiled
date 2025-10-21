.class public final synthetic Lwgi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwgi/b;


# direct methods
.method public synthetic constructor <init>(Lwgi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi/s0;->b:Lwgi/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v0, p0, Lwgi/s0;->b:Lwgi/b;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lwgi/g1;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "59"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v5

    .line 16973839
    if-eq v5, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v5, Lwgi/c;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v5, "$createIntimateRelationCallback"

    .line 16973845
    .line 16973846
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v5, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v5

    .line 16973858
    if-eqz v5, :cond_1

    .line 16973859
    .line 16973860
    const/4 v5, 0x5

    .line 16973861
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    aput-object p1, v5, v6

    .line 16973865
    .line 16973866
    const/4 v6, 0x1

    .line 16973867
    aput-object v0, v5, v6

    .line 16973868
    .line 16973869
    const/4 v6, 0x2

    .line 16973870
    aput-object v3, v5, v6

    .line 16973871
    .line 16973872
    const/4 v6, 0x3

    .line 16973873
    const/4 v7, 0x4

    .line 16973874
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v8

    .line 16973878
    aput-object v8, v5, v6

    .line 16973879
    .line 16973880
    aput-object v3, v5, v7

    .line 16973881
    .line 16973882
    const-string v6, "13"

    .line 16973883
    .line 16973884
    invoke-static {v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    if-eq v3, v1, :cond_1

    .line 16973889
    .line 16973890
    check-cast v3, Lwgi/d;

    .line 16973891
    .line 16973892
    move-object v5, v3

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    invoke-static {p1, v0, v1}, Lwgi/g1;->d(Landroid/view/View;Lwgi/b;Ljava/lang/Boolean;)Lwgi/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    move-object v5, p1

    .line 16973901
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_1
    return-object v5
.end method
