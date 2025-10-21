.class public Lryh/b;
.super La1/e;
.source "kSourceFile"


# instance fields
.field public d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lryh/b;-><init>(Landroid/content/Context;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lryh/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    const/4 v2, 0x1

    .line 33685516
    if-eq v0, v1, :cond_0

    .line 33685517
    .line 33685518
    check-cast v0, Ljava/lang/Number;

    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    if-nez p2, :cond_2

    .line 33685526
    .line 33685527
    new-instance p2, Landroid/util/TypedValue;

    .line 33685528
    .line 33685529
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    const v1, 0x7f03023f

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v0

    .line 33685543
    if-eqz v0, :cond_1

    .line 33685544
    .line 33685545
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    const p2, 0x7f1203cb

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 33685552
    .line 33685553
    .line 33685554
    iput-boolean v2, p0, Lryh/b;->e:Z

    .line 33685555
    .line 33685556
    new-instance p1, Lryh/b$c;

    .line 33685557
    .line 33685558
    invoke-direct {p1, p0}, Lryh/b$c;-><init>(Lryh/b;)V

    .line 33685559
    .line 33685560
    .line 33685561
    iput-object p1, p0, Lryh/b;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 33685562
    .line 33685563
    return-void
.end method


# virtual methods
.method public final e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 6

    .line 51052544
    const-class v0, Lryh/b;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const v1, 0x7f0c026e

    .line 51052568
    .line 51052569
    .line 51052570
    const/4 v2, 0x0

    .line 51052571
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    check-cast v0, Landroid/widget/FrameLayout;

    .line 51052576
    .line 51052577
    const v1, 0x7f090739

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51052585
    .line 51052586
    if-eqz p1, :cond_1

    .line 51052587
    .line 51052588
    if-nez p2, :cond_1

    .line 51052589
    .line 51052590
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p2

    .line 51052594
    const/4 v2, 0x0

    .line 51052595
    invoke-static {p2, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    :cond_1
    const p1, 0x7f0907d0

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51052607
    .line 51052608
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v1

    .line 51052612
    iput-object v1, p0, Lryh/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51052613
    .line 51052614
    iget-object v2, p0, Lryh/b;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;

    .line 51052615
    .line 51052616
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 51052617
    .line 51052618
    .line 51052619
    iget-object v1, p0, Lryh/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51052620
    .line 51052621
    iget-boolean v2, p0, Lryh/b;->e:Z

    .line 51052622
    .line 51052623
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 51052624
    .line 51052625
    .line 51052626
    if-nez p3, :cond_2

    .line 51052627
    .line 51052628
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51052629
    .line 51052630
    .line 51052631
    goto :goto_0

    .line 51052632
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052633
    .line 51052634
    .line 51052635
    :goto_0
    new-instance p2, Lryh/b$a;

    .line 51052636
    .line 51052637
    invoke-direct {p2, p0}, Lryh/b$a;-><init>(Lryh/b;)V

    .line 51052638
    .line 51052639
    .line 51052640
    invoke-static {p1, p2}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 51052641
    .line 51052642
    .line 51052643
    new-instance p2, Lryh/b$b;

    .line 51052644
    .line 51052645
    invoke-direct {p2, p0}, Lryh/b$b;-><init>(Lryh/b;)V

    .line 51052646
    .line 51052647
    .line 51052648
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51052649
    .line 51052650
    .line 51052651
    return-object v0
.end method

.method public onStart()V
    .locals 2

    .line 655360
    const-class v0, Lryh/b;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lryh/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    const/4 v1, 0x4

    .line 655379
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public setCancelable(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lryh/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean v0, p0, Lryh/b;->e:Z

    .line 17170447
    .line 17170448
    if-eq v0, p1, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean p1, p0, Lryh/b;->e:Z

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lryh/b;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lryh/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    iget-boolean p1, p0, Lryh/b;->e:Z

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    const/4 p1, 0x1

    .line 17170453
    iput-boolean p1, p0, Lryh/b;->e:Z

    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 17170432
    const-class v0, Lryh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0, v0}, Lryh/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lryh/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    invoke-virtual {p0, v0, p1, v1}, Lryh/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 33685504
    const-class v0, Lryh/b;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 33685516
    invoke-virtual {p0, v0, p1, p2}, Lryh/b;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
