.class public final Legf/m0;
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
.field public final synthetic b:Legf/i0;


# direct methods
.method public constructor <init>(Legf/i0;)V
    .locals 0

    iput-object p1, p0, Legf/m0;->b:Legf/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Legf/m0;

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
    goto :goto_3

    .line 17563661
    :cond_0
    const/4 v0, 0x1

    .line 17563662
    const/4 v1, 0x0

    .line 17563663
    if-eqz p1, :cond_2

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v2

    .line 17563669
    if-eqz v2, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    const/4 v2, 0x0

    .line 17563673
    goto :goto_1

    .line 17563674
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563675
    :goto_1
    if-nez v2, :cond_5

    .line 17563676
    .line 17563677
    iget-object v2, p0, Legf/m0;->b:Legf/i0;

    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Legf/i0;->Ne()Lzff/j;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    invoke-virtual {v2}, Lgei/a;->I1()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_3

    .line 17563688
    .line 17563689
    goto :goto_3

    .line 17563690
    :cond_3
    iget-object v2, p0, Legf/m0;->b:Legf/i0;

    .line 17563691
    .line 17563692
    invoke-virtual {v2}, Legf/i0;->Ne()Lzff/j;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    if-eqz v2, :cond_4

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    if-eqz v2, :cond_4

    .line 17563707
    .line 17563708
    new-instance v3, Legf/l0;

    .line 17563709
    .line 17563710
    invoke-direct {v3, p1}, Legf/l0;-><init>(Ljava/util/List;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    if-eqz p1, :cond_4

    .line 17563718
    .line 17563719
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    goto :goto_2

    .line 17563724
    :cond_4
    const/4 p1, 0x0

    .line 17563725
    :goto_2
    iget-object v2, p0, Legf/m0;->b:Legf/i0;

    .line 17563726
    .line 17563727
    invoke-virtual {v2, p1}, Legf/i0;->Je(Ljava/util/List;)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object p1, p0, Legf/m0;->b:Legf/i0;

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Legf/i0;->Ne()Lzff/j;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1

    .line 17563740
    if-eqz p1, :cond_5

    .line 17563741
    .line 17563742
    iget-object p1, p0, Legf/m0;->b:Legf/i0;

    .line 17563743
    .line 17563744
    invoke-virtual {p1}, Legf/i0;->Me()Lqpc/b;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563749
    .line 17563750
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    const/16 p1, 0x8

    .line 17563757
    .line 17563758
    new-array v0, v0, [Landroid/view/View;

    .line 17563759
    .line 17563760
    iget-object v2, p0, Legf/m0;->b:Legf/i0;

    .line 17563761
    .line 17563762
    iget-object v2, v2, Legf/i0;->y:Landroid/view/View;

    .line 17563763
    .line 17563764
    aput-object v2, v0, v1

    .line 17563765
    .line 17563766
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_5
    :goto_3
    return-void
.end method
