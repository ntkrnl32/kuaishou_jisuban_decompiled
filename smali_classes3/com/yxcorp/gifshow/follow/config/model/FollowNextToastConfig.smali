.class public Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x51ce454c1e6bfef1L


# instance fields
.field public mMaxToastTimes:I
    .annotation runtime Lxs/c;
        value = "maxToastTimes"
    .end annotation
.end field

.field public mNotShowDays:I
    .annotation runtime Lxs/c;
        value = "notShowDays"
    .end annotation
.end field

.field public mShow:Z
    .annotation runtime Lxs/c;
        value = "show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;->mShow:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;->mMaxToastTimes:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;->mNotShowDays:I

    .line 22
    .line 23
    return-void
.end method
