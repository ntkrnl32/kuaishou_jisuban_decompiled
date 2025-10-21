.class public final synthetic Lcom/yxcorp/gifshow/share/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/w;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/w;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    check-cast p1, Lqni/y;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/yxcorp/gifshow/share/z;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "17"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v5

    .line 16973839
    if-eq v5, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v5, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    const-string v5, "$photo"

    .line 16973845
    .line 16973846
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v5, "forward"

    .line 16973850
    .line 16973851
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v5, "12"

    .line 16973855
    .line 16973856
    invoke-static {v0, p1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    if-eq v3, v1, :cond_1

    .line 16973861
    .line 16973862
    check-cast v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v3, "message"

    .line 16973870
    .line 16973871
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-nez v1, :cond_2

    .line 16973876
    .line 16973877
    new-instance v1, Lqni/d2;

    .line 16973878
    .line 16973879
    invoke-direct {v1, p1, v0}, Lqni/d2;-><init>(Lqni/y;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/share/z;->i(Lqni/y;Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    new-instance v1, Lqni/g2;

    .line 16973888
    .line 16973889
    invoke-direct {v1, v0, p1}, Lqni/g2;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lqni/y;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/share/z;->i(Lqni/y;Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    :goto_0
    move-object v3, p1

    .line 16973897
    :goto_1
    new-instance p1, Lqni/j2;

    .line 16973898
    .line 16973899
    invoke-direct {p1, v3}, Lqni/j2;-><init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/z;->j(Lqfk/l;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_2
    return-object v5
.end method
