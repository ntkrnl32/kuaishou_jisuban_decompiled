.class public Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x66cfd795a517a530L


# instance fields
.field public mContentType:I
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mCreateTime:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mDistance:Lcom/kwai/framework/model/common/Distance;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public transient mDistanceStr:Ljava/lang/String;

.field public mEventTrackingExtParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "eventTrackingExtParams"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public transient mIsFarAway:Z

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mShowTime:Z
    .annotation runtime Lxs/c;
        value = "nearbyShowTime"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mTag:Lcom/kuaishou/android/model/mix/NearTag;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "typeName"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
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
.method public afterDeserialize()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Lgc9/b;->O()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 262164
    .line 262165
    iget-wide v1, v1, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 262166
    .line 262167
    double-to-long v1, v1

    .line 262168
    invoke-static {v0, v1, v2}, Lsvi/n2;->a(IJ)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mDistanceStr:Ljava/lang/String;

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 262175
    .line 262176
    iget-wide v0, v0, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 262177
    .line 262178
    double-to-long v0, v0

    .line 262179
    invoke-static {v0, v1}, Lsvi/n2;->c(J)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mIsFarAway:Z

    .line 262184
    .line 262185
    :cond_1
    return-void
.end method
