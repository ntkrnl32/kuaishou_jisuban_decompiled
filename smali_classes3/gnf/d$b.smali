.class public final Lgnf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/d;->xe()V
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
.field public final synthetic b:Lgnf/d;


# direct methods
.method public constructor <init>(Lgnf/d;)V
    .locals 0

    iput-object p1, p0, Lgnf/d$b;->b:Lgnf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lcwf/p0;

    .line 17563653
    .line 17563654
    const-string v2, "feedId"

    .line 17563655
    .line 17563656
    const-class v3, Lgnf/d$b;

    .line 17563657
    .line 17563658
    const-string v4, "1"

    .line 17563659
    .line 17563660
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v3

    .line 17563664
    if-eqz v3, :cond_0

    .line 17563665
    .line 17563666
    goto/16 :goto_5

    .line 17563667
    .line 17563668
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    check-cast p1, Lorg/json/JSONObject;

    .line 17563675
    .line 17563676
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563684
    goto :goto_0

    .line 17563685
    :catchall_0
    move-exception p1

    .line 17563686
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563687
    .line 17563688
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-eqz v3, :cond_1

    .line 17563701
    .line 17563702
    const-string p1, ""

    .line 17563703
    .line 17563704
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17563705
    .line 17563706
    sget-object v3, Lcwf/p0;->a:Lcwf/p0;

    .line 17563707
    .line 17563708
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v2, "3"

    .line 17563715
    .line 17563716
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    const-string v4, "photoId"

    .line 17563721
    .line 17563722
    if-eq v3, v0, :cond_2

    .line 17563723
    .line 17563724
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563725
    .line 17563726
    goto :goto_2

    .line 17563727
    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    sget-object v3, Lcwf/p0;->b:Ljava/util/List;

    .line 17563731
    .line 17563732
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v5

    .line 17563740
    if-eqz v5, :cond_4

    .line 17563741
    .line 17563742
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v5

    .line 17563746
    move-object v6, v5

    .line 17563747
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563748
    .line 17563749
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v6

    .line 17563753
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v6

    .line 17563757
    if-eqz v6, :cond_3

    .line 17563758
    .line 17563759
    goto :goto_1

    .line 17563760
    :cond_4
    const/4 v5, 0x0

    .line 17563761
    :goto_1
    move-object v3, v5

    .line 17563762
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563763
    .line 17563764
    :goto_2
    if-eqz v3, :cond_9

    .line 17563765
    .line 17563766
    iget-object p1, p0, Lgnf/d$b;->b:Lgnf/d;

    .line 17563767
    .line 17563768
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    const-class v5, Lgnf/d;

    .line 17563772
    .line 17563773
    invoke-static {v3, p1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    if-eqz v2, :cond_5

    .line 17563778
    .line 17563779
    goto :goto_5

    .line 17563780
    :cond_5
    iget-object p1, p1, Lgnf/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563781
    .line 17563782
    if-eqz p1, :cond_9

    .line 17563783
    .line 17563784
    sget-object v2, Lcwf/p0;->a:Lcwf/p0;

    .line 17563785
    .line 17563786
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v5

    .line 17563790
    const-string v6, "qPhoto.photoId"

    .line 17563791
    .line 17563792
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v6, "4"

    .line 17563799
    .line 17563800
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    if-eq v1, v0, :cond_6

    .line 17563805
    .line 17563806
    check-cast v1, Ljava/lang/Boolean;

    .line 17563807
    .line 17563808
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v0

    .line 17563812
    goto :goto_3

    .line 17563813
    :cond_6
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    sget-object v0, Lcwf/p0;->d:Ljava/util/LinkedHashSet;

    .line 17563817
    .line 17563818
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 17563819
    .line 17563820
    .line 17563821
    move-result v1

    .line 17563822
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v2

    .line 17563826
    if-nez v2, :cond_7

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_7
    move v0, v1

    .line 17563832
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v1

    .line 17563836
    const/4 v2, 0x0

    .line 17563837
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 17563838
    .line 17563839
    .line 17563840
    move-result v1

    .line 17563841
    const/4 v4, 0x1

    .line 17563842
    add-int/2addr v1, v4

    .line 17563843
    const-string v5, "growth strategy video card insert"

    .line 17563844
    .line 17563845
    if-eqz v0, :cond_8

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 17563848
    .line 17563849
    .line 17563850
    goto :goto_4

    .line 17563851
    :cond_8
    invoke-virtual {p1, v3, v1, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    :goto_4
    invoke-virtual {p1, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_9
    :goto_5
    return-void
.end method
