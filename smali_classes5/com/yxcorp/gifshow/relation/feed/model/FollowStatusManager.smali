.class public final Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User$FollowStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 524294
    .line 524295
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager$userStatusLruMap$1;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager$userStatusLruMap$1;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->b:Ljava/util/LinkedHashMap;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
