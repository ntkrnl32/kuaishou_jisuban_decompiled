.class public final Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Qo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment$d;->b:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    const-string v2, "GrowthInvitePageFragment"

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method
