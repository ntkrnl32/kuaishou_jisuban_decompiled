.class public final synthetic Lqni/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqni/y;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lqni/y;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/d2;->b:Lqni/y;

    iput-object p2, p0, Lqni/d2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lqni/d2;->b:Lqni/y;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lqni/d2;->c:Lcom/kwai/framework/model/feed/BaseFeed;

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
    const-string v5, "36"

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
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "$forward"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$photo"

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
    const v0, 0x7f1106cf

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const v0, 0x7f1106ce

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-interface {v6}, Lqni/y;->U()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-static {v0, v7}, Lv0d/c;->c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v7}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const/4 v1, 0x0

    .line 16973897
    if-eqz v0, :cond_1

    .line 16973898
    .line 16973899
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    move-object v2, v1

    .line 16973903
    :goto_0
    iput-object v2, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 16973908
    .line 16973909
    :cond_2
    iput-object v1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 16973910
    .line 16973911
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973912
    .line 16973913
    const-class p1, Lcom/yxcorp/gifshow/share/z;

    .line 16973914
    .line 16973915
    const-string v1, "36"

    .line 16973916
    .line 16973917
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-object v0
.end method
