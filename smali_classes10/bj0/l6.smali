.class public final synthetic Lbj0/l6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/l6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbj0/l6;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "27"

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
    goto :goto_1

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
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->R:Leqc/f;

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973863
    .line 16973864
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->S:Leqc/f;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Lri0/s1;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget v2, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->P:I

    .line 16973881
    .line 16973882
    iget v4, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->Q:I

    .line 16973883
    .line 16973884
    invoke-interface {p1, v2, v4}, Lri0/s1;->g(II)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    const-string p1, "20"

    .line 16973888
    .line 16973889
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->R:Leqc/f;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lri0/v3;->V(Leqc/f;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-wide/16 v4, 0x1f4

    .line 16973902
    .line 16973903
    invoke-static {v4, v5}, Lri0/v3;->X(J)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->T:Ljava/lang/Runnable;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/y0;->W:Lio/reactivex/subjects/PublishSubject;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_5

    .line 16973916
    .line 16973917
    new-instance v0, Lui0/a;

    .line 16973918
    .line 16973919
    const/4 v2, 0x2

    .line 16973920
    invoke-direct {v0, v2}, Lui0/a;-><init>(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_5
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973927
    .line 16973928
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    return-object v2
.end method
