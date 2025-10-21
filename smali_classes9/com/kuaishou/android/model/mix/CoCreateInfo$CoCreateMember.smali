.class public Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/CoCreateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoCreateMember"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5935b970b764f4bfL


# instance fields
.field public inviteStatus:J
    .annotation runtime Lxs/c;
        value = "inviteStatus"
    .end annotation
.end field

.field public transient mAliasName:Ljava/lang/String;

.field public mHasReportAd:Z

.field public mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headIconUrls"
    .end annotation
.end field

.field public mIsFollowing:Z
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public mIsLiving:Z
    .annotation runtime Lxs/c;
        value = "currentLiving"
    .end annotation
.end field

.field public mLiveLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userLiveLink"
    .end annotation
.end field

.field public mRole:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public mRoleType:I
    .annotation runtime Lxs/c;
        value = "roleType"
    .end annotation
.end field

.field public mUserId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHasReportAd:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 17236006
    .line 17236007
    iget-wide v2, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 17236008
    .line 17236009
    iget-wide v4, p0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 17236010
    .line 17236011
    cmp-long v6, v2, v4

    .line 17236012
    .line 17236013
    if-nez v6, :cond_3

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserName:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserName:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_3

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_3
    const/4 v0, 0x0

    .line 17236027
    :goto_0
    return v0

    .line 17236028
    :cond_4
    :goto_1
    return v1
.end method
