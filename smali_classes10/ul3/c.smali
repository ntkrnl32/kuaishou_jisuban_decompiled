.class public Lul3/c;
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

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lul3/c;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGRConfig;

    .line 16973845
    .line 16973846
    sget-object v2, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 16973847
    .line 16973848
    const-string v3, "liveGRConfig"

    .line 16973849
    .line 16973850
    const-string v4, "{}"

    .line 16973851
    .line 16973852
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    const-string v3, ""

    .line 16973859
    .line 16973860
    if-ne v2, v3, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    move-object v1, v0

    .line 16973868
    check-cast v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGRConfig;

    .line 16973869
    .line 16973870
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_3

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_3

    .line 16973877
    .line 16973878
    iget-object v0, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGRConfig;->mDisableLandscapeAnchorIds:[Ljava/lang/String;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p0

    .line 16973890
    if-eqz p0, :cond_3

    .line 16973891
    .line 16973892
    const/4 p0, 0x1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    const/4 p0, 0x0

    .line 16973895
    :goto_1
    return p0
.end method
