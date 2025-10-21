.class public Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FreeConsumeStrategy"
.end annotation


# instance fields
.field public mDay:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mMonth:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mWeek:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;
    .annotation build Lz0/a;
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
    const-class v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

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
    new-instance v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mDay:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mWeek:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 262171
    .line 262172
    new-instance v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mMonth:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 262178
    .line 262179
    return-void
.end method
