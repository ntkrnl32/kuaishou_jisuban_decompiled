.class public final synthetic Lmnf/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/x0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lmnf/x0;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lmnf/x0;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34930688
    iget-object v0, p0, Lmnf/x0;->b:Ljava/util/ArrayList;

    .line 34930689
    .line 34930690
    iget-object v1, p0, Lmnf/x0;->c:Ljava/util/concurrent/CountDownLatch;

    .line 34930691
    .line 34930692
    iget-object v2, p0, Lmnf/x0;->d:Ljava/util/ArrayList;

    .line 34930693
    .line 34930694
    check-cast p1, Ljava/util/ArrayList;

    .line 34930695
    .line 34930696
    check-cast p2, Ljava/lang/Boolean;

    .line 34930697
    .line 34930698
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p2

    .line 34930702
    sget v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->i:I

    .line 34930703
    .line 34930704
    const-class v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 34930705
    .line 34930706
    const-string v4, "10"

    .line 34930707
    .line 34930708
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v3

    .line 34930712
    if-eqz v3, :cond_0

    .line 34930713
    .line 34930714
    const/4 v3, 0x5

    .line 34930715
    new-array v3, v3, [Ljava/lang/Object;

    .line 34930716
    .line 34930717
    const/4 v4, 0x0

    .line 34930718
    aput-object v0, v3, v4

    .line 34930719
    .line 34930720
    const/4 v4, 0x1

    .line 34930721
    aput-object v1, v3, v4

    .line 34930722
    .line 34930723
    const/4 v4, 0x2

    .line 34930724
    aput-object v2, v3, v4

    .line 34930725
    .line 34930726
    const/4 v4, 0x3

    .line 34930727
    aput-object p1, v3, v4

    .line 34930728
    .line 34930729
    const/4 v4, 0x4

    .line 34930730
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v5

    .line 34930734
    aput-object v5, v3, v4

    .line 34930735
    .line 34930736
    const/4 v4, 0x0

    .line 34930737
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 34930738
    .line 34930739
    const-string v6, "10"

    .line 34930740
    .line 34930741
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v3

    .line 34930745
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930746
    .line 34930747
    if-eq v3, v4, :cond_0

    .line 34930748
    .line 34930749
    check-cast v3, Ltek/q1;

    .line 34930750
    .line 34930751
    goto :goto_0

    .line 34930752
    :cond_0
    const-string v3, "$notSearchFiles"

    .line 34930753
    .line 34930754
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930755
    .line 34930756
    .line 34930757
    const-string v3, "$latch"

    .line 34930758
    .line 34930759
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930760
    .line 34930761
    .line 34930762
    const-string v3, "$apkFiles"

    .line 34930763
    .line 34930764
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930765
    .line 34930766
    .line 34930767
    const-string v3, "findApkFiles"

    .line 34930768
    .line 34930769
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930770
    .line 34930771
    .line 34930772
    monitor-enter v0

    .line 34930773
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930774
    .line 34930775
    .line 34930776
    monitor-exit v0

    .line 34930777
    if-eqz p2, :cond_1

    .line 34930778
    .line 34930779
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34930780
    .line 34930781
    .line 34930782
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34930783
    .line 34930784
    const-class p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 34930785
    .line 34930786
    const-string p2, "10"

    .line 34930787
    .line 34930788
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930789
    .line 34930790
    .line 34930791
    :goto_0
    return-object v3

    .line 34930792
    :catchall_0
    move-exception p1

    .line 34930793
    monitor-exit v0

    .line 34930794
    const-class p2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 34930795
    .line 34930796
    const-string v0, "10"

    .line 34930797
    .line 34930798
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930799
    .line 34930800
    .line 34930801
    throw p1
.end method
