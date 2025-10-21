.class public Lkz/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3

    .line 17235968
    const-class v0, Lkz/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 17235989
    .line 17235990
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 17235995
    .line 17235996
    const-class v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17235997
    .line 17235998
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    check-cast p0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17236003
    .line 17236004
    const/high16 v1, -0x40800000    # -1.0f

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->isValid()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_1

    .line 17236013
    .line 17236014
    invoke-static {p0}, Lkz/e;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p0

    .line 17236018
    if-nez p0, :cond_1

    .line 17236019
    .line 17236020
    iget p0, v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropHeight:I

    .line 17236021
    .line 17236022
    int-to-float p0, p0

    .line 17236023
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropWidth:I

    .line 17236024
    .line 17236025
    int-to-float v0, v0

    .line 17236026
    div-float v1, p0, v0

    .line 17236027
    .line 17236028
    :cond_1
    return v1
.end method

.method public static b(Lcom/kuaishou/android/model/mix/CoverMeta;)Z
    .locals 3

    .line 16973824
    const-class v0, Lkz/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973847
    .line 16973848
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method
