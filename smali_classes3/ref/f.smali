.class public final Lref/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    iput-object p1, p0, Lref/f;->b:Lref/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lkotlin/Pair;

    .line 17563649
    .line 17563650
    const-class v0, Lref/f;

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
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lkotlin/Pair;

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    const/4 v2, 0x1

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    new-array v0, v2, [Landroid/view/View;

    .line 17563677
    .line 17563678
    iget-object v3, p0, Lref/f;->b:Lref/d;

    .line 17563679
    .line 17563680
    iget-object v3, v3, Lref/d;->J:Landroid/widget/ImageView;

    .line 17563681
    .line 17563682
    aput-object v3, v0, v1

    .line 17563683
    .line 17563684
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v0, p0, Lref/f;->b:Lref/d;

    .line 17563688
    .line 17563689
    iget-object v0, v0, Lref/d;->J:Landroid/widget/ImageView;

    .line 17563690
    .line 17563691
    if-eqz v0, :cond_2

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    check-cast v3, Lkotlin/Pair;

    .line 17563698
    .line 17563699
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17563704
    .line 17563705
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17563706
    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    const/4 v0, 0x4

    .line 17563710
    new-array v3, v2, [Landroid/view/View;

    .line 17563711
    .line 17563712
    iget-object v4, p0, Lref/f;->b:Lref/d;

    .line 17563713
    .line 17563714
    iget-object v4, v4, Lref/d;->J:Landroid/widget/ImageView;

    .line 17563715
    .line 17563716
    aput-object v4, v3, v1

    .line 17563717
    .line 17563718
    invoke-static {v0, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563719
    .line 17563720
    .line 17563721
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    check-cast v0, Lkotlin/Pair;

    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    if-eqz v0, :cond_4

    .line 17563732
    .line 17563733
    iget-object v0, p0, Lref/f;->b:Lref/d;

    .line 17563734
    .line 17563735
    iget-object v0, v0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 17563736
    .line 17563737
    if-eqz v0, :cond_3

    .line 17563738
    .line 17563739
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ug()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-ne v0, v2, :cond_3

    .line 17563744
    .line 17563745
    const/4 v0, 0x1

    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_3
    const/4 v0, 0x0

    .line 17563748
    :goto_1
    if-eqz v0, :cond_4

    .line 17563749
    .line 17563750
    new-array v0, v2, [Landroid/view/View;

    .line 17563751
    .line 17563752
    iget-object v2, p0, Lref/f;->b:Lref/d;

    .line 17563753
    .line 17563754
    iget-object v2, v2, Lref/d;->K:Landroid/widget/ImageView;

    .line 17563755
    .line 17563756
    aput-object v2, v0, v1

    .line 17563757
    .line 17563758
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v0, p0, Lref/f;->b:Lref/d;

    .line 17563762
    .line 17563763
    iget-object v0, v0, Lref/d;->K:Landroid/widget/ImageView;

    .line 17563764
    .line 17563765
    if-eqz v0, :cond_5

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    check-cast p1, Lkotlin/Pair;

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563778
    .line 17563779
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_4
    const/16 p1, 0x8

    .line 17563784
    .line 17563785
    new-array v0, v2, [Landroid/view/View;

    .line 17563786
    .line 17563787
    iget-object v2, p0, Lref/f;->b:Lref/d;

    .line 17563788
    .line 17563789
    iget-object v2, v2, Lref/d;->K:Landroid/widget/ImageView;

    .line 17563790
    .line 17563791
    aput-object v2, v0, v1

    .line 17563792
    .line 17563793
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_5
    :goto_2
    return-void
.end method
