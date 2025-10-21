.class public final Lbkb/n;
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
        "Lhek/g<",
        "Ljjb/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/SharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lbkb/n;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17563648
    check-cast p1, Ljjb/o0;

    .line 17563649
    .line 17563650
    const-class v0, Lbkb/n;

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
    goto/16 :goto_6

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lbkb/n;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 17563665
    .line 17563666
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    const/4 v1, -0x1

    .line 17563671
    add-int/2addr v0, v1

    .line 17563672
    if-ltz v0, :cond_8

    .line 17563673
    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    const/4 v3, 0x0

    .line 17563676
    const/4 v4, -0x1

    .line 17563677
    const/4 v5, -0x1

    .line 17563678
    :goto_0
    iget-object v6, p0, Lbkb/n;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563679
    .line 17563680
    iget-object v6, v6, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 17563681
    .line 17563682
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v6

    .line 17563686
    check-cast v6, Ljjb/k0;

    .line 17563687
    .line 17563688
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v7

    .line 17563692
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v7

    .line 17563696
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v8

    .line 17563700
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v8

    .line 17563704
    add-int/2addr v8, v1

    .line 17563705
    if-ltz v8, :cond_3

    .line 17563706
    .line 17563707
    const/4 v9, 0x0

    .line 17563708
    :goto_1
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v10

    .line 17563712
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v10

    .line 17563716
    check-cast v10, Ljjb/j0;

    .line 17563717
    .line 17563718
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v11

    .line 17563722
    iget-object v11, v11, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Ljjb/o0;->a()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v12

    .line 17563728
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v11

    .line 17563732
    if-eqz v11, :cond_1

    .line 17563733
    .line 17563734
    if-ne v4, v1, :cond_1

    .line 17563735
    .line 17563736
    move v5, v3

    .line 17563737
    move v4, v9

    .line 17563738
    :cond_1
    invoke-interface {v10}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v10

    .line 17563742
    iget-object v10, v10, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-virtual {p1}, Ljjb/o0;->a()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v11

    .line 17563748
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v10

    .line 17563752
    xor-int/lit8 v10, v10, 0x1

    .line 17563753
    .line 17563754
    if-eqz v10, :cond_2

    .line 17563755
    .line 17563756
    if-eq v4, v1, :cond_2

    .line 17563757
    .line 17563758
    move v7, v9

    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_2
    if-eq v9, v8, :cond_3

    .line 17563761
    .line 17563762
    add-int/lit8 v9, v9, 0x1

    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_3
    :goto_2
    if-eq v5, v1, :cond_7

    .line 17563766
    .line 17563767
    iget-object v0, p0, Lbkb/n;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563768
    .line 17563769
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 17563770
    .line 17563771
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    check-cast v0, Ljjb/k0;

    .line 17563776
    .line 17563777
    add-int/2addr v7, v1

    .line 17563778
    if-lt v7, v4, :cond_4

    .line 17563779
    .line 17563780
    :goto_3
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v1

    .line 17563784
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    if-eq v7, v4, :cond_4

    .line 17563788
    .line 17563789
    add-int/lit8 v7, v7, -0x1

    .line 17563790
    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_4
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    invoke-virtual {p1}, Ljjb/o0;->b()Ljava/util/List;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-interface {v0, v4, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object p1, p0, Lbkb/n;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563804
    .line 17563805
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    const/4 v0, 0x0

    .line 17563810
    if-eqz p1, :cond_5

    .line 17563811
    .line 17563812
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    goto :goto_4

    .line 17563817
    :cond_5
    move-object p1, v0

    .line 17563818
    :goto_4
    instance-of v1, p1, Lbkb/l;

    .line 17563819
    .line 17563820
    if-nez v1, :cond_6

    .line 17563821
    .line 17563822
    goto :goto_5

    .line 17563823
    :cond_6
    move-object v0, p1

    .line 17563824
    :goto_5
    check-cast v0, Lbkb/l;

    .line 17563825
    .line 17563826
    if-eqz v0, :cond_8

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17563829
    .line 17563830
    .line 17563831
    goto :goto_6

    .line 17563832
    :cond_7
    if-eq v3, v0, :cond_8

    .line 17563833
    .line 17563834
    add-int/lit8 v3, v3, 0x1

    .line 17563835
    .line 17563836
    goto/16 :goto_0

    .line 17563837
    .line 17563838
    :cond_8
    :goto_6
    return-void
.end method
