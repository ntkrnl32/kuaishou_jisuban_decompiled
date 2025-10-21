.class public Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrequencyConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x14047f7a6c20c27dL


# instance fields
.field public mAnchorSafeShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "authorSafeControlDuration"
    .end annotation
.end field

.field public mAppearColdTimeSpan:J
    .annotation runtime Lxs/c;
        value = "appearDuration"
    .end annotation
.end field

.field public mAppearTimesByColdTime:I
    .annotation runtime Lxs/c;
        value = "appearTimesByDuration"
    .end annotation
.end field

.field public mAppearTimesByLiveStream:I
    .annotation runtime Lxs/c;
        value = "appearTimesByLiveStream"
    .end annotation
.end field

.field public mAudienceSafeShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "userSafeControlDuration"
    .end annotation
.end field

.field public mConfigBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configBizId"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "maxShowDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getSafeShowTime(Z)J
    .locals 2

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-wide v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;->mAnchorSafeShowTimeMs:J

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;->mAudienceSafeShowTimeMs:J

    .line 16842758
    .line 16842759
    :goto_0
    return-wide v0
.end method

.method public isValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;->mConfigBizId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method
