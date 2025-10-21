.class public final Lvvf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvvf/e$a;,
        Lvvf/e$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/c;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 67960832
    const-string v0, "mFragmentManger"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "mLeftContainer"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "mDrive"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "mRightContainer"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p1, p0, Lvvf/e;->a:Landroidx/fragment/app/c;

    .line 67960856
    .line 67960857
    iput-object p2, p0, Lvvf/e;->b:Landroid/view/View;

    .line 67960858
    .line 67960859
    iput-object p3, p0, Lvvf/e;->c:Landroid/view/View;

    .line 67960860
    .line 67960861
    iput-object p4, p0, Lvvf/e;->d:Landroid/view/View;

    .line 67960862
    .line 67960863
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    const-class v0, Lvvf/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 65559
    .line 65560
    sget-object v2, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->i:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;

    .line 65561
    .line 65562
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;->b()I

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65567
    .line 65568
    iget-object v3, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65569
    .line 65570
    const/4 v4, 0x0

    .line 65571
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v3, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65575
    .line 65576
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 65589
    .line 65590
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$a;->b()I

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65595
    .line 65596
    iget-object v1, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65597
    .line 65598
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65602
    .line 65603
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lvvf/e;->a:Landroidx/fragment/app/c;

    .line 65607
    .line 65608
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    const/4 v1, 0x1

    .line 65613
    if-lt v0, v1, :cond_1

    .line 65614
    .line 65615
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    sget v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->k:I

    .line 65619
    .line 65620
    iget-object v1, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65621
    .line 65622
    int-to-float v0, v0

    .line 65623
    neg-float v2, v0

    .line 65624
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 65625
    .line 65626
    .line 65627
    iget-object v1, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65628
    .line 65629
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v0, p0, Lvvf/e;->c:Landroid/view/View;

    .line 65633
    .line 65634
    const/4 v1, 0x0

    .line 65635
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65636
    .line 65637
    .line 65638
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 65536
    const-class v0, Lvvf/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 65559
    .line 65560
    const/4 v2, -0x1

    .line 65561
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65562
    .line 65563
    iget-object v3, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v3, p0, Lvvf/e;->b:Landroid/view/View;

    .line 65570
    .line 65571
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 65584
    .line 65585
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65586
    .line 65587
    iget-object v1, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65588
    .line 65589
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v1, p0, Lvvf/e;->d:Landroid/view/View;

    .line 65593
    .line 65594
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lvvf/e;->c:Landroid/view/View;

    .line 65598
    .line 65599
    const/4 v1, 0x4

    .line 65600
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65601
    .line 65602
    .line 65603
    return-void
.end method
