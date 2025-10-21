.class public final Lxgf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxgf/e;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxgf/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxgf/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxgf/e;->a:Lxgf/e;

    .line 65542
    .line 65543
    sget-object v0, Lxgf/c;->b:Lxgf/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lxgf/e;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lxgf/d;->b:Lxgf/d;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lxgf/e;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lxgf/b;->b:Lxgf/b;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lxgf/e;->d:Ltek/u;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lxgf/e;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v3, 0x1

    .line 17563669
    const/4 v4, 0x0

    .line 17563670
    if-eqz p0, :cond_4

    .line 17563671
    .line 17563672
    sget-object v5, Lxgf/e;->a:Lxgf/e;

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResponseWallTime()J

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-wide v6

    .line 17563678
    invoke-static {v6, v7}, Lxgf/e;->d(J)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v6

    .line 17563682
    if-eqz v6, :cond_4

    .line 17563683
    .line 17563684
    invoke-virtual {p0}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResponseWallTime()J

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-wide v6

    .line 17563688
    const-string v8, "4"

    .line 17563689
    .line 17563690
    invoke-static {v1, v8, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    if-eq v2, v0, :cond_1

    .line 17563695
    .line 17563696
    check-cast v2, Ljava/lang/Boolean;

    .line 17563697
    .line 17563698
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-wide v8

    .line 17563707
    sub-long/2addr v8, v6

    .line 17563708
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v2, "7"

    .line 17563712
    .line 17563713
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    if-eq v1, v0, :cond_2

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_2
    sget-object v0, Lxgf/e;->c:Ltek/u;

    .line 17563721
    .line 17563722
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17563727
    .line 17563728
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-wide v0

    .line 17563732
    cmp-long v2, v8, v0

    .line 17563733
    .line 17563734
    if-lez v2, :cond_3

    .line 17563735
    .line 17563736
    const/4 v0, 0x1

    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_3
    const/4 v0, 0x0

    .line 17563739
    :goto_1
    if-nez v0, :cond_4

    .line 17563740
    .line 17563741
    invoke-virtual {p0}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    if-eqz v0, :cond_4

    .line 17563746
    .line 17563747
    invoke-virtual {p0}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p0

    .line 17563751
    check-cast p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563752
    .line 17563753
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p0

    .line 17563757
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p0

    .line 17563761
    if-nez p0, :cond_4

    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_4
    const/4 v3, 0x0

    .line 17563765
    :goto_2
    return v3
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lxgf/e;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lvff/a;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public static final d(J)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lxgf/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v0

    .line 17367064
    sub-long/2addr v0, p0

    .line 17367065
    invoke-static {}, Lvff/a;->w()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide p0

    .line 17367069
    cmp-long v2, v0, p0

    .line 17367070
    .line 17367071
    if-lez v2, :cond_1

    .line 17367072
    .line 17367073
    const/4 p0, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p0, 0x0

    .line 17367076
    :goto_0
    return p0
.end method


# virtual methods
.method public final c()Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;
    .locals 2

    .line 0
    const-class v0, Lxgf/e;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lxgf/e;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/follow/config/model/FollowQuickPreLoadConfig;

    .line 22
    .line 23
    return-object v0
.end method
