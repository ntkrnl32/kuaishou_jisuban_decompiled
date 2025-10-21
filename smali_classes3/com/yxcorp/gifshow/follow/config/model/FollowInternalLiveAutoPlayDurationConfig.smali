.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig$a;

.field public static final serialVersionUID:J = 0x580c0c0fd5db6291L


# instance fields
.field public autoPlayDuration:J
    .annotation runtime Lxs/c;
        value = "autoPlayDuration"
    .end annotation
.end field

.field public isHighPriority:Z
    .annotation runtime Lxs/c;
        value = "isHighPriority"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig$a;

    return-void
.end method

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
.method public final getAutoPlayDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->autoPlayDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final isHighPriority()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->isHighPriority:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isValid()Z
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->autoPlayDuration:J

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final setAutoPlayDuration(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->autoPlayDuration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setHighPriority(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->isHighPriority:Z

    .line 17170433
    .line 17170434
    return-void
.end method
