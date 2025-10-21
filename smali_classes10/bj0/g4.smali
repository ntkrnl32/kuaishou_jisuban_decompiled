.class public final synthetic Lbj0/g4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/g4;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbj0/g4;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "19"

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
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->J:Leqc/f;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    const-string v5, "SplashLiveMaxStylePresenter"

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v0, "Splash has converted"

    .line 16973869
    .line 16973870
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973874
    .line 16973875
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->K:Leqc/f;

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Lri0/s1;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    iget v6, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->H:I

    .line 16973892
    .line 16973893
    iget v7, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->I:I

    .line 16973894
    .line 16973895
    invoke-interface {p1, v6, v7}, Lri0/s1;->g(II)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    const-string p1, "17"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973908
    .line 16973909
    const-string v4, "convert"

    .line 16973910
    .line 16973911
    invoke-static {v5, v4, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->J:Leqc/f;

    .line 16973915
    .line 16973916
    invoke-static {p1}, Lri0/v3;->V(Leqc/f;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const-wide/16 v4, 0x1f4

    .line 16973920
    .line 16973921
    invoke-static {v4, v5}, Lri0/v3;->X(J)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->u:Leqc/f;

    .line 16973925
    .line 16973926
    if-eqz p1, :cond_5

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    check-cast p1, Lbj0/a4;

    .line 16973933
    .line 16973934
    if-eqz p1, :cond_5

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 16973937
    .line 16973938
    if-nez p1, :cond_4

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_4
    move-object v2, p1

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->v:Leqc/f;

    .line 16973944
    .line 16973945
    if-eqz p1, :cond_6

    .line 16973946
    .line 16973947
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    check-cast p1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_6

    .line 16973954
    .line 16973955
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 16973956
    .line 16973957
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 16973958
    .line 16973959
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_7
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->L:Lio/reactivex/subjects/PublishSubject;

    .line 16973963
    .line 16973964
    if-eqz p1, :cond_8

    .line 16973965
    .line 16973966
    new-instance v0, Lui0/a;

    .line 16973967
    .line 16973968
    const/4 v2, 0x2

    .line 16973969
    invoke-direct {v0, v2}, Lui0/a;-><init>(I)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_8
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973976
    .line 16973977
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_3
    return-object v4
.end method
