.class public final synthetic Lcom/yxcorp/gifshow/follow/common/model/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/model/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/i;->b:Lcom/yxcorp/gifshow/follow/common/model/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17170433
    .line 17170434
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17170435
    .line 17170436
    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p1
.end method
