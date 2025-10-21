.class public Ls3i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public WF(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 2

    .line 33685504
    const-class v0, Ls3i/k;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "videoInfo"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n9(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Ls3i/k;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "localPath"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public wR0(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ls3i/k;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "headerUrls"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;->c:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->d(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
