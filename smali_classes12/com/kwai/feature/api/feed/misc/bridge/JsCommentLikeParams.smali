.class public final Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams$a;

.field public static final serialVersionUID:J = 0x5fb06eadbb1c5611L


# instance fields
.field public mCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentId"
    .end annotation
.end field

.field public mLike:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMCommentId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->mCommentId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLike()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->mLike:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMCommentId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->mCommentId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMLike(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->mLike:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method
