.class public final Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo$a;

.field public static final serialVersionUID:J = -0x39903640595b2a21L


# instance fields
.field public transient mCacheTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mPersonalEntrances:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "personalEntrances"
    .end annotation
.end field

.field public mPersonalEntrancesSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "personalEntrancesSidebar"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->Companion:Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;-><init>(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;J)V
    .locals 7

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move-wide v5, p3

    .line 50331659
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mPersonalEntrancesSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mPersonalEntrances:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 50331669
    .line 50331670
    iput-wide p3, p0, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;->mCacheTime:J

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;JILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p6, p5, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p6, :cond_0

    .line 84606980
    .line 84606981
    move-object p1, v0

    .line 84606982
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84606983
    .line 84606984
    if-eqz p6, :cond_1

    .line 84606985
    .line 84606986
    move-object p2, v0

    .line 84606987
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84606988
    .line 84606989
    if-eqz p5, :cond_2

    .line 84606990
    .line 84606991
    const-wide/16 p3, 0x0

    .line 84606992
    .line 84606993
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;-><init>(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;J)V

    .line 84606994
    .line 84606995
    .line 84606996
    return-void
.end method
