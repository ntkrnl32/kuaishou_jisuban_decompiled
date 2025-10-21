.class public final synthetic Ldme/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/y0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/y0;->c:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ldme/y0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Ldme/y0;->c:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->S0(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
