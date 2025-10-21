.class public Lcom/kwai/nearby/model/PrefetchPhoto;
.super Lt8f/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCanUse:Z

.field public mPrefetchTime:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 6

    .line 33882112
    invoke-direct {p0}, Lt8f/a;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    move-object v2, p0

    .line 33882120
    move-object v3, p1

    .line 33882121
    move-wide v4, p2

    .line 33882122
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_0
    iput-object p1, p0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882130
    .line 33882131
    iput-wide p2, p0, Lcom/kwai/nearby/model/PrefetchPhoto;->mPrefetchTime:J

    .line 33882132
    .line 33882133
    return-void
.end method
