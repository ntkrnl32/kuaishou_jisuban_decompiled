.class public final Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserBannerInfoList"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x26fc15922b8e049cL


# instance fields
.field public mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
