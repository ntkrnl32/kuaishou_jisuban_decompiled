.class public final synthetic Lbj0/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/o3;->b:Lcom/kuaishou/commercial/splash/presenter/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lbj0/o3;->b:Lcom/kuaishou/commercial/splash/presenter/x;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "14"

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
    goto/16 :goto_4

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
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->E:Leqc/f;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v0, "SplashFlashCardPresenter"

    .line 16973867
    .line 16973868
    const-string v2, "already converted"

    .line 16973869
    .line 16973870
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    goto/16 :goto_4

    .line 16973879
    .line 16973880
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->F:Leqc/f;

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lri0/s1;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_2

    .line 16973891
    .line 16973892
    iget v4, v0, Lcom/kuaishou/commercial/splash/presenter/x;->C:I

    .line 16973893
    .line 16973894
    iget v5, v0, Lcom/kuaishou/commercial/splash/presenter/x;->D:I

    .line 16973895
    .line 16973896
    invoke-interface {p1, v4, v5}, Lri0/s1;->g(II)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    const-string p1, "13"

    .line 16973900
    .line 16973901
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->A:Leqc/f;

    .line 16973909
    .line 16973910
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    check-cast p1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    move-object p1, v2

    .line 16973920
    :goto_0
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->A:Leqc/f;

    .line 16973923
    .line 16973924
    if-eqz p1, :cond_7

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    check-cast p1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973931
    .line 16973932
    if-eqz p1, :cond_7

    .line 16973933
    .line 16973934
    iget-object v2, p1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->z:Leqc/f;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_6

    .line 16973940
    .line 16973941
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    check-cast p1, Lbj0/a4;

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_6
    move-object p1, v2

    .line 16973949
    :goto_1
    if-eqz p1, :cond_7

    .line 16973950
    .line 16973951
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->z:Leqc/f;

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_7

    .line 16973954
    .line 16973955
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    check-cast p1, Lbj0/a4;

    .line 16973960
    .line 16973961
    if-eqz p1, :cond_7

    .line 16973962
    .line 16973963
    iget-object v2, p1, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 16973964
    .line 16973965
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 16973966
    .line 16973967
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_8
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->E:Leqc/f;

    .line 16973971
    .line 16973972
    invoke-static {p1}, Lri0/v3;->V(Leqc/f;)V

    .line 16973973
    .line 16973974
    .line 16973975
    const-wide/16 v4, 0x1f4

    .line 16973976
    .line 16973977
    invoke-static {v4, v5}, Lri0/v3;->X(J)V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x;->G:Lio/reactivex/subjects/PublishSubject;

    .line 16973981
    .line 16973982
    if-eqz p1, :cond_9

    .line 16973983
    .line 16973984
    new-instance v0, Lui0/a;

    .line 16973985
    .line 16973986
    const/4 v2, 0x2

    .line 16973987
    invoke-direct {v0, v2}, Lui0/a;-><init>(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_9
    :goto_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973994
    .line 16973995
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :goto_4
    return-object v4
.end method
