.class public final Lqkb/l;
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
.field public final synthetic b:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/l;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lqkb/o$a;

    .line 17563649
    .line 17563650
    const-class v0, Lqkb/l;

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
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lqkb/l;->b:Lqkb/b;

    .line 17563663
    .line 17563664
    const-string v1, "model"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lqkb/b;

    .line 17563673
    .line 17563674
    const-string v2, "14"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_4

    .line 17563683
    .line 17563684
    :cond_1
    iget-wide v1, p1, Lqkb/o$a;->a:J

    .line 17563685
    .line 17563686
    iget-wide v3, p1, Lqkb/o$a;->b:J

    .line 17563687
    .line 17563688
    sub-long/2addr v1, v3

    .line 17563689
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v3

    .line 17563693
    long-to-float v3, v3

    .line 17563694
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 17563695
    .line 17563696
    const-string v5, "mHighLightText"

    .line 17563697
    .line 17563698
    const/4 v6, 0x0

    .line 17563699
    cmpl-float v3, v3, v4

    .line 17563700
    .line 17563701
    if-gtz v3, :cond_a

    .line 17563702
    .line 17563703
    iget-object v3, v0, Lqkb/b;->u:Landroid/view/View;

    .line 17563704
    .line 17563705
    if-nez v3, :cond_2

    .line 17563706
    .line 17563707
    const-string v3, "mPreviewImageBorder"

    .line 17563708
    .line 17563709
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    move-object v3, v6

    .line 17563713
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v3

    .line 17563717
    if-eqz v3, :cond_3

    .line 17563718
    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_3
    iget-object v3, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 17563721
    .line 17563722
    if-nez v3, :cond_4

    .line 17563723
    .line 17563724
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    move-object v3, v6

    .line 17563728
    :cond_4
    iget-object p1, p1, Lqkb/o$a;->c:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object p1, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 17563734
    .line 17563735
    if-nez p1, :cond_5

    .line 17563736
    .line 17563737
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    move-object p1, v6

    .line 17563741
    :cond_5
    const/4 v3, 0x0

    .line 17563742
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object p1, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 17563746
    .line 17563747
    if-nez p1, :cond_6

    .line 17563748
    .line 17563749
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    move-object p1, v6

    .line 17563753
    :cond_6
    const/4 v3, 0x0

    .line 17563754
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563755
    .line 17563756
    .line 17563757
    const-wide/16 v7, 0x0

    .line 17563758
    .line 17563759
    const/4 p1, 0x1

    .line 17563760
    cmp-long v3, v1, v7

    .line 17563761
    .line 17563762
    if-lez v3, :cond_8

    .line 17563763
    .line 17563764
    iget-object v0, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 17563765
    .line 17563766
    if-nez v0, :cond_7

    .line 17563767
    .line 17563768
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_7
    move-object v6, v0

    .line 17563773
    :goto_0
    int-to-float p1, p1

    .line 17563774
    long-to-float v0, v1

    .line 17563775
    div-float/2addr v0, v4

    .line 17563776
    sub-float/2addr p1, v0

    .line 17563777
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_4

    .line 17563781
    :cond_8
    iget-object v0, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 17563782
    .line 17563783
    if-nez v0, :cond_9

    .line 17563784
    .line 17563785
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_9
    move-object v6, v0

    .line 17563790
    :goto_1
    int-to-float p1, p1

    .line 17563791
    long-to-float v0, v1

    .line 17563792
    div-float/2addr v0, v4

    .line 17563793
    add-float/2addr p1, v0

    .line 17563794
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17563795
    .line 17563796
    .line 17563797
    goto :goto_4

    .line 17563798
    :cond_a
    :goto_2
    iget-object p1, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 17563799
    .line 17563800
    if-nez p1, :cond_b

    .line 17563801
    .line 17563802
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_3

    .line 17563806
    :cond_b
    move-object v6, p1

    .line 17563807
    :goto_3
    const/16 p1, 0x8

    .line 17563808
    .line 17563809
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_4
    return-void
.end method
