.class public final Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse$a;

.field public static final serialVersionUID:J = -0x2c053c8a91e536e6L


# instance fields
.field public followRefreshToastModel:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public mResult:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->Companion:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->mResult:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->mMsg:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getFollowRefreshToastModel()Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->followRefreshToastModel:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->mMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->mResult:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setFollowRefreshToastModel(Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->followRefreshToastModel:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMMsg(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->mMsg:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMResult(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastResponse;->mResult:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method
