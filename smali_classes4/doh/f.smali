.class public Ldoh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;IF)V
    .locals 7

    .line 51052544
    const-class v0, Ldoh/f;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    const-class v5, Ldoh/f;

    .line 51052562
    .line 51052563
    const-string v6, "2"

    .line 51052564
    .line 51052565
    move-object v1, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const/4 v0, 0x6

    .line 51052574
    invoke-static {v0}, Lcb8/b;->a(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    if-nez p1, :cond_1

    .line 51052578
    .line 51052579
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    const/high16 v1, 0x437f0000    # 255.0f

    .line 51052588
    .line 51052589
    div-float v1, p2, v1

    .line 51052590
    .line 51052591
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 51052592
    .line 51052593
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p0

    .line 51052600
    const-string p1, "screen_brightness"

    .line 51052601
    .line 51052602
    float-to-int p2, p2

    .line 51052603
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052604
    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :catchall_0
    move-exception p0

    .line 51052608
    sget p1, Lhjd/b;->a:I

    .line 51052609
    .line 51052610
    if-eqz p1, :cond_2

    .line 51052611
    .line 51052612
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Activity;I)V
    .locals 3

    .line 33685504
    const-class v0, Ldoh/f;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    const-string v0, "screen_brightness_mode"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685523
    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :catchall_0
    move-exception p0

    .line 33685527
    sget p1, Lhjd/b;->a:I

    .line 33685528
    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    :goto_0
    return-void
.end method
