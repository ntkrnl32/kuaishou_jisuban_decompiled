.class public Lcom/kuaishou/activity/center/kit/view/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogRunGameResultListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;IILandroid/app/Activity;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 69599233
    .line 69599234
    iput p2, p0, Lcom/kuaishou/activity/center/kit/view/b;->a:I

    .line 69599235
    .line 69599236
    iput p3, p0, Lcom/kuaishou/activity/center/kit/view/b;->b:I

    .line 69599237
    .line 69599238
    iput-object p4, p0, Lcom/kuaishou/activity/center/kit/view/b;->c:Landroid/app/Activity;

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "\u6e38\u620f\u52a0\u8f7d\u5931\u8d25 "

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, " "

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const-string v1, "KSFrogCanvasView"

    .line 33685550
    .line 33685551
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685555
    .line 33685556
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j(ILjava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public onSuccess(Lcom/frog/engine/FrogCanvasHandler;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301516
    .line 17301517
    iput-object p1, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getCustomCmdCallback()Ljava/util/Map;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-interface {p1, v0}, Lcom/frog/engine/FrogCanvasHandler;->registerGameCommand(Ljava/util/Map;)V

    .line 17301524
    .line 17301525
    .line 17301526
    const/4 v0, 0x1

    .line 17301527
    invoke-interface {p1, v0}, Lcom/frog/engine/FrogCanvasHandler;->setConvertPointAfterSizeChangeSwitch(Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    new-instance v0, Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 17301531
    .line 17301532
    invoke-direct {v0, p0}, Lcom/kuaishou/activity/center/kit/view/b$a;-><init>(Lcom/kuaishou/activity/center/kit/view/b;)V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-interface {p1, v0}, Lcom/frog/engine/FrogCanvasHandler;->registerDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V

    .line 17301536
    .line 17301537
    .line 17301538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    const-string v1, "addView "

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    iget v1, p0, Lcom/kuaishou/activity/center/kit/view/b;->a:I

    .line 17301549
    .line 17301550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301551
    .line 17301552
    .line 17301553
    const-string v1, " "

    .line 17301554
    .line 17301555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    iget v1, p0, Lcom/kuaishou/activity/center/kit/view/b;->b:I

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v0

    .line 17301567
    const-string v1, "KSFrogCanvasView"

    .line 17301568
    .line 17301569
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301570
    .line 17301571
    .line 17301572
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301573
    .line 17301574
    iget-boolean v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->w:Z

    .line 17301575
    .line 17301576
    if-eqz v0, :cond_1

    .line 17301577
    .line 17301578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301581
    .line 17301582
    .line 17301583
    const-string v2, "pre addView getChildCount "

    .line 17301584
    .line 17301585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301589
    .line 17301590
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v2

    .line 17301594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301595
    .line 17301596
    .line 17301597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v0

    .line 17301601
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301605
    .line 17301606
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v0

    .line 17301610
    if-lez v0, :cond_1

    .line 17301611
    .line 17301612
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301613
    .line 17301614
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17301615
    .line 17301616
    .line 17301617
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301618
    .line 17301619
    invoke-interface {p1}, Lcom/frog/engine/FrogCanvasHandler;->getCanvasView()Landroid/view/View;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object p1

    .line 17301623
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17301624
    .line 17301625
    iget v2, p0, Lcom/kuaishou/activity/center/kit/view/b;->a:I

    .line 17301626
    .line 17301627
    iget v3, p0, Lcom/kuaishou/activity/center/kit/view/b;->b:I

    .line 17301628
    .line 17301629
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17301630
    .line 17301631
    .line 17301632
    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301633
    .line 17301634
    .line 17301635
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301636
    .line 17301637
    iget-boolean v0, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->p:Z

    .line 17301638
    .line 17301639
    if-eqz v0, :cond_2

    .line 17301640
    .line 17301641
    new-instance v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 17301642
    .line 17301643
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/b;->c:Landroid/app/Activity;

    .line 17301644
    .line 17301645
    invoke-direct {v0, v1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;-><init>(Landroid/content/Context;)V

    .line 17301646
    .line 17301647
    .line 17301648
    iput-object v0, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->u:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 17301649
    .line 17301650
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301651
    .line 17301652
    iget-object v0, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->u:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 17301653
    .line 17301654
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17301655
    .line 17301656
    const/4 v2, -0x1

    .line 17301657
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17301658
    .line 17301659
    .line 17301660
    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301661
    .line 17301662
    .line 17301663
    :cond_2
    return-void
.end method
