.class public Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5dc4c4a30dceef1cL


# instance fields
.field public eid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eid"
    .end annotation
.end field

.field public followRequesting:Z
    .annotation runtime Lxs/c;
        value = "followRequesting"
    .end annotation
.end field

.field public following:Z
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public headUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public kwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public mPrivacy:Z
    .annotation runtime Lxs/c;
        value = "privacy"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public visitorBeFollowed:Z
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
