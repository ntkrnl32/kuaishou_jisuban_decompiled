.class public Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileInfo"
.end annotation


# instance fields
.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headURL"
    .end annotation
.end field

.field public mHeadUrls:[Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;
    .annotation runtime Lxs/c;
        value = "headUrlsArray"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mUserSignature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userSignature"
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
