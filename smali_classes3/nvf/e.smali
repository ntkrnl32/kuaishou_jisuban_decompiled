.class public final Lnvf/e;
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
.field public final synthetic b:Lnvf/c;


# direct methods
.method public constructor <init>(Lnvf/c;)V
    .locals 0

    iput-object p1, p0, Lnvf/e;->b:Lnvf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lkotlin/Pair;

    .line 17563649
    .line 17563650
    const-class v0, Lnvf/e;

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
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Ljava/lang/Boolean;

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    check-cast p1, Ljava/lang/Number;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    iget-object v1, p0, Lnvf/e;->b:Lnvf/c;

    .line 17563683
    .line 17563684
    invoke-virtual {v1, p1}, Lnvf/c;->i0(I)V

    .line 17563685
    .line 17563686
    .line 17563687
    const/4 v1, 0x0

    .line 17563688
    if-eqz v0, :cond_5

    .line 17563689
    .line 17563690
    const/16 v0, 0x8

    .line 17563691
    .line 17563692
    if-ne p1, v0, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_2

    .line 17563695
    :cond_1
    if-nez p1, :cond_6

    .line 17563696
    .line 17563697
    iget-object p1, p0, Lnvf/e;->b:Lnvf/c;

    .line 17563698
    .line 17563699
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    const-class v0, Lnvf/c;

    .line 17563703
    .line 17563704
    const-string v2, "13"

    .line 17563705
    .line 17563706
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-eqz v0, :cond_2

    .line 17563711
    .line 17563712
    goto :goto_3

    .line 17563713
    :cond_2
    invoke-virtual {p1}, Lnvf/c;->h0()V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object v0, p1, Lnvf/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563717
    .line 17563718
    if-nez v0, :cond_3

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_3
    const/4 v2, 0x4

    .line 17563722
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563723
    .line 17563724
    .line 17563725
    :goto_0
    iget-object v0, p1, Lnvf/c;->t:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563726
    .line 17563727
    if-nez v0, :cond_4

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563731
    .line 17563732
    .line 17563733
    :goto_1
    invoke-virtual {p1}, Lnvf/c;->k0()Landroid/animation/AnimatorSet;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    new-instance v1, Lnvf/h;

    .line 17563738
    .line 17563739
    invoke-direct {v1, p1}, Lnvf/h;-><init>(Lnvf/c;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Lnvf/c;->k0()Landroid/animation/AnimatorSet;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_3

    .line 17563753
    :cond_5
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    iget-object v2, p0, Lnvf/e;->b:Lnvf/c;

    .line 17563758
    .line 17563759
    iget-object v2, v2, Lnvf/c;->o:Ljava/lang/String;

    .line 17563760
    .line 17563761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v4, "don\'t need animation, change Visibility to "

    .line 17563767
    .line 17563768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563779
    .line 17563780
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object p1, p0, Lnvf/e;->b:Lnvf/c;

    .line 17563784
    .line 17563785
    invoke-virtual {p1}, Lnvf/c;->h0()V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_6
    :goto_3
    return-void
.end method
