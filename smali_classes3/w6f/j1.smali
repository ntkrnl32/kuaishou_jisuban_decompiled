.class public final synthetic Lw6f/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/j1;->b:Lw6f/l1;

    iput-boolean p2, p0, Lw6f/j1;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lw6f/j1;->b:Lw6f/l1;

    .line 17563649
    .line 17563650
    iget-boolean v1, p0, Lw6f/j1;->c:Z

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    if-nez v1, :cond_0

    .line 17563656
    .line 17563657
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563658
    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    const-class v1, Lw6f/l1;

    .line 17563662
    .line 17563663
    const-string v2, "41"

    .line 17563664
    .line 17563665
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563670
    .line 17563671
    if-eq v1, v2, :cond_1

    .line 17563672
    .line 17563673
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    const v1, 0x5f2ddeb4

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 17563684
    .line 17563685
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563686
    .line 17563687
    const-string v4, "thanos_hot_pre_fetch"

    .line 17563688
    .line 17563689
    invoke-interface {v2, v4, v3}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563694
    .line 17563695
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 17563700
    .line 17563701
    invoke-interface {v1, v4}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    if-nez v3, :cond_2

    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Lhs7/e;->k4()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    if-eqz v1, :cond_2

    .line 17563711
    .line 17563712
    const-class v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563713
    .line 17563714
    const-string v3, "thanos_hot_pre_fetch_for_degrade"

    .line 17563715
    .line 17563716
    invoke-interface {v2, v3, v1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563721
    .line 17563722
    if-nez v1, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Lw6f/l1;->S3()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563729
    .line 17563730
    invoke-interface {v2, v1, v3}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_2
    move-object v1, v3

    .line 17563738
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lhs7/e;->E4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Lw6f/l1;->l4()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    if-eqz v1, :cond_5

    .line 17563746
    .line 17563747
    iget-object v1, v0, Lhs7/e;->v:Ljs7/b;

    .line 17563748
    .line 17563749
    if-eqz v1, :cond_4

    .line 17563750
    .line 17563751
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-wide v2

    .line 17563755
    iput-wide v2, v1, Ljs7/b;->e:J

    .line 17563756
    .line 17563757
    :cond_4
    iget-object v1, v0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563758
    .line 17563759
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563760
    .line 17563761
    .line 17563762
    const/4 p1, 0x0

    .line 17563763
    iput-object p1, v0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_5
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563767
    .line 17563768
    .line 17563769
    :goto_1
    return-void
.end method
