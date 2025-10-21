.class public final synthetic Lclb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/e;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    iget-object v0, p0, Lclb/e;->b:Lclb/u;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17563653
    .line 17563654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    const-class v1, Lclb/b0;

    .line 17563662
    .line 17563663
    const-string v2, "16"

    .line 17563664
    .line 17563665
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-eqz v1, :cond_0

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_0
    const/16 v1, 0x8

    .line 17563673
    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    if-eqz p1, :cond_3

    .line 17563676
    .line 17563677
    iget-boolean p1, v0, Lclb/b0;->r:Z

    .line 17563678
    .line 17563679
    if-nez p1, :cond_1

    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Lclb/b0;->g()V

    .line 17563682
    .line 17563683
    .line 17563684
    :cond_1
    iget-object p1, v0, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object p1, v0, Lclb/b0;->k:Landroid/widget/FrameLayout;

    .line 17563690
    .line 17563691
    if-eqz p1, :cond_2

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_2
    iget-object p1, v0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object p1, v0, Lclb/b0;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563702
    .line 17563703
    if-eqz p1, :cond_5

    .line 17563704
    .line 17563705
    iget-object v1, v0, Lclb/b0;->m:Landroid/widget/FrameLayout;

    .line 17563706
    .line 17563707
    if-eqz v1, :cond_5

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, v0, Lclb/b0;->m:Landroid/widget/FrameLayout;

    .line 17563713
    .line 17563714
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563715
    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_3
    iget-object p1, v0, Lclb/b0;->k:Landroid/widget/FrameLayout;

    .line 17563719
    .line 17563720
    if-eqz p1, :cond_4

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_4
    iget-object p1, v0, Lclb/b0;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object p1, v0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object p1, v0, Lclb/b0;->n:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563736
    .line 17563737
    if-eqz p1, :cond_5

    .line 17563738
    .line 17563739
    iget-object v2, v0, Lclb/b0;->m:Landroid/widget/FrameLayout;

    .line 17563740
    .line 17563741
    if-eqz v2, :cond_5

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object p1, v0, Lclb/b0;->m:Landroid/widget/FrameLayout;

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_5
    :goto_0
    return-void
.end method
