.class public final Lbpb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 0

    iput-object p1, p0, Lbpb/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p2, p0, Lbpb/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 4

    .line 17563648
    const-class v0, Lbpb/b;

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
    if-eqz p1, :cond_6

    .line 17563669
    .line 17563670
    iget-object v0, p0, Lbpb/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563671
    .line 17563672
    iget-boolean v1, p0, Lbpb/b;->b:Z

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563679
    .line 17563680
    if-eqz v3, :cond_1

    .line 17563681
    .line 17563682
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    const/4 v2, 0x0

    .line 17563686
    :goto_0
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    if-eqz v3, :cond_3

    .line 17563691
    .line 17563692
    if-nez v2, :cond_2

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_2
    const v3, 0x7f0600ca

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    invoke-static {v0, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_3
    if-nez v2, :cond_4

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_4
    const/high16 v3, 0x41d00000    # 26.0f

    .line 17563713
    .line 17563714
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563719
    .line 17563720
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563721
    .line 17563722
    .line 17563723
    const v0, 0x7f091934

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    check-cast v0, Landroid/widget/ImageView;

    .line 17563731
    .line 17563732
    if-eqz v1, :cond_5

    .line 17563733
    .line 17563734
    const/4 v1, 0x0

    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_5
    const/16 v1, 0x8

    .line 17563737
    .line 17563738
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563739
    .line 17563740
    .line 17563741
    const v0, 0x7f0911af

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563749
    .line 17563750
    if-eqz p1, :cond_6

    .line 17563751
    .line 17563752
    const v0, 0x7f110b32

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_6
    return-void
.end method
