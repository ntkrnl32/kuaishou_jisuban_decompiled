.class public final Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$PhotoUnreadUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoUnreadUser"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x440b22279a87ec2aL


# instance fields
.field public transient isShowed:Z

.field public mHeadurl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mHeadurls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mIsFriend:Z
    .annotation runtime Lxs/c;
        value = "is_friend"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public mUserType:I
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
