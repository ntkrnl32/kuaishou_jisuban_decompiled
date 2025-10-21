.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig$a;

.field public static final serialVersionUID:J = -0x2fL


# instance fields
.field public userFollowCount:I
    .annotation runtime Lxs/c;
        value = "userFollowCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig$a;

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
.method public final getUserFollowCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;->userFollowCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setUserFollowCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;->userFollowCount:I

    .line 17170433
    .line 17170434
    return-void
.end method
