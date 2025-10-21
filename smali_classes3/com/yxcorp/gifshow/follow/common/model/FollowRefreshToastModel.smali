.class public final Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel$a;

.field public static final serialVersionUID:J = 0x4241b8ad2c941280L


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mKeepTime:I
    .annotation runtime Lxs/c;
        value = "keepTime"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mToastExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastExtData"
    .end annotation
.end field

.field public mToastId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastId"
    .end annotation
.end field

.field public mToastType:I
    .annotation runtime Lxs/c;
        value = "toastType"
    .end annotation
.end field

.field public mUserInfo:[Lcom/yxcorp/gifshow/follow/common/model/UserInfo;
    .annotation runtime Lxs/c;
        value = "usersInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->Companion:Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0xa

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mKeepTime:I

    .line 65553
    .line 65554
    const-string v0, ""

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mTitle:Ljava/lang/String;

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    iput v1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mActionType:I

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mLink:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastExtData:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastId:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public final getMActionType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mActionType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMKeepTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mKeepTime:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mLink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastExtData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastExtData:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMUserInfo()[Lcom/yxcorp/gifshow/follow/common/model/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mUserInfo:[Lcom/yxcorp/gifshow/follow/common/model/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMActionType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mActionType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMKeepTime(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mKeepTime:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMLink(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mLink:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMToastExtData(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastExtData:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMToastId(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;

    .line 20905985
    .line 20905986
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastId:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMToastType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mToastType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMUserInfo([Lcom/yxcorp/gifshow/follow/common/model/UserInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/FollowRefreshToastModel;->mUserInfo:[Lcom/yxcorp/gifshow/follow/common/model/UserInfo;

    .line 17170433
    .line 17170434
    return-void
.end method
