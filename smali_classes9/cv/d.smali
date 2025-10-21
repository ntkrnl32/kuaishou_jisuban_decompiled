.class public Lcv/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcv/e;


# instance fields
.field public final a:Lcv/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kjmp/falcon/st/itf/base/StrategyComp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcv/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcv/d;->f:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcv/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcv/d;->c:Ljava/lang/String;

    iput-object v0, p0, Lcv/d;->d:Ljava/lang/String;

    iput-object v0, p0, Lcv/d;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcv/d;->f:Ljava/util/Map;

    iput-object p1, p0, Lcv/d;->a:Lcv/f;

    return-void
.end method


# virtual methods
.method public a(Lkv/a;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 10

    iget-object v0, p1, Lkv/a;->a:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcv/d;->f:Ljava/util/Map;

    iget-object v2, p1, Lkv/a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    const-class v1, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    iget-object v2, p1, Lkv/a;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :try_start_1
    iget-object v1, p1, Lkv/a;->h:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "ftgicf "

    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    monitor-exit p0

    return-object v3

    :cond_1
    :goto_0
    move-object v6, v1

    iget-object v1, p1, Lkv/a;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lkv/a;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v7, v1

    :goto_1
    :try_start_3
    iget-object v4, p0, Lcv/d;->a:Lcv/f;

    sget-object v5, Lcv/c;->a:Landroid/content/Context;

    iget-object v8, p1, Lkv/a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    new-array v9, p1, [Ljava/lang/Object;

    invoke-interface/range {v4 .. v9}, Lcv/f;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    move-result-object p1

    iput-object v0, p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->instanceName:Ljava/lang/String;

    iget-object v1, p1, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;

    if-eqz v1, :cond_3

    sget-object v2, Lcv/c;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/kjmp/falcon/st/itf/base/IStrategy;->init(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcv/d;->f:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-exit p0

    return-object v3

    :catch_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    .locals 6

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    iget-object v0, p0, Lcv/d;->f:Ljava/util/Map;

    .line 67698690
    .line 67698691
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object v0

    .line 67698695
    check-cast v0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698696
    .line 67698697
    if-nez v0, :cond_1

    .line 67698698
    .line 67698699
    if-eqz p3, :cond_1

    .line 67698700
    .line 67698701
    if-nez v0, :cond_1

    .line 67698702
    .line 67698703
    const/4 p3, 0x0

    .line 67698704
    :try_start_1
    iget-object v0, p0, Lcv/d;->a:Lcv/f;

    .line 67698705
    .line 67698706
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v1

    .line 67698710
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    const-class v2, Lcom/kjmp/falcon/st/itf/base/IStrategy;

    .line 67698719
    .line 67698720
    const/4 v3, 0x0

    .line 67698721
    new-array v5, v3, [Ljava/lang/Object;

    .line 67698722
    .line 67698723
    move-object v3, p2

    .line 67698724
    move-object v4, p4

    .line 67698725
    invoke-interface/range {v0 .. v5}, Lcv/f;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kjmp/falcon/st/itf/base/StrategyComp;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v0

    .line 67698729
    iput-object p1, v0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->instanceName:Ljava/lang/String;

    .line 67698730
    .line 67698731
    iget-object p2, v0, Lcom/kjmp/falcon/st/itf/base/StrategyComp;->strategyInstance:Lcom/kjmp/falcon/st/itf/base/IStrategy;

    .line 67698732
    .line 67698733
    if-eqz p2, :cond_0

    .line 67698734
    .line 67698735
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p4

    .line 67698739
    invoke-virtual {p4}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p4

    .line 67698743
    invoke-virtual {p4}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p4

    .line 67698747
    invoke-interface {p2, p4, p1}, Lcom/kjmp/falcon/st/itf/base/IStrategy;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 67698748
    .line 67698749
    .line 67698750
    iget-object p2, p0, Lcv/d;->f:Ljava/util/Map;

    .line 67698751
    .line 67698752
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698753
    .line 67698754
    .line 67698755
    goto :goto_0

    .line 67698756
    :cond_0
    const-string p1, "nullod"

    .line 67698757
    .line 67698758
    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698759
    .line 67698760
    .line 67698761
    :try_start_2
    monitor-exit p0

    .line 67698762
    return-object p3

    .line 67698763
    :catch_0
    monitor-exit p0

    .line 67698764
    return-object p3

    .line 67698765
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 67698766
    .line 67698767
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698770
    .line 67698771
    .line 67698772
    const-string p3, "gociodsin:  %s"

    .line 67698773
    .line 67698774
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698775
    .line 67698776
    .line 67698777
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698778
    .line 67698779
    .line 67698780
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-object p1

    .line 67698784
    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    .line 67698785
    .line 67698786
    .line 67698787
    :cond_2
    monitor-exit p0

    .line 67698788
    return-object v0

    .line 67698789
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698790
    throw p1

    .line 67698791
    :catchall_0
    move-exception p1

    .line 67698792
    goto :goto_1
.end method
