.class public final Lu6b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu6b/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu6b/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131078
    .line 131079
    return-void
.end method

.method public static final a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu6b/r;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lu6b/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final b(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    .locals 2

    .line 33882112
    const-string v0, "message"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lu6b/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882118
    .line 33882119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v1

    .line 33882127
    if-eqz v1, :cond_0

    .line 33882128
    .line 33882129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v1

    .line 33882133
    check-cast v1, Lu6b/r;

    .line 33882134
    .line 33882135
    invoke-interface {v1, p1, p0}, Lu6b/r;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_0
    return-void
.end method

.method public static final c(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    .locals 8

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v0, Lu6b/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v0

    .line 51052555
    if-eqz v0, :cond_0

    .line 51052556
    .line 51052557
    return-void

    .line 51052558
    :cond_0
    const/4 v0, 0x0

    .line 51052559
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v1

    .line 51052563
    if-eqz v1, :cond_1

    .line 51052564
    .line 51052565
    const/4 v1, 0x1

    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    const/4 v1, 0x0

    .line 51052568
    :goto_0
    if-eqz v1, :cond_2

    .line 51052569
    .line 51052570
    new-instance v0, Ljava/io/File;

    .line 51052571
    .line 51052572
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 51052573
    .line 51052574
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/b;->i()Ljava/io/File;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v2

    .line 51052578
    iget-object v3, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 51052579
    .line 51052580
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    const/4 v4, 0x0

    .line 51052584
    const/4 v5, 0x0

    .line 51052585
    const/4 v6, 0x6

    .line 51052586
    const/4 v7, 0x0

    .line 51052587
    move-object v2, p0

    .line 51052588
    move-object v3, v0

    .line 51052589
    :try_start_0
    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt__UtilsKt;->O(Ljava/io/File;Ljava/io/File;ZLqfk/p;ILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052590
    .line 51052591
    .line 51052592
    goto :goto_1

    .line 51052593
    :catch_0
    move-exception p0

    .line 51052594
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052595
    .line 51052596
    .line 51052597
    :cond_2
    :goto_1
    sget-object p0, Lu6b/f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052598
    .line 51052599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p0

    .line 51052603
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result v2

    .line 51052607
    if-eqz v2, :cond_3

    .line 51052608
    .line 51052609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v2

    .line 51052613
    check-cast v2, Lu6b/r;

    .line 51052614
    .line 51052615
    invoke-interface {v2, p2, p1, v0}, Lu6b/r;->b(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V

    .line 51052616
    .line 51052617
    .line 51052618
    goto :goto_2

    .line 51052619
    :cond_3
    if-eqz v1, :cond_4

    .line 51052620
    .line 51052621
    sget-object p0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 51052622
    .line 51052623
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/b;->i()Ljava/io/File;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p0

    .line 51052627
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 51052628
    .line 51052629
    .line 51052630
    :cond_4
    return-void
.end method
