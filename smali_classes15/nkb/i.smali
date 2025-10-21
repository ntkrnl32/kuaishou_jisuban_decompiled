.class public final Lnkb/i;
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
.field public final synthetic b:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 0

    iput-object p1, p0, Lnkb/i;->b:Lnkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lnkb/a;

    .line 17563649
    .line 17563650
    const-class v0, Lnkb/i;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lnkb/i;->b:Lnkb/c;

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
    const-class v1, Lnkb/c;

    .line 17563673
    .line 17563674
    const-string v2, "10"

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
    goto/16 :goto_2

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p1}, Lnkb/a;->b()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    if-gtz v1, :cond_2

    .line 17563689
    .line 17563690
    goto/16 :goto_2

    .line 17563691
    .line 17563692
    :cond_2
    iget-object v1, v0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563693
    .line 17563694
    const/4 v2, 0x0

    .line 17563695
    const-string v3, "mSegmentedProgressBar"

    .line 17563696
    .line 17563697
    if-nez v1, :cond_3

    .line 17563698
    .line 17563699
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object v1, v2

    .line 17563703
    :cond_3
    invoke-virtual {p1}, Lnkb/a;->c()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v4

    .line 17563707
    invoke-virtual {v1, v4}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setMAutoPlay(Z)V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v1, v0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563711
    .line 17563712
    if-nez v1, :cond_4

    .line 17563713
    .line 17563714
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v1, v2

    .line 17563718
    :cond_4
    invoke-virtual {p1}, Lnkb/a;->b()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v4

    .line 17563722
    invoke-virtual {v1, v4}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setCount(I)V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v1, v0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563726
    .line 17563727
    if-nez v1, :cond_5

    .line 17563728
    .line 17563729
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    move-object v1, v2

    .line 17563733
    :cond_5
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v4

    .line 17563737
    invoke-virtual {v1, v4}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->setCurrentSegment(I)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Lnkb/a;->c()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-eqz v1, :cond_a

    .line 17563745
    .line 17563746
    iget-object v0, v0, Lnkb/c;->o:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563747
    .line 17563748
    if-nez v0, :cond_6

    .line 17563749
    .line 17563750
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_6
    move-object v2, v0

    .line 17563755
    :goto_0
    iget v0, p1, Lnkb/a;->d:I

    .line 17563756
    .line 17563757
    iget p1, p1, Lnkb/a;->e:I

    .line 17563758
    .line 17563759
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    const-class v1, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 17563763
    .line 17563764
    const-string v3, "15"

    .line 17563765
    .line 17563766
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v1

    .line 17563770
    if-eqz v1, :cond_7

    .line 17563771
    .line 17563772
    goto :goto_2

    .line 17563773
    :cond_7
    iget v1, v2, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->s:F

    .line 17563774
    .line 17563775
    const/4 v3, 0x0

    .line 17563776
    cmpg-float v1, v1, v3

    .line 17563777
    .line 17563778
    if-nez v1, :cond_8

    .line 17563779
    .line 17563780
    const/4 v1, 0x1

    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_8
    const/4 v1, 0x0

    .line 17563783
    :goto_1
    if-eqz v1, :cond_9

    .line 17563784
    .line 17563785
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 17563786
    .line 17563787
    .line 17563788
    new-instance v1, Lnkb/q;

    .line 17563789
    .line 17563790
    invoke-direct {v1, v2, v0, p1}, Lnkb/q;-><init>(Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;II)V

    .line 17563791
    .line 17563792
    .line 17563793
    const-wide/16 v3, 0x32

    .line 17563794
    .line 17563795
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_2

    .line 17563799
    :cond_9
    invoke-virtual {v2, v0, p1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->a(II)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_a
    :goto_2
    return-void
.end method
