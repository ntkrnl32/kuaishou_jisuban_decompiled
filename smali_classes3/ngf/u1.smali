.class public final Lngf/u1;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/p;)V
    .locals 0

    iput-object p1, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/u1;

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
    goto/16 :goto_a

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "res"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563668
    .line 17563669
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;

    .line 17563670
    .line 17563671
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$d;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$d;

    .line 17563672
    .line 17563673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x1

    .line 17563678
    if-eqz v1, :cond_1

    .line 17563679
    .line 17563680
    const/4 v1, 0x1

    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$b;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$b;

    .line 17563683
    .line 17563684
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    :goto_0
    const-string v3, "mPymiTipsShowResponseObservableData"

    .line 17563689
    .line 17563690
    const/4 v4, 0x0

    .line 17563691
    if-eqz v1, :cond_3

    .line 17563692
    .line 17563693
    iget-object v0, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563694
    .line 17563695
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 17563696
    .line 17563697
    if-nez v0, :cond_2

    .line 17563698
    .line 17563699
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_2
    move-object v4, v0

    .line 17563704
    :goto_1
    invoke-virtual {v4, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    goto/16 :goto_a

    .line 17563708
    .line 17563709
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$c;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$c;

    .line 17563710
    .line 17563711
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-eqz v1, :cond_c

    .line 17563716
    .line 17563717
    iget-object v0, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563718
    .line 17563719
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_4

    .line 17563722
    .line 17563723
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    if-eqz v0, :cond_4

    .line 17563728
    .line 17563729
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_4
    move-object v0, v4

    .line 17563735
    :goto_2
    const/4 v1, 0x0

    .line 17563736
    if-eqz v0, :cond_6

    .line 17563737
    .line 17563738
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v5

    .line 17563742
    if-eqz v5, :cond_5

    .line 17563743
    .line 17563744
    goto :goto_3

    .line 17563745
    :cond_5
    const/4 v5, 0x0

    .line 17563746
    goto :goto_4

    .line 17563747
    :cond_6
    :goto_3
    const/4 v5, 0x1

    .line 17563748
    :goto_4
    if-nez v5, :cond_a

    .line 17563749
    .line 17563750
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563755
    .line 17563756
    if-eqz v0, :cond_7

    .line 17563757
    .line 17563758
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563759
    .line 17563760
    invoke-static {v0}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    if-ne v0, v2, :cond_7

    .line 17563765
    .line 17563766
    goto :goto_5

    .line 17563767
    :cond_7
    const/4 v2, 0x0

    .line 17563768
    :goto_5
    if-eqz v2, :cond_8

    .line 17563769
    .line 17563770
    goto :goto_7

    .line 17563771
    :cond_8
    iget-object v0, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563772
    .line 17563773
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 17563774
    .line 17563775
    if-nez v0, :cond_9

    .line 17563776
    .line 17563777
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_6

    .line 17563781
    :cond_9
    move-object v4, v0

    .line 17563782
    :goto_6
    invoke-virtual {v4, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_a

    .line 17563786
    :cond_a
    :goto_7
    iget-object p1, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563787
    .line 17563788
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 17563789
    .line 17563790
    if-nez p1, :cond_b

    .line 17563791
    .line 17563792
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    goto :goto_8

    .line 17563796
    :cond_b
    move-object v4, p1

    .line 17563797
    :goto_8
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563798
    .line 17563799
    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v4, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_a

    .line 17563806
    :cond_c
    sget-object p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$a;

    .line 17563807
    .line 17563808
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result p1

    .line 17563812
    if-eqz p1, :cond_e

    .line 17563813
    .line 17563814
    iget-object p1, p0, Lngf/u1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17563815
    .line 17563816
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 17563817
    .line 17563818
    if-nez p1, :cond_d

    .line 17563819
    .line 17563820
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    goto :goto_9

    .line 17563824
    :cond_d
    move-object v4, p1

    .line 17563825
    :goto_9
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563826
    .line 17563827
    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v4, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_e
    :goto_a
    return-void
.end method
