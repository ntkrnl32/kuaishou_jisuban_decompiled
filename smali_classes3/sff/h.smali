.class public final synthetic Lsff/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lsff/i;


# direct methods
.method public synthetic constructor <init>(Lsff/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsff/h;->b:Lsff/i;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 20905984
    iget-object v0, p0, Lsff/h;->b:Lsff/i;

    .line 20905985
    .line 20905986
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20905987
    .line 20905988
    iget-object v0, v0, Lsff/i;->t:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 20905989
    .line 20905990
    invoke-static {p1, v0}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLastUnreadPhotoId:Ljava/lang/String;

    .line 20905997
    .line 20905998
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    if-nez p1, :cond_0

    .line 20906003
    .line 20906004
    const/4 p1, 0x1

    .line 20906005
    goto :goto_0

    .line 20906006
    :cond_0
    const/4 p1, 0x0

    .line 20906007
    :goto_0
    return p1
.end method
