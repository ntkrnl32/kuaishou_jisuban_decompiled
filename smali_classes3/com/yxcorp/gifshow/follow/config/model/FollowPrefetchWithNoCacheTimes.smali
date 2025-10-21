.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes$a;

.field public static final serialVersionUID:J = -0x25a08881b8db37e1L


# instance fields
.field public mBeginHour:I
    .annotation runtime Lxs/c;
        value = "beginHour"
    .end annotation
.end field

.field public mEndHour:I
    .annotation runtime Lxs/c;
        value = "endHour"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes$a;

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
.method public final getMBeginHour()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->mBeginHour:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMEndHour()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->mEndHour:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMBeginHour(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->mBeginHour:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMEndHour(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;->mEndHour:I

    .line 17170433
    .line 17170434
    return-void
.end method
