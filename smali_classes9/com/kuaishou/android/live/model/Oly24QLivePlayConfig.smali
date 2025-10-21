.class public Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24AdInfo;,
        Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24CommentBannerInfo;,
        Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24CommentGreetingInfo;
    }
.end annotation


# instance fields
.field public mCommentBannerInfo:Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24CommentBannerInfo;
    .annotation runtime Lxs/c;
        value = "bannerInfo"
    .end annotation
.end field

.field public mCommentGreetingInfo:Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24CommentGreetingInfo;
    .annotation runtime Lxs/c;
        value = "greetingInfo"
    .end annotation
.end field

.field public mOly24AdInfo:Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24AdInfo;
    .annotation runtime Lxs/c;
        value = "adInfo"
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
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "Oly24QLivePlayConfig{mCommentGreetingInfo="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig;->mCommentGreetingInfo:Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24CommentGreetingInfo;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mCommentBannerInfo="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig;->mCommentBannerInfo:Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24CommentBannerInfo;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", mAdInfo="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig;->mOly24AdInfo:Lcom/kuaishou/android/live/model/Oly24QLivePlayConfig$Oly24AdInfo;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x7d

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
