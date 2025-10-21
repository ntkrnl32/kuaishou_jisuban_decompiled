.class public final Lkgf/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkgf/i;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkgf/i;


# direct methods
.method public constructor <init>(Lkgf/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lkgf/i$b;->a:Lkgf/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lkgf/i$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563673
    :goto_1
    if-eqz v2, :cond_3

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_3
    iget-object v2, p0, Lkgf/i$b;->a:Lkgf/i;

    .line 17563677
    .line 17563678
    invoke-virtual {v2}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    if-eqz v2, :cond_b

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563689
    .line 17563690
    if-eqz v2, :cond_b

    .line 17563691
    .line 17563692
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563693
    .line 17563694
    if-eqz v3, :cond_5

    .line 17563695
    .line 17563696
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v4

    .line 17563700
    if-eqz v4, :cond_4

    .line 17563701
    .line 17563702
    goto :goto_2

    .line 17563703
    :cond_4
    const/4 v4, 0x0

    .line 17563704
    goto :goto_3

    .line 17563705
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 17563706
    :goto_3
    if-eqz v4, :cond_6

    .line 17563707
    .line 17563708
    return-void

    .line 17563709
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 17563710
    .line 17563711
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v5

    .line 17563718
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v6

    .line 17563722
    if-eqz v6, :cond_a

    .line 17563723
    .line 17563724
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v6

    .line 17563728
    move-object v7, v6

    .line 17563729
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563730
    .line 17563731
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v8

    .line 17563735
    if-eqz v8, :cond_9

    .line 17563736
    .line 17563737
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v7

    .line 17563741
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v7

    .line 17563745
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563746
    .line 17563747
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v7

    .line 17563751
    if-eqz v7, :cond_8

    .line 17563752
    .line 17563753
    goto :goto_5

    .line 17563754
    :cond_8
    const/4 v7, 0x0

    .line 17563755
    goto :goto_6

    .line 17563756
    :cond_9
    :goto_5
    const/4 v7, 0x1

    .line 17563757
    :goto_6
    if-eqz v7, :cond_7

    .line 17563758
    .line 17563759
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_4

    .line 17563763
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-eq p1, v0, :cond_b

    .line 17563772
    .line 17563773
    iput-object v4, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563774
    .line 17563775
    :cond_b
    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
