.class public final synthetic Lbj0/g6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/g6;->b:Lcom/kuaishou/commercial/splash/presenter/u0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lbj0/g6;->b:Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "11"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lbj0/e4;->Oe()Leqc/f;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973865
    .line 16973866
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {v0}, Lbj0/e4;->cf()Leqc/f;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lri0/s1;

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_2

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lbj0/e4;->jf()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    invoke-virtual {v0}, Lbj0/e4;->kf()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    invoke-interface {p1, v2, v4}, Lri0/s1;->g(II)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/u0;->Pf()V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973899
    .line 16973900
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_0
    return-object v2
.end method
