.class public final Lcom/kwai/component/feedstaggercard/helper/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/feedstaggercard/helper/g;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lkotlin/jvm/internal/Ref$ObjectRef;FFFLandroid/app/Activity;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;FFF",
            "Landroid/app/Activity;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    iput-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->e:F

    iput p5, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->f:F

    iput p6, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->g:F

    iput-object p7, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->h:Landroid/app/Activity;

    iput p8, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 65539
    .line 65540
    const-class v2, Lcom/kwai/component/feedstaggercard/helper/g$a;

    .line 65541
    .line 65542
    const-string v3, "1"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65552
    .line 65553
    const v3, 0x7f090b4c

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->c:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 65561
    .line 65562
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_8

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65569
    .line 65570
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65571
    .line 65572
    if-nez v2, :cond_1

    .line 65573
    .line 65574
    goto/16 :goto_3

    .line 65575
    .line 65576
    :cond_1
    check-cast v2, Landroid/graphics/Bitmap;

    .line 65577
    .line 65578
    const/16 v3, 0x1e0

    .line 65579
    .line 65580
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65584
    .line 65585
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65586
    .line 65587
    check-cast v2, Landroid/graphics/Bitmap;

    .line 65588
    .line 65589
    invoke-static {v2}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->isRawNinePatchBitmap(Landroid/graphics/Bitmap;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-eqz v2, :cond_2

    .line 65594
    .line 65595
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65596
    .line 65597
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65602
    .line 65603
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65604
    .line 65605
    check-cast v4, Landroid/graphics/Bitmap;

    .line 65606
    .line 65607
    const-string v5, ""

    .line 65608
    .line 65609
    invoke-static {v3, v4, v5}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->create9PatchDrawable(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/drawable/NinePatchDrawable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65614
    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65618
    .line 65619
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 65620
    .line 65621
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65622
    .line 65623
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65624
    .line 65625
    check-cast v4, Landroid/graphics/Bitmap;

    .line 65626
    .line 65627
    invoke-direct {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65631
    .line 65632
    .line 65633
    :goto_0
    sget-object v2, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 65634
    .line 65635
    iget v3, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->e:F

    .line 65636
    .line 65637
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65638
    .line 65639
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v5

    .line 65646
    const/4 v6, 0x0

    .line 65647
    if-eqz v5, :cond_3

    .line 65648
    .line 65649
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v5

    .line 65653
    const-string v7, "4"

    .line 65654
    .line 65655
    invoke-static {v5, v4, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v5

    .line 65659
    if-eq v5, v0, :cond_3

    .line 65660
    .line 65661
    check-cast v5, Ljava/lang/Number;

    .line 65662
    .line 65663
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 65664
    .line 65665
    .line 65666
    move-result v3

    .line 65667
    goto :goto_1

    .line 65668
    :cond_3
    cmpl-float v5, v3, v6

    .line 65669
    .line 65670
    if-ltz v5, :cond_4

    .line 65671
    .line 65672
    float-to-int v3, v3

    .line 65673
    goto :goto_1

    .line 65674
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 65675
    .line 65676
    .line 65677
    move-result v3

    .line 65678
    :goto_1
    iget v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->f:F

    .line 65679
    .line 65680
    iget-object v5, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65681
    .line 65682
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65683
    .line 65684
    .line 65685
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65686
    .line 65687
    .line 65688
    move-result v7

    .line 65689
    if-eqz v7, :cond_5

    .line 65690
    .line 65691
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v7

    .line 65695
    const-string v8, "5"

    .line 65696
    .line 65697
    invoke-static {v7, v5, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v1

    .line 65701
    if-eq v1, v0, :cond_5

    .line 65702
    .line 65703
    check-cast v1, Ljava/lang/Number;

    .line 65704
    .line 65705
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65706
    .line 65707
    .line 65708
    move-result v0

    .line 65709
    goto :goto_2

    .line 65710
    :cond_5
    cmpl-float v0, v4, v6

    .line 65711
    .line 65712
    if-ltz v0, :cond_6

    .line 65713
    .line 65714
    float-to-int v0, v4

    .line 65715
    goto :goto_2

    .line 65716
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 65717
    .line 65718
    .line 65719
    move-result v0

    .line 65720
    :goto_2
    iget v1, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->g:F

    .line 65721
    .line 65722
    cmpl-float v2, v1, v6

    .line 65723
    .line 65724
    if-ltz v2, :cond_7

    .line 65725
    .line 65726
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65727
    .line 65728
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->h:Landroid/app/Activity;

    .line 65729
    .line 65730
    invoke-static {v4, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65731
    .line 65732
    .line 65733
    move-result v1

    .line 65734
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65735
    .line 65736
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 65737
    .line 65738
    .line 65739
    move-result v4

    .line 65740
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 65741
    .line 65742
    .line 65743
    :cond_7
    iget v1, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->i:F

    .line 65744
    .line 65745
    cmpl-float v1, v1, v6

    .line 65746
    .line 65747
    if-ltz v1, :cond_8

    .line 65748
    .line 65749
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->b:Landroid/view/View;

    .line 65750
    .line 65751
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 65752
    .line 65753
    .line 65754
    move-result v2

    .line 65755
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->h:Landroid/app/Activity;

    .line 65756
    .line 65757
    iget v5, p0, Lcom/kwai/component/feedstaggercard/helper/g$a;->i:F

    .line 65758
    .line 65759
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65760
    .line 65761
    .line 65762
    move-result v4

    .line 65763
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 65764
    .line 65765
    .line 65766
    :cond_8
    :goto_3
    return-void
.end method
