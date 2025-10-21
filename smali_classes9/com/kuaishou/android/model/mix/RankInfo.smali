.class public Lcom/kuaishou/android/model/mix/RankInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# instance fields
.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detail"
    .end annotation
.end field

.field public mDistance:Lcom/kwai/framework/model/common/Distance;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public transient mDistanceStr:Ljava/lang/String;

.field public mLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mOrder:I
    .annotation runtime Lxs/c;
        value = "order"
    .end annotation
.end field

.field public mRankId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankId"
    .end annotation
.end field

.field public mRuleLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ruleLinkUrl"
    .end annotation
.end field

.field public mRuleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ruleText"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "typeName"
    .end annotation
.end field

.field public mUpdateTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field

.field public mViewCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewCount"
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
    const-class v0, Lcom/kuaishou/android/model/mix/RankInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RankInfo;->mDistance:Lcom/kwai/framework/model/common/Distance;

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
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/RankInfo;->mDistance:Lcom/kwai/framework/model/common/Distance;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/RankInfo;->mDistanceStr:Ljava/lang/String;

    .line 262173
    .line 262174
    :cond_1
    return-void
.end method
