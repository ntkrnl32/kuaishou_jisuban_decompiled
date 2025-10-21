.class public Lcom/kuaishou/android/model/feed/p;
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

.method public static synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/p;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/p;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    .line 20512768
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->AD_FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    .line 20512768
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->AD_MERCHANT_GOODS_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/p;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->AD_FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262157
    .line 262158
    sget-object v1, Lcom/kuaishou/android/model/feed/n;->a:Lcom/kuaishou/android/model/feed/n;

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->AD_MERCHANT_GOODS_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/android/model/feed/o;->a:Lcom/kuaishou/android/model/feed/o;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public static f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/p;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 262157
    .line 262158
    sget-object v1, Lcom/kuaishou/android/model/feed/m;->b:Lcom/kuaishou/android/model/feed/m;

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 262161
    .line 262162
    .line 262163
    const-class v0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/android/model/feed/l;->b:Lcom/kuaishou/android/model/feed/l;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public static g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/p;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 262157
    .line 262158
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 262159
    .line 262160
    .line 262161
    const-class v0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 262162
    .line 262163
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
