.class public Ls9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbx7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljz7/a;)Lax7/v;
    .locals 6
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ls9i/b;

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
    check-cast v0, Lax7/v;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Lhz7/a;->l0()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Lhz7/a;->j0()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    return-object p1

    .line 16973862
    :cond_2
    :goto_0
    sget-object v0, Ls9i/c;->p:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    sget-object v0, Ls9i/c;->q:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    sget-object v0, Ls9i/c;->r:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_3

    .line 16973885
    .line 16973886
    sget-object v0, Ls9i/c;->p:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    invoke-static {v0}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Landroid/view/View;

    .line 16973897
    .line 16973898
    sget-object v1, Ls9i/c;->q:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    invoke-static {v1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Landroid/view/View;

    .line 16973909
    .line 16973910
    sget-object v2, Ls9i/c;->r:Ljava/lang/String;

    .line 16973911
    .line 16973912
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    invoke-static {v2}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    check-cast v2, Landroid/view/View;

    .line 16973921
    .line 16973922
    if-eqz v0, :cond_3

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_3

    .line 16973925
    .line 16973926
    if-eqz v2, :cond_3

    .line 16973927
    .line 16973928
    const-wide/16 v3, 0x190

    .line 16973929
    .line 16973930
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973931
    .line 16973932
    invoke-static {v3, v4, v5}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    new-instance v4, Ls9i/a;

    .line 16973943
    .line 16973944
    invoke-direct {v4, v1, v2}, Ls9i/a;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object v1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 16973948
    .line 16973949
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    sput-object v1, Ls9i/c;->s:Lfek/b;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Ljz7/a;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    const-class v2, Landroid/app/Activity;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v2}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    check-cast v2, Landroid/app/Activity;

    .line 16973966
    .line 16973967
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 16973968
    .line 16973969
    invoke-static {v2, v0}, Ltwi/g0;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    const/4 v3, 0x0

    .line 16973978
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_3
    new-instance v0, Ls9i/c;

    .line 16973989
    .line 16973990
    invoke-direct {v0, p1}, Ls9i/c;-><init>(Ljz7/a;)V

    .line 16973991
    .line 16973992
    .line 16973993
    return-object v0
.end method
