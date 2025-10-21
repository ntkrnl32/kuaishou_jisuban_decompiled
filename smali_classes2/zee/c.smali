.class public Lzee/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/res/Resources;I)I
    .locals 3

    .line 33947648
    const-class v0, Lzee/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-ne v0, p0, :cond_1

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33947689
    .line 33947690
    invoke-static {}, Lzee/b;->e()F

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    const/high16 v2, 0x43200000    # 160.0f

    .line 33947695
    .line 33947696
    mul-float v1, v1, v2

    .line 33947697
    .line 33947698
    float-to-int v1, v1

    .line 33947699
    if-eq v0, v1, :cond_1

    .line 33947700
    .line 33947701
    invoke-static {p0}, Lzee/b;->i(Landroid/content/res/Resources;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p0

    .line 33947708
    return p0
.end method

.method public static b(Landroid/content/res/Resources;I)I
    .locals 3

    .line 33947648
    const-class v0, Lzee/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-ne v0, p0, :cond_1

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33947689
    .line 33947690
    invoke-static {}, Lzee/b;->e()F

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    const/high16 v2, 0x43200000    # 160.0f

    .line 33947695
    .line 33947696
    mul-float v1, v1, v2

    .line 33947697
    .line 33947698
    float-to-int v1, v1

    .line 33947699
    if-eq v0, v1, :cond_1

    .line 33947700
    .line 33947701
    invoke-static {p0}, Lzee/b;->i(Landroid/content/res/Resources;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p0

    .line 33947708
    return p0
.end method

.method public static c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;
    .locals 3

    .line 18022400
    const-class v0, Lzee/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    if-ne v0, p0, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 18022437
    .line 18022438
    invoke-static {}, Lzee/b;->e()F

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    const/high16 v2, 0x43200000    # 160.0f

    .line 18022443
    .line 18022444
    mul-float v1, v1, v2

    .line 18022445
    .line 18022446
    float-to-int v1, v1

    .line 18022447
    if-eq v0, v1, :cond_1

    .line 18022448
    .line 18022449
    invoke-static {p0}, Lzee/b;->i(Landroid/content/res/Resources;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    return-object p0
.end method

.method public static d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V
    .locals 3

    .line 33816576
    const-class v0, Lzee/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-static {}, Lzee/b;->g()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    if-eqz p0, :cond_1

    .line 33816596
    .line 33816597
    invoke-static {}, Lzee/b;->e()F

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p0

    .line 33816601
    iput p0, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33816602
    .line 33816603
    invoke-static {}, Lzee/b;->e()F

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p0

    .line 33816607
    const/high16 v0, 0x43200000    # 160.0f

    .line 33816608
    .line 33816609
    mul-float p0, p0, v0

    .line 33816610
    .line 33816611
    float-to-int p0, p0

    .line 33816612
    iput p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33816613
    .line 33816614
    :cond_1
    return-void
.end method
