.class public Lclb/u$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/u;->l0(Lclb/c0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lclb/c0$c;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lclb/u;


# direct methods
.method public constructor <init>(Lclb/u;ILandroid/widget/LinearLayout;Lclb/c0$c;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;III)V
    .locals 0

    .line 154140672
    iput-object p1, p0, Lclb/u$b;->i:Lclb/u;

    .line 154140673
    .line 154140674
    iput p2, p0, Lclb/u$b;->a:I

    .line 154140675
    .line 154140676
    iput-object p3, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 154140677
    .line 154140678
    iput-object p4, p0, Lclb/u$b;->c:Lclb/c0$c;

    .line 154140679
    .line 154140680
    iput-object p5, p0, Lclb/u$b;->d:Landroid/view/View;

    .line 154140681
    .line 154140682
    iput-object p6, p0, Lclb/u$b;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 154140683
    .line 154140684
    iput p7, p0, Lclb/u$b;->f:I

    .line 154140685
    .line 154140686
    iput p8, p0, Lclb/u$b;->g:I

    .line 154140687
    .line 154140688
    iput p9, p0, Lclb/u$b;->h:I

    .line 154140689
    .line 154140690
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 154140691
    .line 154140692
    .line 154140693
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17563648
    const-class v0, Lclb/u$b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 p1, 0x0

    .line 17563660
    const/4 v0, 0x0

    .line 17563661
    :goto_0
    iget v1, p0, Lclb/u$b;->a:I

    .line 17563662
    .line 17563663
    if-ge v0, v1, :cond_2

    .line 17563664
    .line 17563665
    iget-object v1, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563666
    .line 17563667
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const/16 v2, 0x8

    .line 17563676
    .line 17563677
    if-ne v1, v2, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    iget-object v1, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    iget-object p1, p0, Lclb/u$b;->i:Lclb/u;

    .line 17563693
    .line 17563694
    iget-object p1, p1, Lclb/u;->o:Lclb/b0;

    .line 17563695
    .line 17563696
    if-eqz p1, :cond_3

    .line 17563697
    .line 17563698
    iget-object v0, p0, Lclb/u$b;->c:Lclb/c0$c;

    .line 17563699
    .line 17563700
    iget-boolean v0, v0, Lclb/c0$c;->c:Z

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0}, Lclb/b0;->j(Z)V

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_3
    iget-object p1, p0, Lclb/u$b;->d:Landroid/view/View;

    .line 17563706
    .line 17563707
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563713
    .line 17563714
    const v0, 0x7f0715fd

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object p1, p0, Lclb/u$b;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 17563721
    .line 17563722
    iget v0, p0, Lclb/u$b;->f:I

    .line 17563723
    .line 17563724
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563725
    .line 17563726
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_4

    .line 17563729
    .line 17563730
    move-object v0, p1

    .line 17563731
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563732
    .line 17563733
    iget v1, p0, Lclb/u$b;->g:I

    .line 17563734
    .line 17563735
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17563736
    .line 17563737
    iget v1, p0, Lclb/u$b;->h:I

    .line 17563738
    .line 17563739
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563740
    .line 17563741
    :cond_4
    iget-object v0, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563742
    .line 17563743
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563744
    .line 17563745
    .line 17563746
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17563648
    const-class v0, Lclb/u$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 p1, 0x0

    .line 17563660
    const/4 v0, 0x0

    .line 17563661
    :goto_0
    iget v1, p0, Lclb/u$b;->a:I

    .line 17563662
    .line 17563663
    if-ge v0, v1, :cond_2

    .line 17563664
    .line 17563665
    iget-object v1, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563666
    .line 17563667
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    const/16 v2, 0x8

    .line 17563676
    .line 17563677
    if-ne v1, v2, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    iget-object v1, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    iget-object p1, p0, Lclb/u$b;->i:Lclb/u;

    .line 17563693
    .line 17563694
    iget-object p1, p1, Lclb/u;->o:Lclb/b0;

    .line 17563695
    .line 17563696
    if-eqz p1, :cond_3

    .line 17563697
    .line 17563698
    iget-object v0, p0, Lclb/u$b;->c:Lclb/c0$c;

    .line 17563699
    .line 17563700
    iget-boolean v0, v0, Lclb/c0$c;->c:Z

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0}, Lclb/b0;->j(Z)V

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_3
    iget-object p1, p0, Lclb/u$b;->d:Landroid/view/View;

    .line 17563706
    .line 17563707
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, p0, Lclb/u$b;->b:Landroid/widget/LinearLayout;

    .line 17563713
    .line 17563714
    const v0, 0x7f0715fd

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 17563718
    .line 17563719
    .line 17563720
    return-void
.end method
