.class public final Lod7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lod7/c;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lod7/c;F)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lod7/d;->b:Landroid/view/View;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lod7/d;->c:Landroid/view/View;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lod7/d;->d:Lod7/c;

    .line 68091909
    .line 68091910
    iput p4, p0, Lod7/d;->e:F

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 65536
    const-class v0, Lod7/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lod7/d;->b:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lod7/d;->b:Landroid/view/View;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lod7/d;->b:Landroid/view/View;

    .line 65571
    .line 65572
    iget-object v1, p0, Lod7/d;->c:Landroid/view/View;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    int-to-float v1, v1

    .line 65579
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lod7/d;->d:Lod7/c;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lod7/c;->N()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65589
    .line 65590
    if-eqz v0, :cond_1

    .line 65591
    .line 65592
    sget v0, Lkd7/a;->d:F

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65596
    .line 65597
    :goto_0
    iget v2, p0, Lod7/d;->e:F

    .line 65598
    .line 65599
    mul-float v0, v0, v2

    .line 65600
    .line 65601
    iget-object v2, p0, Lod7/d;->b:Landroid/view/View;

    .line 65602
    .line 65603
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v2, p0, Lod7/d;->d:Lod7/c;

    .line 65607
    .line 65608
    invoke-virtual {v2}, Lod7/c;->N()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v2

    .line 65612
    if-eqz v2, :cond_2

    .line 65613
    .line 65614
    sget v1, Lkd7/a;->d:F

    .line 65615
    .line 65616
    :cond_2
    iget v2, p0, Lod7/d;->e:F

    .line 65617
    .line 65618
    mul-float v1, v1, v2

    .line 65619
    .line 65620
    iget-object v2, p0, Lod7/d;->b:Landroid/view/View;

    .line 65621
    .line 65622
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 65623
    .line 65624
    .line 65625
    iget-object v2, p0, Lod7/d;->b:Landroid/view/View;

    .line 65626
    .line 65627
    const-class v3, Lqd7/c;

    .line 65628
    .line 65629
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v3

    .line 65633
    if-eqz v3, :cond_3

    .line 65634
    .line 65635
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v4

    .line 65639
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v5

    .line 65643
    const/4 v6, 0x0

    .line 65644
    const-class v7, Lqd7/c;

    .line 65645
    .line 65646
    const-string v8, "22"

    .line 65647
    .line 65648
    move-object v3, v2

    .line 65649
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v3

    .line 65653
    if-eqz v3, :cond_3

    .line 65654
    .line 65655
    goto :goto_1

    .line 65656
    :cond_3
    if-eqz v2, :cond_4

    .line 65657
    .line 65658
    const v3, 0x7f09160e

    .line 65659
    .line 65660
    .line 65661
    new-instance v4, Landroid/graphics/PointF;

    .line 65662
    .line 65663
    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65664
    .line 65665
    .line 65666
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65667
    .line 65668
    .line 65669
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 65670
    return v0
.end method
