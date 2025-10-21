.class public final Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$a;,
        Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$a;

.field public static final serialVersionUID:J = 0x24e6bfcdfa69cc91L


# instance fields
.field public mExpId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expId"
    .end annotation
.end field

.field public mStages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stages"
    .end annotation
.end field

.field public mTimeThresholdMs:J
    .annotation runtime Lxs/c;
        value = "timeThreshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->Companion:Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;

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
    const-wide/16 v0, 0x61a8

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mTimeThresholdMs:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final getMExpId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mExpId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMStages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mStages:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMTimeThresholdMs()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mTimeThresholdMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final setMExpId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mExpId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMStages(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mStages:Ljava/util/ArrayList;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMTimeThresholdMs(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;->mTimeThresholdMs:J

    .line 20512769
    .line 20512770
    return-void
.end method
