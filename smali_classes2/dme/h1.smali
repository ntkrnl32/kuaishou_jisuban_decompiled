.class public final synthetic Ldme/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/h1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Ldme/h1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method
