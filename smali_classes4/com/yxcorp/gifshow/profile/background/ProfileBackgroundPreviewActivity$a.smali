.class public final Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Class;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivityTablet;

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity;

    .line 655385
    .line 655386
    :goto_0
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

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
    new-instance v0, Landroid/content/Intent;

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->a()Ljava/lang/Class;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 33685535
    .line 33685536
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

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
    new-instance v0, Landroid/content/Intent;

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->a()Ljava/lang/Class;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/util/ArrayList;)V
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
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;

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
    new-instance v0, Landroid/content/Intent;

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewActivity$a;->a()Ljava/lang/Class;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 33685535
    .line 33685536
    invoke-static {v0, v1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method
