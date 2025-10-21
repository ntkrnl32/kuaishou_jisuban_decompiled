.class public final synthetic Lolb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/h;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Lolb/h;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Integer;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17563660
    .line 17563661
    const-string v2, "11"

    .line 17563662
    .line 17563663
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_0

    .line 17563668
    .line 17563669
    goto :goto_2

    .line 17563670
    :cond_0
    iget v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->E:I

    .line 17563671
    .line 17563672
    if-eq p1, v1, :cond_3

    .line 17563673
    .line 17563674
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->o:Landroid/view/View;

    .line 17563675
    .line 17563676
    if-eqz v1, :cond_3

    .line 17563677
    .line 17563678
    iget-object v1, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->o:Landroid/view/View;

    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    if-eqz v2, :cond_3

    .line 17563691
    .line 17563692
    iget-object v3, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563693
    .line 17563694
    invoke-virtual {v3}, Lgkb/g;->v()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    const/4 v4, 0x1

    .line 17563699
    const/4 v5, 0x0

    .line 17563700
    if-ne v3, v4, :cond_1

    .line 17563701
    .line 17563702
    sget-object v3, Lbnb/h1;->a:Lbnb/h1;

    .line 17563703
    .line 17563704
    invoke-virtual {v3}, Lbnb/h1;->f()F

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v3

    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    const/4 v3, 0x0

    .line 17563710
    :goto_0
    sget-object v4, Lbnb/h1;->a:Lbnb/h1;

    .line 17563711
    .line 17563712
    iget-object v6, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563713
    .line 17563714
    invoke-virtual {v6}, Lgkb/g;->w()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v6

    .line 17563718
    invoke-virtual {v4, v1, p1, v6, v3}, Lbnb/h1;->b(IIZF)F

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    cmpg-float v3, v1, v5

    .line 17563723
    .line 17563724
    if-gez v3, :cond_2

    .line 17563725
    .line 17563726
    const/4 v1, -0x1

    .line 17563727
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_2
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    iget-object v3, v0, Lgkb/d;->n:Lgkb/g;

    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    invoke-static {v1, v3}, Lbnb/i;->a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563745
    .line 17563746
    :goto_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v4, "reset width="

    .line 17563756
    .line 17563757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563761
    .line 17563762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v3

    .line 17563769
    const/4 v4, 0x0

    .line 17563770
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563771
    .line 17563772
    const-string v5, "LikeElementView"

    .line 17563773
    .line 17563774
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->o:Landroid/view/View;

    .line 17563778
    .line 17563779
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iput p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->E:I

    .line 17563783
    .line 17563784
    :cond_3
    :goto_2
    return-void
.end method
