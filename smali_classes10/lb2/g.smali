.class public final synthetic Llb2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/g;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Llb2/g;->b:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lh6f/k0;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16973832
    .line 16973833
    const-string v2, "6"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_3

    .line 16973842
    :cond_0
    iget-boolean v1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->v:Z

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_3

    .line 16973847
    :cond_1
    const v1, 0x6eb3bc23

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Lhzh/e;

    .line 16973855
    .line 16973856
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973857
    .line 16973858
    const-string v3, "LiveFollowCardLifecyclePresenter"

    .line 16973859
    .line 16973860
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    iget-boolean v2, p1, Lh6f/k0;->a:Z

    .line 16973865
    .line 16973866
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v7

    .line 16973870
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v9

    .line 16973878
    const-string v5, "SlidingPanelEvent#handleSlidingPanelEvent"

    .line 16973879
    .line 16973880
    const-string v6, "open"

    .line 16973881
    .line 16973882
    const-string v8, "centerTaskShowing"

    .line 16973883
    .line 16973884
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    check-cast v2, Llb2/f;

    .line 16973904
    .line 16973905
    iget-boolean v3, p1, Lh6f/k0;->a:Z

    .line 16973906
    .line 16973907
    if-nez v3, :cond_3

    .line 16973908
    .line 16973909
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    const/4 v3, 0x0

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 16973919
    :goto_2
    invoke-interface {v2, v3}, Llb2/f;->a(Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    :goto_3
    return-void
.end method
