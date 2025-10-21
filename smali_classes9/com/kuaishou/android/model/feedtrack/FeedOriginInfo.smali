.class public Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCollected:I
    .annotation runtime Lxs/c;
        value = "collected"
    .end annotation
.end field

.field public mLiked:I
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->mCollected:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->mLiked:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public update(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    iput v0, p0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->mCollected:I

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    iput p1, p0, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->mLiked:I

    .line 16973852
    .line 16973853
    :cond_1
    return-object p0
.end method
