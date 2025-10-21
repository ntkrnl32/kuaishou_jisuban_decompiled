.class public final synthetic Lhzh/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-interface {p0, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->eG(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object v0

    .line 16777221
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;Landroid/app/Activity;)Z
    .locals 5

    .line 33816576
    invoke-static {}, Ln5k/d;->l()Z

    .line 33816577
    .line 33816578
    .line 33816579
    move-result v0

    .line 33816580
    const/4 v1, 0x0

    .line 33816581
    if-nez v0, :cond_0

    .line 33816582
    .line 33816583
    return v1

    .line 33816584
    :cond_0
    if-eqz p1, :cond_6

    .line 33816585
    .line 33816586
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object v0

    .line 33816590
    if-eqz v0, :cond_6

    .line 33816591
    .line 33816592
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    goto :goto_2

    .line 33816599
    :cond_1
    const-string v2, "sourcePhotoPage"

    .line 33816600
    .line 33816601
    const-string v3, ""

    .line 33816602
    .line 33816603
    invoke-static {v0, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v4

    .line 33816611
    if-eqz v4, :cond_4

    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    if-eqz p1, :cond_3

    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    if-nez p1, :cond_2

    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_2
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    goto :goto_1

    .line 33816631
    :cond_3
    :goto_0
    return v1

    .line 33816632
    :cond_4
    :goto_1
    const-string p1, "padKid"

    .line 33816633
    .line 33816634
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result p1

    .line 33816638
    if-nez p1, :cond_5

    .line 33816639
    .line 33816640
    const-string p1, "kpadchild"

    .line 33816641
    .line 33816642
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    move-result p1

    .line 33816646
    if-eqz p1, :cond_6

    .line 33816647
    .line 33816648
    :cond_5
    const/4 v1, 0x1

    .line 33816649
    :cond_6
    :goto_2
    return v1
.end method

.method public static c(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;Landroid/app/Activity;)Z
    .locals 2

    .line 33685504
    invoke-static {}, Ln5k/d;->l()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    if-eqz p1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    const-string v0, "PadConstants_KEY_SLIDE_PLAY_FORBID_PULL_DOWN"

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    :cond_1
    return v1
.end method

.method public static d(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/PadReportType;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 68288512
    const-string v0, "type"

    .line 68288513
    .line 68288514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->di0(Landroid/app/Activity;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result p1

    .line 68288521
    if-eqz p1, :cond_0

    .line 68288522
    .line 68288523
    invoke-interface {p0, p2, p3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Im0(Lcom/yxcorp/gifshow/growth/model/PadReportType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68288524
    .line 68288525
    .line 68288526
    :cond_0
    return-void
.end method
