.class public final Lngf/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/z0;->xe()V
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
.field public final synthetic b:Lngf/z0;


# direct methods
.method public constructor <init>(Lngf/z0;)V
    .locals 0

    iput-object p1, p0, Lngf/z0$a;->b:Lngf/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    check-cast p1, Lm6f/g;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/z0$a;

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
    goto/16 :goto_b

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lngf/z0$a;->b:Lngf/z0;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Lngf/z0;

    .line 17563668
    .line 17563669
    const-string v2, "3"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_b

    .line 17563678
    .line 17563679
    :cond_1
    const/4 v1, 0x0

    .line 17563680
    if-eqz p1, :cond_2

    .line 17563681
    .line 17563682
    iget-object v2, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_2
    move-object v2, v1

    .line 17563686
    :goto_0
    if-nez v2, :cond_3

    .line 17563687
    .line 17563688
    goto/16 :goto_b

    .line 17563689
    .line 17563690
    :cond_3
    iget v2, p1, Lm6f/g;->b:I

    .line 17563691
    .line 17563692
    const/4 v3, 0x6

    .line 17563693
    if-ne v2, v3, :cond_15

    .line 17563694
    .line 17563695
    iget-object v2, v0, Lngf/z0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563696
    .line 17563697
    if-eqz v2, :cond_4

    .line 17563698
    .line 17563699
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_4
    move-object v2, v1

    .line 17563705
    :goto_1
    iget-object v3, v0, Lngf/z0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563706
    .line 17563707
    if-eqz v3, :cond_5

    .line 17563708
    .line 17563709
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    goto :goto_2

    .line 17563714
    :cond_5
    move-object v3, v1

    .line 17563715
    :goto_2
    iget-object v4, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563716
    .line 17563717
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v4

    .line 17563721
    if-nez v4, :cond_6

    .line 17563722
    .line 17563723
    goto/16 :goto_b

    .line 17563724
    .line 17563725
    :cond_6
    if-eqz v3, :cond_7

    .line 17563726
    .line 17563727
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563728
    .line 17563729
    goto :goto_3

    .line 17563730
    :cond_7
    move-object v4, v1

    .line 17563731
    :goto_3
    const/4 v5, 0x0

    .line 17563732
    if-eqz v4, :cond_9

    .line 17563733
    .line 17563734
    if-eqz v2, :cond_8

    .line 17563735
    .line 17563736
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v4

    .line 17563740
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v4

    .line 17563744
    goto :goto_4

    .line 17563745
    :cond_8
    move-object v4, v1

    .line 17563746
    goto :goto_4

    .line 17563747
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v4

    .line 17563751
    :goto_4
    const/4 v6, 0x1

    .line 17563752
    if-eqz v4, :cond_a

    .line 17563753
    .line 17563754
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v7

    .line 17563758
    add-int/2addr v7, v6

    .line 17563759
    goto :goto_5

    .line 17563760
    :cond_a
    const/4 v7, 0x0

    .line 17563761
    :goto_5
    if-eqz v2, :cond_b

    .line 17563762
    .line 17563763
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v8

    .line 17563767
    if-ne v7, v8, :cond_b

    .line 17563768
    .line 17563769
    const/4 v8, 0x1

    .line 17563770
    goto :goto_6

    .line 17563771
    :cond_b
    const/4 v8, 0x0

    .line 17563772
    :goto_6
    const/4 v9, -0x1

    .line 17563773
    if-eqz v8, :cond_d

    .line 17563774
    .line 17563775
    if-eqz v4, :cond_c

    .line 17563776
    .line 17563777
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v4

    .line 17563781
    add-int/lit8 v7, v4, -0x1

    .line 17563782
    .line 17563783
    goto :goto_7

    .line 17563784
    :cond_c
    const/4 v7, 0x0

    .line 17563785
    :cond_d
    :goto_7
    if-eq v7, v9, :cond_e

    .line 17563786
    .line 17563787
    if-eqz v2, :cond_e

    .line 17563788
    .line 17563789
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v4

    .line 17563793
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563794
    .line 17563795
    goto :goto_8

    .line 17563796
    :cond_e
    move-object v4, v1

    .line 17563797
    :goto_8
    const v8, 0x7f112d55

    .line 17563798
    .line 17563799
    .line 17563800
    const v10, 0x7f120626

    .line 17563801
    .line 17563802
    .line 17563803
    if-eqz v4, :cond_13

    .line 17563804
    .line 17563805
    if-ne v7, v9, :cond_f

    .line 17563806
    .line 17563807
    goto :goto_9

    .line 17563808
    :cond_f
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v1

    .line 17563812
    if-eqz v1, :cond_11

    .line 17563813
    .line 17563814
    if-eqz v2, :cond_10

    .line 17563815
    .line 17563816
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v1

    .line 17563820
    xor-int/2addr v1, v6

    .line 17563821
    if-ne v1, v6, :cond_10

    .line 17563822
    .line 17563823
    const/4 v5, 0x1

    .line 17563824
    :cond_10
    if-eqz v5, :cond_15

    .line 17563825
    .line 17563826
    :cond_11
    iget-object v0, v0, Lngf/z0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563827
    .line 17563828
    if-eqz v0, :cond_12

    .line 17563829
    .line 17563830
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563831
    .line 17563832
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v1

    .line 17563836
    const-string v2, "delete photo"

    .line 17563837
    .line 17563838
    invoke-virtual {v0, v1, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_12
    iget-boolean p1, p1, Lm6f/g;->e:Z

    .line 17563842
    .line 17563843
    if-eqz p1, :cond_15

    .line 17563844
    .line 17563845
    invoke-static {v10, v8}, Lkea/i;->b(II)Lkea/i;

    .line 17563846
    .line 17563847
    .line 17563848
    goto :goto_b

    .line 17563849
    :cond_13
    :goto_9
    iget-object v0, v0, Lngf/z0;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563850
    .line 17563851
    if-nez v0, :cond_14

    .line 17563852
    .line 17563853
    const-string v0, "mFragment"

    .line 17563854
    .line 17563855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563856
    .line 17563857
    .line 17563858
    goto :goto_a

    .line 17563859
    :cond_14
    move-object v1, v0

    .line 17563860
    :goto_a
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_NO_PHOTO:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563861
    .line 17563862
    invoke-virtual {v1, v0, v5}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17563863
    .line 17563864
    .line 17563865
    iget-boolean p1, p1, Lm6f/g;->e:Z

    .line 17563866
    .line 17563867
    if-eqz p1, :cond_15

    .line 17563868
    .line 17563869
    invoke-static {v10, v8}, Lkea/i;->b(II)Lkea/i;

    .line 17563870
    .line 17563871
    .line 17563872
    :cond_15
    :goto_b
    return-void
.end method
