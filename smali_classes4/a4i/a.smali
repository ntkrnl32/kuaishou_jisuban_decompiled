.class public final synthetic La4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:La4i/d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(La4i/d;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4i/a;->b:La4i/d;

    iput-object p2, p0, La4i/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object p1, p0, La4i/a;->b:La4i/d;

    .line 33685505
    .line 33685506
    iget-object p2, p0, La4i/a;->c:Landroid/app/Activity;

    .line 33685507
    .line 33685508
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    const-class v0, La4i/d;

    .line 33685512
    .line 33685513
    const-string v1, "6"

    .line 33685514
    .line 33685515
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_1

    .line 33685522
    :cond_0
    :try_start_0
    iget-object v0, p1, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 33685523
    .line 33685524
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mButtonLinkUrl:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    const/4 v1, 0x0

    .line 33685531
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :catch_0
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    const/4 v1, 0x1

    .line 33685540
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 33685545
    .line 33685546
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33685547
    .line 33685548
    .line 33685549
    const v1, -0x666eca58

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v1

    .line 33685556
    check-cast v1, Lsl8/b;

    .line 33685557
    .line 33685558
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685559
    .line 33685560
    invoke-interface {v1, p2, v0}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :goto_0
    iget-object p2, p1, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 33685564
    .line 33685565
    const-string v0, "VIEW"

    .line 33685566
    .line 33685567
    invoke-static {p2, v0}, La4i/d;->c(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-wide v0

    .line 33685574
    iput-wide v0, p1, La4i/d;->b:J

    .line 33685575
    .line 33685576
    return-void
.end method
