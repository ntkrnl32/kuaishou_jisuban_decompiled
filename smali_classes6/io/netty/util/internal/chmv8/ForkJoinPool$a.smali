.class public final Lio/netty/util/internal/chmv8/ForkJoinPool$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ForkJoinPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Lio/netty/util/internal/chmv8/ForkJoinPool;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 10

    .line 1179648
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->F:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const/4 v2, -0x1

    .line 1179652
    :try_start_0
    const-string v3, "java.util.concurrent.ForkJoinPool.common.parallelism"

    .line 1179653
    .line 1179654
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v3

    .line 1179658
    const-string v4, "java.util.concurrent.ForkJoinPool.common.threadFactory"

    .line 1179659
    .line 1179660
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v4

    .line 1179664
    const-string v5, "java.util.concurrent.ForkJoinPool.common.exceptionHandler"

    .line 1179665
    .line 1179666
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v5

    .line 1179670
    if-eqz v3, :cond_0

    .line 1179671
    .line 1179672
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1179676
    goto :goto_0

    .line 1179677
    :cond_0
    const/4 v3, -0x1

    .line 1179678
    :goto_0
    if-eqz v4, :cond_1

    .line 1179679
    .line 1179680
    :try_start_1
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v6

    .line 1179684
    invoke-virtual {v6, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v4

    .line 1179688
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v4

    .line 1179692
    check-cast v4, Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 1179693
    .line 1179694
    move-object v0, v4

    .line 1179695
    :cond_1
    if-eqz v5, :cond_2

    .line 1179696
    .line 1179697
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v4

    .line 1179701
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v4

    .line 1179705
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v4

    .line 1179709
    check-cast v4, Ljava/lang/Thread$UncaughtExceptionHandler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179710
    .line 1179711
    move-object v6, v0

    .line 1179712
    move-object v7, v4

    .line 1179713
    goto :goto_1

    .line 1179714
    :catch_0
    :cond_2
    move-object v6, v0

    .line 1179715
    move-object v7, v1

    .line 1179716
    goto :goto_1

    .line 1179717
    :catch_1
    move-object v6, v0

    .line 1179718
    move-object v7, v1

    .line 1179719
    const/4 v3, -0x1

    .line 1179720
    :goto_1
    if-gez v3, :cond_3

    .line 1179721
    .line 1179722
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v0

    .line 1179730
    add-int/lit8 v3, v0, -0x1

    .line 1179731
    .line 1179732
    if-gez v3, :cond_3

    .line 1179733
    .line 1179734
    const/4 v3, 0x0

    .line 1179735
    :cond_3
    const/16 v0, 0x7fff

    .line 1179736
    .line 1179737
    if-le v3, v0, :cond_4

    .line 1179738
    .line 1179739
    const/16 v5, 0x7fff

    .line 1179740
    .line 1179741
    goto :goto_2

    .line 1179742
    :cond_4
    move v5, v3

    .line 1179743
    :goto_2
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 1179744
    .line 1179745
    const/4 v8, 0x0

    .line 1179746
    const-string v9, "ForkJoinPool.commonPool-worker-"

    .line 1179747
    .line 1179748
    move-object v4, v0

    .line 1179749
    invoke-direct/range {v4 .. v9}, Lio/netty/util/internal/chmv8/ForkJoinPool;-><init>(ILio/netty/util/internal/chmv8/ForkJoinPool$d;Ljava/lang/Thread$UncaughtExceptionHandler;ILjava/lang/String;)V

    .line 1179750
    .line 1179751
    .line 1179752
    return-object v0
.end method
