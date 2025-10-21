.class public Lvpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpc/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/smile/gifmaker/thread/framework/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lvpc/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    const-string v0, "HookThreadPoolExecutorManager"

    .line 262155
    .line 262156
    const-string v1, "HookThreadPoolExecutor init"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static b()Lvpc/a;
    .locals 1

    .line 131072
    sget-object v0, Lvpc/a$a;->a:Lvpc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/smile/gifmaker/thread/framework/a;
    .locals 10

    .line 22085632
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    iget-object v1, p0, Lvpc/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085641
    .line 22085642
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v1

    .line 22085646
    check-cast v1, Lcom/smile/gifmaker/thread/framework/a;

    .line 22085647
    .line 22085648
    if-nez v1, :cond_1

    .line 22085649
    .line 22085650
    new-instance v1, Lcom/smile/gifmaker/thread/framework/a;

    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v3

    .line 22085656
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v4

    .line 22085660
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22085661
    .line 22085662
    invoke-virtual {p1, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-wide v5

    .line 22085666
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v8

    .line 22085670
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v9

    .line 22085674
    move-object v2, v1

    .line 22085675
    invoke-direct/range {v2 .. v9}, Lcom/smile/gifmaker/thread/framework/a;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object p1, p0, Lvpc/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    check-cast p1, Lcom/smile/gifmaker/thread/framework/a;

    .line 22085685
    .line 22085686
    if-eqz p1, :cond_0

    .line 22085687
    .line 22085688
    move-object v1, p1

    .line 22085689
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 22085690
    .line 22085691
    if-eqz p1, :cond_1

    .line 22085692
    .line 22085693
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    const-string v0, "create new pool proxy, size:"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    iget-object v0, p0, Lvpc/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085704
    .line 22085705
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v0

    .line 22085709
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    const-string v0, "HookThreadPoolExecutorManager"

    .line 22085717
    .line 22085718
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_1
    return-object v1
.end method
