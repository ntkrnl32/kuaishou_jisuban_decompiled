.class public final Lze7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lze7/h;


# direct methods
.method public constructor <init>(Lze7/h;)V
    .locals 0

    iput-object p1, p0, Lze7/k;->b:Lze7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lze7/k;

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
    iget-object v0, p0, Lze7/k;->b:Lze7/h;

    .line 65548
    .line 65549
    iget-object v0, v0, Lze7/h;->x:Landroid/widget/HorizontalScrollView;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const/4 v0, 0x0

    .line 65560
    :goto_0
    iget-object v2, p0, Lze7/k;->b:Lze7/h;

    .line 65561
    .line 65562
    iget-object v2, v2, Lze7/h;->w:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    goto :goto_1

    .line 65571
    :cond_2
    const/4 v2, 0x0

    .line 65572
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const-string v4, "containerWidth is "

    .line 65578
    .line 65579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    const-string v4, ", titleWidth is "

    .line 65586
    .line 65587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    new-array v4, v1, [Ljava/lang/Object;

    .line 65598
    .line 65599
    const-string v5, "TunaMultiWebTitlePresenter"

    .line 65600
    .line 65601
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65602
    .line 65603
    .line 65604
    iget-object v3, p0, Lze7/k;->b:Lze7/h;

    .line 65605
    .line 65606
    iget-object v3, v3, Lze7/h;->w:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65607
    .line 65608
    const/4 v4, 0x0

    .line 65609
    if-eqz v3, :cond_3

    .line 65610
    .line 65611
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v3

    .line 65615
    goto :goto_2

    .line 65616
    :cond_3
    move-object v3, v4

    .line 65617
    :goto_2
    instance-of v5, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 65618
    .line 65619
    if-eqz v5, :cond_4

    .line 65620
    .line 65621
    move-object v4, v3

    .line 65622
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 65623
    .line 65624
    :cond_4
    if-eqz v4, :cond_9

    .line 65625
    .line 65626
    iget-object v3, p0, Lze7/k;->b:Lze7/h;

    .line 65627
    .line 65628
    if-le v0, v2, :cond_6

    .line 65629
    .line 65630
    const/4 v0, 0x1

    .line 65631
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65632
    .line 65633
    iget-object v0, v3, Lze7/h;->y:Landroid/view/View;

    .line 65634
    .line 65635
    if-nez v0, :cond_5

    .line 65636
    .line 65637
    goto :goto_4

    .line 65638
    :cond_5
    const/16 v1, 0x8

    .line 65639
    .line 65640
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65641
    .line 65642
    .line 65643
    goto :goto_4

    .line 65644
    :cond_6
    const/4 v0, 0x3

    .line 65645
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 65646
    .line 65647
    iget-object v0, v3, Lze7/h;->y:Landroid/view/View;

    .line 65648
    .line 65649
    if-nez v0, :cond_7

    .line 65650
    .line 65651
    goto :goto_3

    .line 65652
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65653
    .line 65654
    .line 65655
    :goto_3
    invoke-virtual {v3}, Lze7/h;->Je()V

    .line 65656
    .line 65657
    .line 65658
    :goto_4
    iget-object v0, v3, Lze7/h;->w:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65659
    .line 65660
    if-nez v0, :cond_8

    .line 65661
    .line 65662
    goto :goto_5

    .line 65663
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65664
    .line 65665
    .line 65666
    :cond_9
    :goto_5
    return-void
.end method
