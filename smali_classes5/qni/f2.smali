.class public final synthetic Lqni/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lqni/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lqni/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/f2;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lqni/f2;->c:Lqni/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lqni/f2;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lqni/f2;->c:Lqni/y;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/yxcorp/gifshow/share/z;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "18"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_0
    const-string v0, "$photo"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$forward"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "$receiver"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v6}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    const v0, 0x7f112fe7

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const v0, 0x7f1130ea

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v6}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v6}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/z;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-interface {v7}, Lqni/y;->U()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-interface {v7}, Lqni/y;->J0()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {v0, v1, v6}, Lv0d/c;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-static {v6}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    if-eqz v0, :cond_2

    .line 16973920
    .line 16973921
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973922
    .line 16973923
    if-nez v0, :cond_4

    .line 16973924
    .line 16973925
    :cond_2
    invoke-static {v6}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    if-eqz v0, :cond_3

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_3
    const/4 v0, 0x0

    .line 16973935
    :cond_4
    :goto_1
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973936
    .line 16973937
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973938
    .line 16973939
    const-class p1, Lcom/yxcorp/gifshow/share/z;

    .line 16973940
    .line 16973941
    const-string v1, "18"

    .line 16973942
    .line 16973943
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_2
    return-object v0
.end method
