.class public Lcom/kuaishou/aegon/Aegon;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;,
        Lcom/kuaishou/aegon/Aegon$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "aegon"

.field public static b:Landroid/content/Context;

.field public static c:Lcom/kuaishou/aegon/NetworkStateHelper;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Lnx/b;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lgx/r0;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262150
    .line 262151
    new-instance v0, Lnx/b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lnx/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/aegon/Aegon;->e:Lnx/b;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kuaishou/aegon/Aegon;->f:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kuaishou/aegon/Aegon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a([Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "35"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    new-instance v0, Lgx/y;

    .line 22020109
    .line 22020110
    invoke-direct {v0, p0}, Lgx/y;-><init>([Ljava/lang/String;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public static b(IJ)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    const-string v4, "47"

    .line 33685522
    .line 33685523
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_0

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    new-instance v0, Lgx/e0;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p0, p1, p2}, Lgx/e0;-><init>(IJ)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {v0}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public static c(Lgx/h0;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973837
    .line 16973838
    const-class v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;

    .line 16973839
    .line 16973840
    const-string v2, "2"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/AegonLoggerDispatcher;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public static d(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    new-instance v0, Lgx/n;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lgx/n;-><init>(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public static e()Laegon/chrome/net/d;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lgx/r0;->j()Laegon/chrome/net/d;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    return-object v0
.end method

.method public static f()Lgx/r0;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lgx/r0;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->g(I)Lgx/r0;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public static g(I)Lgx/r0;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lgx/r0;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->f:Ljava/util/Map;

    .line 16973841
    .line 16973842
    monitor-enter v0

    .line 16973843
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->h(I)Lgx/r0;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    monitor-exit v0

    .line 16973848
    return-object p0

    .line 16973849
    :catchall_0
    move-exception p0

    .line 16973850
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    throw p0
.end method

.method public static h(I)Lgx/r0;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lgx/r0;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return-object v2

    .line 17235993
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    move v0, p0

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    const/4 v0, 0x0

    .line 17236004
    :goto_0
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->f:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    check-cast v2, Lgx/r0;

    .line 17236015
    .line 17236016
    if-nez v2, :cond_3

    .line 17236017
    .line 17236018
    new-instance v2, Lgx/r0;

    .line 17236019
    .line 17236020
    sget-object v3, Lcom/kuaishou/aegon/Aegon;->b:Landroid/content/Context;

    .line 17236021
    .line 17236022
    invoke-direct {v2, v3, v0}, Lgx/r0;-><init>(Landroid/content/Context;I)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_3
    return-object v2
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$a;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67698688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698689
    .line 67698690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v1, "Initializing, jsonConfig="

    .line 67698694
    .line 67698695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698699
    .line 67698700
    .line 67698701
    const-string v1, ", storagePath="

    .line 67698702
    .line 67698703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v0

    .line 67698713
    const-string v1, "Aegon"

    .line 67698714
    .line 67698715
    invoke-static {v1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-wide v2

    .line 67698722
    if-eqz p3, :cond_0

    .line 67698723
    .line 67698724
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 67698725
    .line 67698726
    invoke-virtual {p3, v0}, Lcom/kuaishou/aegon/Aegon$a;->loadLibrary(Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    goto :goto_0

    .line 67698730
    :cond_0
    sget-object p3, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 67698731
    .line 67698732
    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    :goto_0
    new-instance p3, Lgx/k;

    .line 67698736
    .line 67698737
    invoke-direct {p3, p1, p2}, Lgx/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-static {p3}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 67698741
    .line 67698742
    .line 67698743
    new-instance p2, Ljava/util/HashMap;

    .line 67698744
    .line 67698745
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 67698746
    .line 67698747
    .line 67698748
    const/4 p3, 0x0

    .line 67698749
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object v0

    .line 67698753
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result v4

    .line 67698757
    if-eqz v4, :cond_1

    .line 67698758
    .line 67698759
    const-string p1, "{}"

    .line 67698760
    .line 67698761
    :cond_1
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698762
    .line 67698763
    .line 67698764
    invoke-static {p2}, Lcom/kuaishou/aegon/Aegon;->k(Ljava/util/Map;)V

    .line 67698765
    .line 67698766
    .line 67698767
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67698768
    .line 67698769
    .line 67698770
    move-result-wide p1

    .line 67698771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698772
    .line 67698773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698774
    .line 67698775
    .line 67698776
    const-string v4, "Initialize finished, cost = "

    .line 67698777
    .line 67698778
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698779
    .line 67698780
    .line 67698781
    sub-long/2addr p1, v2

    .line 67698782
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698783
    .line 67698784
    .line 67698785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698786
    .line 67698787
    .line 67698788
    move-result-object p1

    .line 67698789
    invoke-static {v1, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698790
    .line 67698791
    .line 67698792
    sput-object p0, Lcom/kuaishou/aegon/Aegon;->b:Landroid/content/Context;

    .line 67698793
    .line 67698794
    sget-object p1, Lcom/kuaishou/aegon/Aegon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698795
    .line 67698796
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67698797
    .line 67698798
    .line 67698799
    sget-object p1, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698800
    .line 67698801
    const/4 p2, 0x1

    .line 67698802
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67698803
    .line 67698804
    .line 67698805
    new-instance p1, Landroid/os/Handler;

    .line 67698806
    .line 67698807
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 67698808
    .line 67698809
    .line 67698810
    move-result-object p2

    .line 67698811
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67698812
    .line 67698813
    .line 67698814
    sget-object p2, Lcom/kuaishou/aegon/f;->b:Lcom/kuaishou/aegon/f;

    .line 67698815
    .line 67698816
    const-wide/16 v0, 0xbb8

    .line 67698817
    .line 67698818
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67698819
    .line 67698820
    .line 67698821
    new-instance p1, Lgx/g0;

    .line 67698822
    .line 67698823
    invoke-direct {p1, p0}, Lgx/g0;-><init>(Landroid/content/Context;)V

    .line 67698824
    .line 67698825
    .line 67698826
    invoke-static {p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 67698827
    .line 67698828
    .line 67698829
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$a;Z)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/aegon/Aegon$a;",
            "Z)V"
        }
    .end annotation

    .line 103415808
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    const/4 v2, 0x1

    .line 103415815
    if-eqz v1, :cond_0

    .line 103415816
    .line 103415817
    const/4 v1, 0x6

    .line 103415818
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415819
    .line 103415820
    const/4 v3, 0x0

    .line 103415821
    aput-object p0, v1, v3

    .line 103415822
    .line 103415823
    aput-object p1, v1, v2

    .line 103415824
    .line 103415825
    const/4 v3, 0x2

    .line 103415826
    aput-object p2, v1, v3

    .line 103415827
    .line 103415828
    const/4 v3, 0x3

    .line 103415829
    aput-object p3, v1, v3

    .line 103415830
    .line 103415831
    const/4 v3, 0x4

    .line 103415832
    aput-object p4, v1, v3

    .line 103415833
    .line 103415834
    const/4 v3, 0x5

    .line 103415835
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415836
    .line 103415837
    .line 103415838
    move-result-object v4

    .line 103415839
    aput-object v4, v1, v3

    .line 103415840
    .line 103415841
    const-string v3, "1"

    .line 103415842
    .line 103415843
    const/4 v4, 0x0

    .line 103415844
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415845
    .line 103415846
    .line 103415847
    move-result v0

    .line 103415848
    if-eqz v0, :cond_0

    .line 103415849
    .line 103415850
    return-void

    .line 103415851
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103415852
    .line 103415853
    .line 103415854
    move-result-object v0

    .line 103415855
    const-string v1, "Aegon"

    .line 103415856
    .line 103415857
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103415858
    .line 103415859
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415860
    .line 103415861
    .line 103415862
    const-string v4, "Initializing, networkContextConfig: "

    .line 103415863
    .line 103415864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415865
    .line 103415866
    .line 103415867
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415868
    .line 103415869
    .line 103415870
    const-string v0, ", storagePath: "

    .line 103415871
    .line 103415872
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415873
    .line 103415874
    .line 103415875
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415876
    .line 103415877
    .line 103415878
    const-string v0, ", enableMultipleEngine: "

    .line 103415879
    .line 103415880
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415881
    .line 103415882
    .line 103415883
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103415884
    .line 103415885
    .line 103415886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415887
    .line 103415888
    .line 103415889
    move-result-object v0

    .line 103415890
    invoke-static {v1, v0}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415891
    .line 103415892
    .line 103415893
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103415894
    .line 103415895
    .line 103415896
    move-result-wide v0

    .line 103415897
    sget-object v3, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 103415898
    .line 103415899
    invoke-virtual {p4, v3}, Lcom/kuaishou/aegon/Aegon$a;->loadLibrary(Ljava/lang/String;)V

    .line 103415900
    .line 103415901
    .line 103415902
    if-nez p1, :cond_1

    .line 103415903
    .line 103415904
    const-string p1, ""

    .line 103415905
    .line 103415906
    :cond_1
    new-instance p4, Lgx/l;

    .line 103415907
    .line 103415908
    invoke-direct {p4, p1, p3, p5}, Lgx/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103415909
    .line 103415910
    .line 103415911
    invoke-static {p4}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 103415912
    .line 103415913
    .line 103415914
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103415915
    .line 103415916
    .line 103415917
    move-result-wide p3

    .line 103415918
    const-string p1, "Aegon"

    .line 103415919
    .line 103415920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103415921
    .line 103415922
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415923
    .line 103415924
    .line 103415925
    const-string v4, "Initialize finished, cost = "

    .line 103415926
    .line 103415927
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415928
    .line 103415929
    .line 103415930
    sub-long/2addr p3, v0

    .line 103415931
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103415932
    .line 103415933
    .line 103415934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415935
    .line 103415936
    .line 103415937
    move-result-object p3

    .line 103415938
    invoke-static {p1, p3}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415939
    .line 103415940
    .line 103415941
    invoke-static {p2}, Lcom/kuaishou/aegon/Aegon;->k(Ljava/util/Map;)V

    .line 103415942
    .line 103415943
    .line 103415944
    sput-object p0, Lcom/kuaishou/aegon/Aegon;->b:Landroid/content/Context;

    .line 103415945
    .line 103415946
    sget-object p1, Lcom/kuaishou/aegon/Aegon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103415947
    .line 103415948
    invoke-virtual {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103415949
    .line 103415950
    .line 103415951
    sget-object p1, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103415952
    .line 103415953
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103415954
    .line 103415955
    .line 103415956
    sget-object p1, Lcom/kuaishou/aegon/Aegon;->f:Ljava/util/Map;

    .line 103415957
    .line 103415958
    monitor-enter p1

    .line 103415959
    :try_start_0
    invoke-static {}, Lgx/s0;->a()Ljava/util/List;

    .line 103415960
    .line 103415961
    .line 103415962
    move-result-object p2

    .line 103415963
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103415964
    .line 103415965
    .line 103415966
    move-result-object p2

    .line 103415967
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103415968
    .line 103415969
    .line 103415970
    move-result p3

    .line 103415971
    if-eqz p3, :cond_2

    .line 103415972
    .line 103415973
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103415974
    .line 103415975
    .line 103415976
    move-result-object p3

    .line 103415977
    check-cast p3, Ljava/lang/Integer;

    .line 103415978
    .line 103415979
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 103415980
    .line 103415981
    .line 103415982
    move-result p3

    .line 103415983
    invoke-static {p3}, Lcom/kuaishou/aegon/Aegon;->h(I)Lgx/r0;

    .line 103415984
    .line 103415985
    .line 103415986
    goto :goto_0

    .line 103415987
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103415988
    sget-object p1, Lcom/kuaishou/aegon/h;->b:Lcom/kuaishou/aegon/h;

    .line 103415989
    .line 103415990
    invoke-static {p1}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 103415991
    .line 103415992
    .line 103415993
    new-instance p1, Lgx/a;

    .line 103415994
    .line 103415995
    invoke-direct {p1, p0}, Lgx/a;-><init>(Landroid/content/Context;)V

    .line 103415996
    .line 103415997
    .line 103415998
    invoke-static {p1}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 103415999
    .line 103416000
    .line 103416001
    return-void

    .line 103416002
    :catchall_0
    move-exception p0

    .line 103416003
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103416004
    throw p0
.end method

.method public static k(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    invoke-static {}, Lgx/s0;->a()Ljava/util/List;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v1

    .line 17301524
    new-array v2, v1, [I

    .line 17301525
    .line 17301526
    new-array v3, v1, [Ljava/lang/String;

    .line 17301527
    .line 17301528
    const/4 v4, 0x0

    .line 17301529
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17301530
    .line 17301531
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v5

    .line 17301535
    check-cast v5, Ljava/lang/Integer;

    .line 17301536
    .line 17301537
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v5

    .line 17301541
    aput v5, v2, v4

    .line 17301542
    .line 17301543
    if-eqz p0, :cond_1

    .line 17301544
    .line 17301545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v6

    .line 17301549
    invoke-interface {p0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v6

    .line 17301553
    if-eqz v6, :cond_1

    .line 17301554
    .line 17301555
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v5

    .line 17301559
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v5

    .line 17301563
    check-cast v5, Ljava/lang/String;

    .line 17301564
    .line 17301565
    aput-object v5, v3, v4

    .line 17301566
    .line 17301567
    goto :goto_1

    .line 17301568
    :cond_1
    const-string v5, "{}"

    .line 17301569
    .line 17301570
    aput-object v5, v3, v4

    .line 17301571
    .line 17301572
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_2
    new-instance p0, Lgx/x;

    .line 17301576
    .line 17301577
    invoke-direct {p0, v2, v3}, Lgx/x;-><init>([I[Ljava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-static {p0}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 17301581
    .line 17301582
    .line 17301583
    return-void
.end method

.method public static l()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "41"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    return v0

    .line 262174
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/c;->a:Lcom/kuaishou/aegon/c;

    .line 262175
    .line 262176
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "43"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public static n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "20"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/d;->b:Lcom/kuaishou/aegon/d;

    .line 262166
    .line 262167
    invoke-static {v0}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v0, Lcom/kuaishou/aegon/i;->b:Lcom/kuaishou/aegon/i;

    .line 262171
    .line 262172
    invoke-static {v0}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public static native nativeAddExtraRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeCleanNetworkStatus(Z)V
.end method

.method public static native nativeGetGlobalConfig()Ljava/lang/String;
.end method

.method public static native nativeGetIpv6Coverage()Lcom/kuaishou/aegon/Aegon$Ipv6CoverageEnum;
.end method

.method public static native nativeGetPublicIP()Ljava/lang/String;
.end method

.method public static native nativeGetRequestExtraInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetVersionString()Ljava/lang/String;
.end method

.method public static native nativeIsIPv6Available()Z
.end method

.method public static native nativeOnBackground()V
.end method

.method public static native nativeOnForeground()V
.end method

.method public static native nativeSetAutonomousNetworkAccessAllowed(Z)V
.end method

.method public static native nativeSetDebug(Z)V
.end method

.method public static native nativeSetEnableMtRequestSelfBackup(Z)V
.end method

.method public static native nativeSetEnableNqeIncludeCmtp(Z)V
.end method

.method public static native nativeSetEnableSyncHostDecodeV2(Z)V
.end method

.method public static native nativeSetEnableWebSocketHttpdns(Z)V
.end method

.method public static native nativeSetGlobalConfig(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native nativeSetHappyEyeballsTimerMs(I)V
.end method

.method public static native nativeSetHostDecodeConfig(Ljava/lang/String;)V
.end method

.method public static native nativeSetInitialized(Z)V
.end method

.method public static native nativeSetIsMainProcess(Z)V
.end method

.method public static native nativeSetKProxyConfig(Ljava/lang/String;II)V
.end method

.method public static native nativeSetKProxyConfigByUrl(Ljava/lang/String;I)V
.end method

.method public static native nativeSetKProxyPathBlacklist([Ljava/lang/String;)V
.end method

.method public static native nativeSetLaunchFinished(Z)V
.end method

.method public static native nativeSetLiveDetectConfig(Ljava/lang/String;)V
.end method

.method public static native nativeSetLogConfig(Z)V
.end method

.method public static native nativeSetLoggingCallback(JZ)V
.end method

.method public static native nativeSetMaxThreadLimit(I)V
.end method

.method public static native nativeSetNetworkContextConfig([I[Ljava/lang/String;)V
.end method

.method public static native nativeSetNetworkListenerStarted(Z)V
.end method

.method public static native nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZ)V
.end method

.method public static native nativeSetProxySwitch(Z)V
.end method

.method public static native nativeSetQuicFallbackToTcpBlacklist([Ljava/lang/String;)V
.end method

.method public static native nativeSetRequestPriorityJson(Ljava/lang/String;)V
.end method

.method public static native nativeSetShouldUseBuriedIpState(I)V
.end method

.method public static native nativeSetUdpSocketLimit(I)V
.end method

.method public static native nativeUpdateCmtpConfig(Ljava/lang/String;)V
.end method

.method public static native nativeUpdateDualChannelConfig(Ljava/lang/String;)V
.end method

.method public static native nativeUpdateNetworkHandle(IJ)V
.end method

.method public static native nativeUpdateNqeConfig(Ljava/lang/String;)V
.end method

.method public static o()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "21"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/e;->b:Lcom/kuaishou/aegon/e;

    .line 262166
    .line 262167
    invoke-static {v0}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public static p(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    new-instance v0, Lgx/m;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lgx/m;-><init>(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public static q(Lgx/k0;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sput-object p0, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->a:Lgx/k0;

    .line 33685517
    .line 33685518
    sget-object p0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0

    .line 33685524
    if-nez p0, :cond_1

    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_1
    new-instance p0, Lgx/w;

    .line 33685528
    .line 33685529
    invoke-direct {p0, p1}, Lgx/w;-><init>(Z)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public static r(JZ)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    const-string v4, "23"

    .line 33685522
    .line 33685523
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_0

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-nez v0, :cond_1

    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    new-instance v0, Lgx/f0;

    .line 33685540
    .line 33685541
    invoke-direct {v0, p0, p1, p2}, Lgx/f0;-><init>(JZ)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-void
.end method

.method public static s(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 16973825
    .line 16973826
    const-string v1, "42"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    new-instance v0, Lgx/o;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lgx/o;-><init>(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public static t(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/aegon/Aegon;->u(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public static u(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69599232
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69599233
    .line 69599234
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-nez v0, :cond_0

    .line 69599239
    .line 69599240
    return-void

    .line 69599241
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 69599242
    .line 69599243
    .line 69599244
    move-result-object v0

    .line 69599245
    invoke-virtual {v0, p0, p1, p2, p3}, Lgx/r0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 69599246
    .line 69599247
    .line 69599248
    return-void
.end method

.method public static v(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    new-instance v0, Lgx/a0;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lgx/a0;-><init>(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method
