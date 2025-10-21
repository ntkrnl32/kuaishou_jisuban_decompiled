.class public final Lgd7/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/r0;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lgd7/r0;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lgd7/r0;Landroid/widget/TextView;II)V
    .locals 0

    .line 152043520
    iput-object p1, p0, Lgd7/r0$a;->b:Landroid/view/View;

    .line 152043521
    .line 152043522
    iput-object p2, p0, Lgd7/r0$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 152043523
    .line 152043524
    iput-object p3, p0, Lgd7/r0$a;->d:Landroid/view/View;

    .line 152043525
    .line 152043526
    iput-object p4, p0, Lgd7/r0$a;->e:Landroid/view/View;

    .line 152043527
    .line 152043528
    iput-object p5, p0, Lgd7/r0$a;->f:Landroid/widget/TextView;

    .line 152043529
    .line 152043530
    iput-object p6, p0, Lgd7/r0$a;->g:Lgd7/r0;

    .line 152043531
    .line 152043532
    iput-object p7, p0, Lgd7/r0$a;->h:Landroid/widget/TextView;

    .line 152043533
    .line 152043534
    iput p8, p0, Lgd7/r0$a;->i:I

    .line 152043535
    .line 152043536
    iput p9, p0, Lgd7/r0$a;->j:I

    .line 152043537
    .line 152043538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152043539
    .line 152043540
    .line 152043541
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 65536
    const-class v0, Lgd7/r0$a;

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
    iget-object v0, p0, Lgd7/r0$a;->b:Landroid/view/View;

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
    iget-object v0, p0, Lgd7/r0$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 65571
    .line 65572
    const/16 v2, 0x8

    .line 65573
    .line 65574
    if-ne v0, v2, :cond_1

    .line 65575
    .line 65576
    iget-object v0, p0, Lgd7/r0$a;->b:Landroid/view/View;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    iget-object v0, p0, Lgd7/r0$a;->b:Landroid/view/View;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lgd7/r0$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, p0, Lgd7/r0$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65593
    .line 65594
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65602
    .line 65603
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65604
    .line 65605
    :goto_0
    iget-object v0, p0, Lgd7/r0$a;->d:Landroid/view/View;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    if-ne v0, v2, :cond_2

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_2
    iget-object v0, p0, Lgd7/r0$a;->d:Landroid/view/View;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 65617
    .line 65618
    .line 65619
    iget-object v0, p0, Lgd7/r0$a;->d:Landroid/view/View;

    .line 65620
    .line 65621
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65629
    .line 65630
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65631
    .line 65632
    :goto_1
    iget-object v0, p0, Lgd7/r0$a;->e:Landroid/view/View;

    .line 65633
    .line 65634
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65642
    .line 65643
    iget-object v1, p0, Lgd7/r0$a;->e:Landroid/view/View;

    .line 65644
    .line 65645
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    if-ne v1, v2, :cond_3

    .line 65650
    .line 65651
    iget-object v0, p0, Lgd7/r0$a;->b:Landroid/view/View;

    .line 65652
    .line 65653
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 65654
    .line 65655
    .line 65656
    goto :goto_2

    .line 65657
    :cond_3
    iget-object v1, p0, Lgd7/r0$a;->e:Landroid/view/View;

    .line 65658
    .line 65659
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65660
    .line 65661
    .line 65662
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65663
    .line 65664
    iget-object v0, p0, Lgd7/r0$a;->f:Landroid/widget/TextView;

    .line 65665
    .line 65666
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 65667
    .line 65668
    .line 65669
    iget-object v0, p0, Lgd7/r0$a;->b:Landroid/view/View;

    .line 65670
    .line 65671
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 65672
    .line 65673
    .line 65674
    :goto_2
    iget-object v0, p0, Lgd7/r0$a;->g:Lgd7/r0;

    .line 65675
    .line 65676
    invoke-virtual {v0}, Lgd7/r0;->f0()I

    .line 65677
    .line 65678
    .line 65679
    move-result v0

    .line 65680
    iget-object v1, p0, Lgd7/r0$a;->h:Landroid/widget/TextView;

    .line 65681
    .line 65682
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    iget v2, p0, Lgd7/r0$a;->i:I

    .line 65687
    .line 65688
    add-int v3, v2, v0

    .line 65689
    .line 65690
    iget v4, p0, Lgd7/r0$a;->j:I

    .line 65691
    .line 65692
    if-le v3, v4, :cond_4

    .line 65693
    .line 65694
    sub-int v2, v4, v0

    .line 65695
    .line 65696
    :cond_4
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65697
    .line 65698
    iget-object v0, p0, Lgd7/r0$a;->h:Landroid/widget/TextView;

    .line 65699
    .line 65700
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 65701
    .line 65702
    .line 65703
    const/4 v0, 0x1

    .line 65704
    return v0
.end method
