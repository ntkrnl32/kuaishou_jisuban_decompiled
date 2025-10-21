.class public final Lcom/kuaishou/gamezone/base/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/gamezone/base/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lio/reactivex/Observable;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "gamezone"

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_3

    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    return-object p0

    .line 16973870
    :cond_2
    sget-object v0, Lcom/kuaishou/gamezone/base/b;->a:Lcom/kuaishou/gamezone/base/b;

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v1, Lwt0/g;

    .line 16973884
    .line 16973885
    invoke-direct {v1, p0, v0}, Lwt0/g;-><init>(Landroid/app/Activity;Lncb/c;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973893
    .line 16973894
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    return-object p0

    .line 16973905
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p0

    .line 16973911
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kuaishou/gamezone/base/c;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const-string v3, "2"

    .line 34013190
    .line 34013191
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v3

    .line 34013195
    if-eq v3, v0, :cond_0

    .line 34013196
    .line 34013197
    check-cast v3, Lio/reactivex/Observable;

    .line 34013198
    .line 34013199
    return-object v3

    .line 34013200
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/gamezone/base/c;->a(Landroid/app/Activity;)Lio/reactivex/Observable;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    const-string v3, "3"

    .line 34013205
    .line 34013206
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    if-eq v1, v0, :cond_1

    .line 34013211
    .line 34013212
    check-cast v1, Lhek/o;

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    new-instance v1, Lwt0/h;

    .line 34013216
    .line 34013217
    invoke-direct {v1, p1}, Lwt0/h;-><init>(Ljava/util/concurrent/Callable;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :goto_0
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p0

    .line 34013224
    return-object p0
.end method
