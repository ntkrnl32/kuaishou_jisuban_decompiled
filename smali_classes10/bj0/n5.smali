.class public final synthetic Lbj0/n5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/n5;->b:Lcom/kuaishou/commercial/splash/presenter/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbj0/n5;->b:Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "10"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->A:Leqc/f;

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
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973863
    .line 16973864
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->u:Leqc/f;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    const-string p1, "mLoggerReference"

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object p1, v2

    .line 16973878
    :cond_2
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Lri0/s1;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    iget v4, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->x:I

    .line 16973887
    .line 16973888
    iget v5, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->y:I

    .line 16973889
    .line 16973890
    invoke-interface {p1, v4, v5}, Lri0/s1;->g(II)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    const-string p1, "8"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->A:Leqc/f;

    .line 16973903
    .line 16973904
    invoke-static {p1}, Lri0/v3;->V(Leqc/f;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-wide/16 v4, 0x1f4

    .line 16973908
    .line 16973909
    invoke-static {v4, v5}, Lri0/v3;->X(J)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->z:Ljava/lang/Runnable;

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_5

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/r0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973920
    .line 16973921
    if-nez p1, :cond_6

    .line 16973922
    .line 16973923
    const-string p1, "mSplashFinishEventObserver"

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_6
    move-object v2, p1

    .line 16973930
    :goto_0
    new-instance p1, Lui0/a;

    .line 16973931
    .line 16973932
    const/4 v0, 0x2

    .line 16973933
    invoke-direct {p1, v0}, Lui0/a;-><init>(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973940
    .line 16973941
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_2
    return-object v4
.end method
