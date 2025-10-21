.class public final synthetic Lyff/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lyff/i0;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/a0;->b:Lyff/i0;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lyff/a0;->b:Lyff/i0;

    .line 17563649
    .line 17563650
    iget-object v1, v0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563651
    .line 17563652
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563653
    .line 17563654
    if-ne v1, v2, :cond_0

    .line 17563655
    .line 17563656
    invoke-static {}, Lvff/a;->g()Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563663
    .line 17563664
    .line 17563665
    goto/16 :goto_0

    .line 17563666
    .line 17563667
    :cond_0
    const-string v1, "follow_slide"

    .line 17563668
    .line 17563669
    invoke-static {v1}, Lr1i/c;->c(Ljava/lang/String;)Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    if-eqz v1, :cond_3

    .line 17563674
    .line 17563675
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    const/4 v3, 0x1

    .line 17563680
    if-eqz v2, :cond_1

    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563687
    .line 17563688
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-nez v2, :cond_1

    .line 17563697
    .line 17563698
    const v2, 0x5327bbd7

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    check-cast v2, Ledf/k;

    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v4

    .line 17563711
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563712
    .line 17563713
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    invoke-virtual {v2, v4, v3}, Ledf/k;->D(Ljava/util/List;Z)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResponseWallTime()J

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-wide v4

    .line 17563724
    invoke-static {v4, v5}, Lxgf/e;->d(J)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v2

    .line 17563728
    invoke-static {}, Lxgf/e;->b()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v4

    .line 17563732
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v5

    .line 17563736
    if-eqz v5, :cond_2

    .line 17563737
    .line 17563738
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v5

    .line 17563742
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563743
    .line 17563744
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v5

    .line 17563748
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v5

    .line 17563752
    if-nez v5, :cond_2

    .line 17563753
    .line 17563754
    if-eqz v2, :cond_2

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Lyff/i0;->H4()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-nez v0, :cond_2

    .line 17563761
    .line 17563762
    if-nez v4, :cond_2

    .line 17563763
    .line 17563764
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563765
    .line 17563766
    const-string v2, "NebulaFollowSlidePageList"

    .line 17563767
    .line 17563768
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    const-string v2, "createPrefetchObservable  needRefresh"

    .line 17563773
    .line 17563774
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    new-instance v0, Lqvh/t0$a;

    .line 17563778
    .line 17563779
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563784
    .line 17563785
    const/4 v2, 0x0

    .line 17563786
    invoke-direct {v0, v1, v2, v3}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563790
    .line 17563791
    .line 17563792
    goto :goto_0

    .line 17563793
    :cond_2
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :cond_3
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_0
    return-void
.end method
