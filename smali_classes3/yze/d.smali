.class public final synthetic Lyze/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;


# instance fields
.field public final synthetic a:Lyze/k;


# direct methods
.method public synthetic constructor <init>(Lyze/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyze/d;->a:Lyze/k;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 17563648
    iget-object p1, p0, Lyze/d;->a:Lyze/k;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lyze/k;

    .line 17563654
    .line 17563655
    const-string v1, "6"

    .line 17563656
    .line 17563657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-eqz v0, :cond_0

    .line 17563662
    .line 17563663
    goto :goto_1

    .line 17563664
    :cond_0
    iget-object v0, p1, Lyze/k;->a:Landroid/app/Activity;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    iget-object v0, p1, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_2

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lyze/k;->b()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-nez v0, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    iget-object v0, p1, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    int-to-float v0, v0

    .line 17563686
    iget-object v1, p1, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    add-float/2addr v0, v1

    .line 17563693
    float-to-int v0, v0

    .line 17563694
    iget-object v1, p1, Lyze/k;->a:Landroid/app/Activity;

    .line 17563695
    .line 17563696
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    int-to-float v1, v0

    .line 17563705
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563706
    .line 17563707
    mul-float v1, v1, v2

    .line 17563708
    .line 17563709
    iget-object v3, p1, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 17563710
    .line 17563711
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v3

    .line 17563715
    int-to-float v3, v3

    .line 17563716
    div-float/2addr v1, v3

    .line 17563717
    iput v1, p1, Lyze/k;->g:F

    .line 17563718
    .line 17563719
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v1

    .line 17563723
    iput v1, p1, Lyze/k;->g:F

    .line 17563724
    .line 17563725
    const/4 v3, 0x0

    .line 17563726
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    iput v1, p1, Lyze/k;->g:F

    .line 17563731
    .line 17563732
    sub-float/2addr v2, v1

    .line 17563733
    iput v2, p1, Lyze/k;->g:F

    .line 17563734
    .line 17563735
    iget-object v1, p1, Lyze/k;->d:Lfve/e;

    .line 17563736
    .line 17563737
    if-eqz v1, :cond_3

    .line 17563738
    .line 17563739
    iget-object v2, p1, Lyze/k;->a:Landroid/app/Activity;

    .line 17563740
    .line 17563741
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    iget-object v3, p1, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17563746
    .line 17563747
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v3

    .line 17563751
    iget p1, p1, Lyze/k;->g:F

    .line 17563752
    .line 17563753
    invoke-interface {v1, v2, v3, v0, p1}, Lfve/e;->a(IIIF)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_2
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const/4 v0, 0x0

    .line 17563762
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563763
    .line 17563764
    const-string v1, "DetailAndCommentDialogOperator"

    .line 17563765
    .line 17563766
    const-string v2, "syncDataToDataSource update Slide cursor"

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_3
    :goto_1
    return-void
.end method
