.class public final synthetic Ls75/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls75/b;->a:Ls75/b$a;

    return-void
.end method

.method public static a(Lcom/kwai/video/waynelive/LivePlayerController;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-object v0, Ls75/b;->a:Ls75/b$a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Ls75/b$a;

    .line 16973830
    .line 16973831
    const-string v2, "1"

    .line 16973832
    .line 16973833
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    const-string v0, "livePlayerController"

    .line 16973849
    .line 16973850
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p0}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveQualityList()Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    const-string v0, "livePlayerController.liveQualityList"

    .line 16973858
    .line 16973859
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 16973889
    .line 16973890
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isHDR:Z

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    const/4 p0, 0x1

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 16973897
    :goto_1
    return p0
.end method
