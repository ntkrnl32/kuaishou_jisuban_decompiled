.class public final Lio/reactivex/internal/schedulers/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/i$b;,
        Lio/reactivex/internal/schedulers/i$a;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:I

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1179648
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sput-object v0, Lio/reactivex/internal/schedulers/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179654
    .line 1179655
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179656
    .line 1179657
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179658
    .line 1179659
    .line 1179660
    sput-object v0, Lio/reactivex/internal/schedulers/i;->d:Ljava/util/Map;

    .line 1179661
    .line 1179662
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v0

    .line 1179666
    new-instance v1, Lio/reactivex/internal/schedulers/i$a;

    .line 1179667
    .line 1179668
    invoke-direct {v1}, Lio/reactivex/internal/schedulers/i$a;-><init>()V

    .line 1179669
    .line 1179670
    .line 1179671
    const-string v2, "rx2.purge-enabled"

    .line 1179672
    .line 1179673
    invoke-virtual {v0, v2}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v3

    .line 1179677
    const/4 v4, 0x1

    .line 1179678
    if-eqz v3, :cond_0

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v2

    .line 1179688
    iput-boolean v2, v1, Lio/reactivex/internal/schedulers/i$a;->a:Z

    .line 1179689
    .line 1179690
    goto :goto_0

    .line 1179691
    :cond_0
    iput-boolean v4, v1, Lio/reactivex/internal/schedulers/i$a;->a:Z

    .line 1179692
    .line 1179693
    :goto_0
    iget-boolean v2, v1, Lio/reactivex/internal/schedulers/i$a;->a:Z

    .line 1179694
    .line 1179695
    if-eqz v2, :cond_1

    .line 1179696
    .line 1179697
    const-string v2, "rx2.purge-period-seconds"

    .line 1179698
    .line 1179699
    invoke-virtual {v0, v2}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v3

    .line 1179703
    if-eqz v3, :cond_1

    .line 1179704
    .line 1179705
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v0

    .line 1179709
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v0

    .line 1179713
    iput v0, v1, Lio/reactivex/internal/schedulers/i$a;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179714
    .line 1179715
    goto :goto_1

    .line 1179716
    :catch_0
    iput v4, v1, Lio/reactivex/internal/schedulers/i$a;->b:I

    .line 1179717
    .line 1179718
    goto :goto_1

    .line 1179719
    :cond_1
    iput v4, v1, Lio/reactivex/internal/schedulers/i$a;->b:I

    .line 1179720
    .line 1179721
    :goto_1
    iget-boolean v0, v1, Lio/reactivex/internal/schedulers/i$a;->a:Z

    .line 1179722
    .line 1179723
    sput-boolean v0, Lio/reactivex/internal/schedulers/i;->a:Z

    .line 1179724
    .line 1179725
    iget v1, v1, Lio/reactivex/internal/schedulers/i$a;->b:I

    .line 1179726
    .line 1179727
    sput v1, Lio/reactivex/internal/schedulers/i;->b:I

    .line 1179728
    .line 1179729
    if-eqz v0, :cond_4

    .line 1179730
    .line 1179731
    :goto_2
    sget-object v0, Lio/reactivex/internal/schedulers/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179732
    .line 1179733
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v1

    .line 1179737
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 1179738
    .line 1179739
    if-eqz v1, :cond_2

    .line 1179740
    .line 1179741
    goto :goto_3

    .line 1179742
    :cond_2
    new-instance v2, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1179743
    .line 1179744
    const-string v3, "RxSchedulerPurge"

    .line 1179745
    .line 1179746
    invoke-direct {v2, v3}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-static {v4, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v5

    .line 1179753
    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v0

    .line 1179757
    if-eqz v0, :cond_3

    .line 1179758
    .line 1179759
    new-instance v6, Lio/reactivex/internal/schedulers/i$b;

    .line 1179760
    .line 1179761
    invoke-direct {v6}, Lio/reactivex/internal/schedulers/i$b;-><init>()V

    .line 1179762
    .line 1179763
    .line 1179764
    sget v0, Lio/reactivex/internal/schedulers/i;->b:I

    .line 1179765
    .line 1179766
    int-to-long v9, v0

    .line 1179767
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179768
    .line 1179769
    move-wide v7, v9

    .line 1179770
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1179771
    .line 1179772
    .line 1179773
    goto :goto_3

    .line 1179774
    :cond_3
    invoke-interface {v5}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 1179775
    .line 1179776
    .line 1179777
    goto :goto_2

    .line 1179778
    :cond_4
    :goto_3
    return-void
.end method

.method public static a(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    sget-boolean v0, Lio/reactivex/internal/schedulers/i;->a:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    instance-of v0, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    move-object v0, p0

    .line 17235982
    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17235983
    .line 17235984
    sget-object v1, Lio/reactivex/internal/schedulers/i;->d:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-object p0
.end method
