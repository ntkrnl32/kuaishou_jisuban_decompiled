.class public final Legf/k1$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/k1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    iput-object p1, p0, Legf/k1$r;->b:Legf/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Legf/k1$r;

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
    goto/16 :goto_5

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x1

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz p1, :cond_2

    .line 17563665
    .line 17563666
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2

    .line 17563670
    if-eqz v2, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    const/4 v2, 0x0

    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563676
    :goto_1
    if-nez v2, :cond_7

    .line 17563677
    .line 17563678
    iget-object v2, p0, Legf/k1$r;->b:Legf/k1;

    .line 17563679
    .line 17563680
    iget-object v2, v2, Legf/k1;->A:Ljava/util/List;

    .line 17563681
    .line 17563682
    if-eqz v2, :cond_4

    .line 17563683
    .line 17563684
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    if-eqz v2, :cond_3

    .line 17563689
    .line 17563690
    goto :goto_2

    .line 17563691
    :cond_3
    const/4 v2, 0x0

    .line 17563692
    goto :goto_3

    .line 17563693
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 17563694
    :goto_3
    if-eqz v2, :cond_5

    .line 17563695
    .line 17563696
    goto :goto_5

    .line 17563697
    :cond_5
    iget-object v2, p0, Legf/k1$r;->b:Legf/k1;

    .line 17563698
    .line 17563699
    iget-object v3, v2, Legf/k1;->A:Ljava/util/List;

    .line 17563700
    .line 17563701
    if-eqz v3, :cond_6

    .line 17563702
    .line 17563703
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    if-eqz v3, :cond_6

    .line 17563708
    .line 17563709
    new-instance v4, Legf/v1;

    .line 17563710
    .line 17563711
    invoke-direct {v4, p1}, Legf/v1;-><init>(Ljava/util/List;)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    if-eqz p1, :cond_6

    .line 17563719
    .line 17563720
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    goto :goto_4

    .line 17563725
    :cond_6
    const/4 p1, 0x0

    .line 17563726
    :goto_4
    iput-object p1, v2, Legf/k1;->A:Ljava/util/List;

    .line 17563727
    .line 17563728
    iget-object p1, p0, Legf/k1$r;->b:Legf/k1;

    .line 17563729
    .line 17563730
    iget-object v2, p1, Legf/k1;->A:Ljava/util/List;

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v2}, Legf/k1;->Je(Ljava/util/List;)V

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object p1, p0, Legf/k1$r;->b:Legf/k1;

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Legf/k1;->Xe()Lzff/j;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-eqz p1, :cond_7

    .line 17563746
    .line 17563747
    iget-object p1, p0, Legf/k1$r;->b:Legf/k1;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Legf/k1;->We()Lqpc/b;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563754
    .line 17563755
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    const/16 p1, 0x8

    .line 17563762
    .line 17563763
    new-array v0, v0, [Landroid/view/View;

    .line 17563764
    .line 17563765
    iget-object v2, p0, Legf/k1$r;->b:Legf/k1;

    .line 17563766
    .line 17563767
    iget-object v2, v2, Legf/k1;->y:Landroid/view/View;

    .line 17563768
    .line 17563769
    aput-object v2, v0, v1

    .line 17563770
    .line 17563771
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_7
    :goto_5
    return-void
.end method
