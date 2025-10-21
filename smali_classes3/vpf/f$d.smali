.class public final Lvpf/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpf/f;->xe()V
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
.field public final synthetic b:Lvpf/f;


# direct methods
.method public constructor <init>(Lvpf/f;)V
    .locals 0

    iput-object p1, p0, Lvpf/f$d;->b:Lvpf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lvpf/f;

    .line 17563651
    .line 17563652
    const-class v1, Lvpf/f$d;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_5

    .line 17563663
    .line 17563664
    :cond_0
    iget-object v1, p0, Lvpf/f$d;->b:Lvpf/f;

    .line 17563665
    .line 17563666
    const-string v2, "isLike"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v3, "10"

    .line 17563679
    .line 17563680
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v3

    .line 17563684
    const/4 v4, 0x0

    .line 17563685
    const/4 v5, 0x0

    .line 17563686
    if-eqz v3, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    sget-object v3, Lppf/z;->a:Lppf/z;

    .line 17563690
    .line 17563691
    iget-object v6, v1, Lvpf/f;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563692
    .line 17563693
    if-eqz v6, :cond_2

    .line 17563694
    .line 17563695
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v6

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    move-object v6, v5

    .line 17563701
    :goto_0
    invoke-virtual {v3, v6}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v3

    .line 17563705
    if-eqz v3, :cond_5

    .line 17563706
    .line 17563707
    iget-object v1, v1, Lvpf/f;->u:Lydi/g;

    .line 17563708
    .line 17563709
    if-nez v1, :cond_3

    .line 17563710
    .line 17563711
    const-string v1, "adapter"

    .line 17563712
    .line 17563713
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    move-object v1, v5

    .line 17563717
    :cond_3
    invoke-virtual {v1, v4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563722
    .line 17563723
    if-nez v1, :cond_4

    .line 17563724
    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_4
    const-string v6, "adapter.getItem(0)?: return@let"

    .line 17563727
    .line 17563728
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Lupf/c;->c()Ljava/util/HashMap;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    const-string v6, "photo.photoId"

    .line 17563740
    .line 17563741
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_5
    :goto_1
    iget-object v1, p0, Lvpf/f$d;->b:Lvpf/f;

    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563761
    .line 17563762
    const-string v3, "11"

    .line 17563763
    .line 17563764
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v3

    .line 17563768
    if-eqz v3, :cond_6

    .line 17563769
    .line 17563770
    goto :goto_5

    .line 17563771
    :cond_6
    sget-object v3, Lppf/y;->a:Lppf/y;

    .line 17563772
    .line 17563773
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    const-class v6, Lppf/y;

    .line 17563777
    .line 17563778
    const-string v7, "4"

    .line 17563779
    .line 17563780
    invoke-static {v6, v7, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v6

    .line 17563784
    const/4 v8, 0x1

    .line 17563785
    if-eq v6, v2, :cond_7

    .line 17563786
    .line 17563787
    check-cast v6, Ljava/lang/Number;

    .line 17563788
    .line 17563789
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v3

    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_7
    if-eqz p1, :cond_8

    .line 17563795
    .line 17563796
    invoke-virtual {v3}, Lppf/y;->b()[Ljava/lang/Integer;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v3

    .line 17563800
    aget-object v3, v3, v4

    .line 17563801
    .line 17563802
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v3

    .line 17563806
    goto :goto_2

    .line 17563807
    :cond_8
    invoke-virtual {v3}, Lppf/y;->b()[Ljava/lang/Integer;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v3

    .line 17563811
    aget-object v3, v3, v8

    .line 17563812
    .line 17563813
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v3

    .line 17563817
    :goto_2
    if-eqz p1, :cond_9

    .line 17563818
    .line 17563819
    invoke-virtual {v1}, Lvpf/f;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    goto :goto_3

    .line 17563824
    :cond_9
    invoke-virtual {v1}, Lvpf/f;->Ke()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    :goto_3
    invoke-virtual {p1, v3, v8}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    if-eq p1, v2, :cond_a

    .line 17563839
    .line 17563840
    goto :goto_4

    .line 17563841
    :cond_a
    iget-object p1, v1, Lvpf/f;->A:Ltek/u;

    .line 17563842
    .line 17563843
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object p1

    .line 17563847
    :goto_4
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17563848
    .line 17563849
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 17563850
    .line 17563851
    if-eqz v0, :cond_b

    .line 17563852
    .line 17563853
    move-object v5, p1

    .line 17563854
    check-cast v5, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 17563855
    .line 17563856
    :cond_b
    if-eqz v5, :cond_c

    .line 17563857
    .line 17563858
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->setAllowInterceptAllChildTouch(Z)V

    .line 17563859
    .line 17563860
    .line 17563861
    new-instance p1, Lvpf/g;

    .line 17563862
    .line 17563863
    invoke-direct {p1, v5}, Lvpf/g;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;)V

    .line 17563864
    .line 17563865
    .line 17563866
    const-wide/16 v0, 0x48e

    .line 17563867
    .line 17563868
    invoke-virtual {v5, p1, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563869
    .line 17563870
    .line 17563871
    :cond_c
    :goto_5
    return-void
.end method
