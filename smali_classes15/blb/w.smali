.class public final Lblb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lblb/w;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->p0()Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "it"

    .line 17563669
    .line 17563670
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    const/16 v3, 0x8

    .line 17563679
    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    const/16 v1, 0x8

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    const/4 v1, 0x0

    .line 17563686
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object v0, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->k0()Landroid/widget/RelativeLayout;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    if-nez v0, :cond_3

    .line 17563700
    .line 17563701
    iget-object v0, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->k0()Landroid/widget/RelativeLayout;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    if-eqz v1, :cond_2

    .line 17563712
    .line 17563713
    const/16 v1, 0x8

    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_2
    const/4 v1, 0x0

    .line 17563717
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_3
    iget-object v0, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-nez v0, :cond_5

    .line 17563731
    .line 17563732
    iget-object v0, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/music/a;->n0()Landroidx/legacy/widget/Space;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-eqz v1, :cond_4

    .line 17563743
    .line 17563744
    const/16 v2, 0x8

    .line 17563745
    .line 17563746
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_5
    iget-object v0, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563750
    .line 17563751
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    iget-object v1, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    iget-object v2, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    const/high16 v3, 0x41a80000    # 21.0f

    .line 17563772
    .line 17563773
    if-eqz p1, :cond_6

    .line 17563774
    .line 17563775
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    sget-object v2, Ls2a/a;->a:Ls2a/a;

    .line 17563780
    .line 17563781
    invoke-virtual {v2}, Ls2a/a;->B()Lo2a/c;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v2

    .line 17563785
    invoke-virtual {v2}, Lo2a/c;->a()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v2

    .line 17563789
    int-to-float v2, v2

    .line 17563790
    sub-float/2addr v3, v2

    .line 17563791
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result p1

    .line 17563795
    goto :goto_2

    .line 17563796
    :cond_6
    invoke-virtual {v2}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563801
    .line 17563802
    .line 17563803
    move-result p1

    .line 17563804
    :goto_2
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563807
    .line 17563808
    .line 17563809
    iget-object p1, p0, Lblb/w;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/a;->B0()V

    .line 17563812
    .line 17563813
    .line 17563814
    :goto_3
    return-void
.end method
