.class public final Ln0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;I)Ljava/lang/Object;
    .locals 3

    .line 33685504
    const-class v0, Ln0g/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    return-object v0

    .line 33685518
    :cond_0
    const-string v0, "<this>"

    .line 33685519
    .line 33685520
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->a()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    iget-object v2, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabName:Ljava/lang/String;

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 33685533
    .line 33685534
    if-eqz v0, :cond_4

    .line 33685535
    .line 33685536
    const/4 v1, 0x2

    .line 33685537
    if-ne p1, v1, :cond_2

    .line 33685538
    .line 33685539
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    if-eqz v0, :cond_3

    .line 33685550
    .line 33685551
    const/4 v0, 0x1

    .line 33685552
    if-ne p1, v0, :cond_3

    .line 33685553
    .line 33685554
    iget-object p0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 33685555
    .line 33685556
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object p0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_3
    iget-object p0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 33685563
    .line 33685564
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685565
    .line 33685566
    .line 33685567
    iget-object p0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685568
    .line 33685569
    :goto_0
    move-object v2, p0

    .line 33685570
    check-cast v2, Ljava/io/Serializable;

    .line 33685571
    .line 33685572
    :cond_4
    :goto_1
    return-object v2
.end method
