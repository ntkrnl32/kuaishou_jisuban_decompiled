.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig$a;

.field public static final serialVersionUID:J = -0x5771c0f3bf8557fbL


# instance fields
.field public deadlineExpire:I
    .annotation runtime Lxs/c;
        value = "deadlineExpire"
    .end annotation
.end field

.field public expirationTime:I
    .annotation runtime Lxs/c;
        value = "expirationTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig$a;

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
.method public final getDeadlineExpire()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->deadlineExpire:I

    .line 1
    .line 2
    return v0
.end method

.method public final getExpirationTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->expirationTime:I

    .line 1
    .line 2
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->expirationTime:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->deadlineExpire:I

    .line 5
    .line 6
    if-lez v0, :cond_0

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

.method public final setDeadlineExpire(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->deadlineExpire:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExpirationTime(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNewPrefetchConfig;->expirationTime:I

    .line 17170433
    .line 17170434
    return-void
.end method
