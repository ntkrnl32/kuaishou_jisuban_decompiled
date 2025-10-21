.class public final Ls1f/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# instance fields
.field public final synthetic a:Ls1f/q1;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Ls1f/q1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Ls1f/r1;->a:Ls1f/q1;

    iput-object p2, p0, Ls1f/r1;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 6

    .line 17563648
    const-class v0, Ls1f/r1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "snackBar"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    if-eqz p1, :cond_b

    .line 17563669
    .line 17563670
    iget-object v0, p0, Ls1f/r1;->a:Ls1f/q1;

    .line 17563671
    .line 17563672
    iget-object v1, p0, Ls1f/r1;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563673
    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    iget v3, v0, Ls1f/q1;->a:I

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    const/4 v3, 0x0

    .line 17563681
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v4

    .line 17563685
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563686
    .line 17563687
    if-eqz v5, :cond_2

    .line 17563688
    .line 17563689
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563690
    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_2
    const/4 v4, 0x0

    .line 17563693
    :goto_1
    if-lez v3, :cond_4

    .line 17563694
    .line 17563695
    if-nez v4, :cond_3

    .line 17563696
    .line 17563697
    goto :goto_2

    .line 17563698
    :cond_3
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563699
    .line 17563700
    goto :goto_2

    .line 17563701
    :cond_4
    if-nez v3, :cond_6

    .line 17563702
    .line 17563703
    if-nez v4, :cond_5

    .line 17563704
    .line 17563705
    goto :goto_2

    .line 17563706
    :cond_5
    const/high16 v3, 0x41d00000    # 26.0f

    .line 17563707
    .line 17563708
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563713
    .line 17563714
    :cond_6
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563715
    .line 17563716
    .line 17563717
    const v1, 0x7f0911af

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563725
    .line 17563726
    const/4 v1, 0x1

    .line 17563727
    if-eqz v0, :cond_7

    .line 17563728
    .line 17563729
    invoke-virtual {v0}, Ls1f/q1;->c()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v3

    .line 17563733
    if-ne v3, v1, :cond_7

    .line 17563734
    .line 17563735
    const/4 v3, 0x1

    .line 17563736
    goto :goto_3

    .line 17563737
    :cond_7
    const/4 v3, 0x0

    .line 17563738
    :goto_3
    const v4, 0x7f110b32

    .line 17563739
    .line 17563740
    .line 17563741
    if-nez v3, :cond_a

    .line 17563742
    .line 17563743
    if-eqz v0, :cond_8

    .line 17563744
    .line 17563745
    invoke-virtual {v0}, Ls1f/q1;->b()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    if-ne v0, v1, :cond_8

    .line 17563750
    .line 17563751
    const/4 v2, 0x1

    .line 17563752
    :cond_8
    if-eqz v2, :cond_9

    .line 17563753
    .line 17563754
    if-eqz p1, :cond_b

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v4, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 17563757
    .line 17563758
    .line 17563759
    goto :goto_4

    .line 17563760
    :cond_9
    if-eqz p1, :cond_b

    .line 17563761
    .line 17563762
    const/4 v0, 0x2

    .line 17563763
    invoke-virtual {p1, v4, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_4

    .line 17563767
    :cond_a
    if-eqz p1, :cond_b

    .line 17563768
    .line 17563769
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_b
    :goto_4
    return-void
.end method
