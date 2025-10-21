.class public final Lm8i/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    iput-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 7

    .line 51904512
    const-class v0, Lm8i/g$d;

    .line 51904513
    .line 51904514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904515
    .line 51904516
    .line 51904517
    move-result v0

    .line 51904518
    if-eqz v0, :cond_0

    .line 51904519
    .line 51904520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v1

    .line 51904524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51904525
    .line 51904526
    .line 51904527
    move-result-object v2

    .line 51904528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904529
    .line 51904530
    .line 51904531
    move-result-object v3

    .line 51904532
    const-class v5, Lm8i/g$d;

    .line 51904533
    .line 51904534
    const-string v6, "1"

    .line 51904535
    .line 51904536
    move-object v4, p0

    .line 51904537
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904538
    .line 51904539
    .line 51904540
    move-result p1

    .line 51904541
    if-eqz p1, :cond_0

    .line 51904542
    .line 51904543
    return-void

    .line 51904544
    :cond_0
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904545
    .line 51904546
    iget-object p2, p1, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904547
    .line 51904548
    if-eqz p2, :cond_10

    .line 51904549
    .line 51904550
    iget-object p1, p1, Lm8i/g;->A:Landroid/view/View;

    .line 51904551
    .line 51904552
    const/4 p2, 0x0

    .line 51904553
    if-eqz p1, :cond_1

    .line 51904554
    .line 51904555
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51904556
    .line 51904557
    .line 51904558
    move-result p1

    .line 51904559
    if-nez p1, :cond_1

    .line 51904560
    .line 51904561
    const/4 p2, 0x1

    .line 51904562
    :cond_1
    if-nez p2, :cond_2

    .line 51904563
    .line 51904564
    goto/16 :goto_6

    .line 51904565
    .line 51904566
    :cond_2
    if-lez p3, :cond_9

    .line 51904567
    .line 51904568
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904569
    .line 51904570
    iget p2, p1, Lm8i/g;->P:I

    .line 51904571
    .line 51904572
    add-int v0, p2, p3

    .line 51904573
    .line 51904574
    int-to-float v0, v0

    .line 51904575
    int-to-float p2, p2

    .line 51904576
    div-float/2addr v0, p2

    .line 51904577
    iget-object p2, p1, Lm8i/g;->F:Landroid/view/View;

    .line 51904578
    .line 51904579
    if-eqz p2, :cond_3

    .line 51904580
    .line 51904581
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904582
    .line 51904583
    .line 51904584
    move-result-object p2

    .line 51904585
    iget p1, p1, Lm8i/g;->P:I

    .line 51904586
    .line 51904587
    add-int/2addr p1, p3

    .line 51904588
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51904589
    .line 51904590
    :cond_3
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904591
    .line 51904592
    iget-object p2, p1, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904593
    .line 51904594
    if-eqz p2, :cond_4

    .line 51904595
    .line 51904596
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object p2

    .line 51904600
    iget p1, p1, Lm8i/g;->P:I

    .line 51904601
    .line 51904602
    add-int/2addr p1, p3

    .line 51904603
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51904604
    .line 51904605
    :cond_4
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904606
    .line 51904607
    iget-object p1, p1, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904608
    .line 51904609
    if-nez p1, :cond_5

    .line 51904610
    .line 51904611
    goto :goto_0

    .line 51904612
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 51904613
    .line 51904614
    .line 51904615
    :goto_0
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904616
    .line 51904617
    iget-object p1, p1, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904618
    .line 51904619
    if-nez p1, :cond_6

    .line 51904620
    .line 51904621
    goto :goto_1

    .line 51904622
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 51904623
    .line 51904624
    .line 51904625
    :goto_1
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904626
    .line 51904627
    iget-object p1, p1, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51904628
    .line 51904629
    if-nez p1, :cond_7

    .line 51904630
    .line 51904631
    goto :goto_2

    .line 51904632
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 51904633
    .line 51904634
    .line 51904635
    :goto_2
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904636
    .line 51904637
    iget-object p1, p1, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51904638
    .line 51904639
    if-nez p1, :cond_8

    .line 51904640
    .line 51904641
    goto :goto_6

    .line 51904642
    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 51904643
    .line 51904644
    .line 51904645
    goto :goto_6

    .line 51904646
    :cond_9
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904647
    .line 51904648
    iget-object p2, p1, Lm8i/g;->F:Landroid/view/View;

    .line 51904649
    .line 51904650
    if-eqz p2, :cond_a

    .line 51904651
    .line 51904652
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904653
    .line 51904654
    .line 51904655
    move-result-object p2

    .line 51904656
    iget p1, p1, Lm8i/g;->P:I

    .line 51904657
    .line 51904658
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51904659
    .line 51904660
    :cond_a
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904661
    .line 51904662
    iget-object p2, p1, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904663
    .line 51904664
    if-eqz p2, :cond_b

    .line 51904665
    .line 51904666
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904667
    .line 51904668
    .line 51904669
    move-result-object p2

    .line 51904670
    iget p1, p1, Lm8i/g;->P:I

    .line 51904671
    .line 51904672
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51904673
    .line 51904674
    :cond_b
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904675
    .line 51904676
    iget-object p1, p1, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904677
    .line 51904678
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51904679
    .line 51904680
    if-nez p1, :cond_c

    .line 51904681
    .line 51904682
    goto :goto_3

    .line 51904683
    :cond_c
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 51904684
    .line 51904685
    .line 51904686
    :goto_3
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904687
    .line 51904688
    iget-object p1, p1, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51904689
    .line 51904690
    if-nez p1, :cond_d

    .line 51904691
    .line 51904692
    goto :goto_4

    .line 51904693
    :cond_d
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 51904694
    .line 51904695
    .line 51904696
    :goto_4
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904697
    .line 51904698
    iget-object p1, p1, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51904699
    .line 51904700
    if-nez p1, :cond_e

    .line 51904701
    .line 51904702
    goto :goto_5

    .line 51904703
    :cond_e
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 51904704
    .line 51904705
    .line 51904706
    :goto_5
    iget-object p1, p0, Lm8i/g$d;->a:Lm8i/g;

    .line 51904707
    .line 51904708
    iget-object p1, p1, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51904709
    .line 51904710
    if-nez p1, :cond_f

    .line 51904711
    .line 51904712
    goto :goto_6

    .line 51904713
    :cond_f
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 51904714
    .line 51904715
    .line 51904716
    :cond_10
    :goto_6
    return-void
.end method
