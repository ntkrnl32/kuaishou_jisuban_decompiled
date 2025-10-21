.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65548
    .line 65549
    iget v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->n:I

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65552
    .line 65553
    const-string v2, "mKRNContainerView"

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v0, v3

    .line 65562
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-ne v1, v0, :cond_4

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65569
    .line 65570
    iget v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->o:I

    .line 65571
    .line 65572
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v0, v3

    .line 65580
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eq v1, v0, :cond_3

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_3
    const/4 v0, 0x0

    .line 65588
    goto :goto_1

    .line 65589
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 65590
    :goto_1
    if-eqz v0, :cond_b

    .line 65591
    .line 65592
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65593
    .line 65594
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65595
    .line 65596
    if-nez v1, :cond_5

    .line 65597
    .line 65598
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    move-object v1, v3

    .line 65602
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    iput v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->n:I

    .line 65607
    .line 65608
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65609
    .line 65610
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65611
    .line 65612
    if-nez v1, :cond_6

    .line 65613
    .line 65614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    move-object v1, v3

    .line 65618
    :cond_6
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    iput v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->o:I

    .line 65623
    .line 65624
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65625
    .line 65626
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 65627
    .line 65628
    iget v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->n:I

    .line 65629
    .line 65630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v7

    .line 65634
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65635
    .line 65636
    iget v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->o:I

    .line 65637
    .line 65638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v9

    .line 65642
    const-string v5, "OnGlobalLayoutListener size changed"

    .line 65643
    .line 65644
    const-string v6, "width"

    .line 65645
    .line 65646
    const-string v8, "height"

    .line 65647
    .line 65648
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65649
    .line 65650
    .line 65651
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65652
    .line 65653
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65654
    .line 65655
    if-nez v1, :cond_7

    .line 65656
    .line 65657
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    move-object v1, v3

    .line 65661
    :cond_7
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65666
    .line 65667
    iget v4, v4, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->n:I

    .line 65668
    .line 65669
    int-to-float v4, v4

    .line 65670
    invoke-static {v1, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65675
    .line 65676
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65677
    .line 65678
    if-nez v4, :cond_8

    .line 65679
    .line 65680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65681
    .line 65682
    .line 65683
    move-object v4, v3

    .line 65684
    :cond_8
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v2

    .line 65688
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65689
    .line 65690
    iget v4, v4, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->o:I

    .line 65691
    .line 65692
    int-to-float v4, v4

    .line 65693
    invoke-static {v2, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65694
    .line 65695
    .line 65696
    move-result v2

    .line 65697
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65698
    .line 65699
    .line 65700
    const-class v4, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65701
    .line 65702
    const-string v5, "8"

    .line 65703
    .line 65704
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 65705
    .line 65706
    .line 65707
    move-result v4

    .line 65708
    if-eqz v4, :cond_9

    .line 65709
    .line 65710
    goto :goto_3

    .line 65711
    :cond_9
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 65712
    .line 65713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65714
    .line 65715
    .line 65716
    move-result-object v8

    .line 65717
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v10

    .line 65721
    const-string v6, "updateCardSize"

    .line 65722
    .line 65723
    const-string v7, "width"

    .line 65724
    .line 65725
    const-string v9, "height"

    .line 65726
    .line 65727
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65728
    .line 65729
    .line 65730
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65731
    .line 65732
    if-nez v0, :cond_a

    .line 65733
    .line 65734
    const-string v0, "jsEventEventHub"

    .line 65735
    .line 65736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65737
    .line 65738
    .line 65739
    goto :goto_2

    .line 65740
    :cond_a
    move-object v3, v0

    .line 65741
    :goto_2
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BarSize;

    .line 65742
    .line 65743
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BarSize;-><init>(II)V

    .line 65744
    .line 65745
    .line 65746
    const-string v1, "native_to_rn_live_quick_interactive_bar_size_changed"

    .line 65747
    .line 65748
    invoke-virtual {v3, v1, v0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a(Ljava/lang/String;Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;)V

    .line 65749
    .line 65750
    .line 65751
    :cond_b
    :goto_3
    return-void
.end method
