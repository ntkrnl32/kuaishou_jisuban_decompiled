.class public Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/SerialKrnFeedParams$SerialKrnFeedSerialization;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x87b0a606ef7506aL


# instance fields
.field public mDisplayTime:F
    .annotation runtime Lxs/c;
        value = "displayTime"
    .end annotation
.end field

.field public mFeedSerialization:Lcom/kuaishou/android/model/ads/SerialKrnFeedParams$SerialKrnFeedSerialization;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field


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


# virtual methods
.method public getVideoFeed()Lcom/kuaishou/android/model/feed/VideoFeed;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    const-string v1, "0"

    .line 262161
    .line 262162
    invoke-static {v1, v0}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;->mFeedSerialization:Lcom/kuaishou/android/model/ads/SerialKrnFeedParams$SerialKrnFeedSerialization;

    .line 262167
    .line 262168
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SerialKrnFeedParams$SerialKrnFeedSerialization;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 262169
    .line 262170
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 262171
    .line 262172
    return-object v0
.end method
