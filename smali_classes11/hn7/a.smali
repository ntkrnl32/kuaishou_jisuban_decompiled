.class public Lhn7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/chat/kwailink/data/ClientAppInfo; = null

.field public static b:Lhn7/b; = null

.field public static c:Lcom/kwai/chat/kwailink/data/ZtCommonInfo; = null

.field public static d:Landroid/content/Context; = null

.field public static e:Z = false

.field public static f:I = 0x0

.field public static g:Ljava/lang/Boolean; = null

.field public static h:Ljava/lang/Boolean; = null

.field public static i:Z = false

.field public static j:Ljava/lang/String; = "{\"version\":1,\"quic_tags\":[\"TEXT\"]}"

.field public static k:I = 0x3

.field public static final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile m:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide v3, 0x412b774000000000L    # 900000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double v1, v1, v3

    .line 12
    .line 13
    double-to-long v1, v1

    .line 14
    const-wide/32 v3, 0x186a0

    .line 15
    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    const-wide/32 v3, 0x5f5e100

    .line 19
    .line 20
    .line 21
    mul-long v1, v1, v3

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lhn7/a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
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

.method public static a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;
    .locals 3

    .line 0
    const-class v0, Lhn7/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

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
    check-cast v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v1, "KwaiLinkGlobal\'s clientAppInfo is NULL, have your call \'KwaiLinkGlobal.init(this)\' in your own Application ? "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lhn7/a;->d:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lhn7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lhn7/a;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lhn7/a;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lzn7/a;

    .line 26
    .line 27
    const-string v2, "KwaiLinkGlobal"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lhn7/a;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lhn7/a;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    return-object v0
.end method

.method public static d()J
    .locals 3

    .line 0
    const-class v0, Lhn7/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lhn7/a;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public static e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;
    .locals 3

    .line 0
    const-class v0, Lhn7/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "14"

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
    check-cast v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lhn7/a;->c:Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v1, "KwaiLinkGlobal\'s ztCommonInfo is NULL, call \'KwaiLinkGlobal.init()\' in Application "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static f(Lhn7/b;Lcom/kwai/chat/kwailink/data/ClientAppInfo;Lcom/kwai/chat/kwailink/data/ZtCommonInfo;Lcom/kwai/chat/kwailink/log/KLog;)V
    .locals 7

    .line 69533696
    const-class v5, Lhn7/a;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "2"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    sput-object p3, Lcom/kwai/chat/kwailink/log/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 69533713
    .line 69533714
    sput-object p0, Lhn7/a;->b:Lhn7/b;

    .line 69533715
    .line 69533716
    iget-object p0, p0, Lhn7/b;->a:Landroid/content/Context;

    .line 69533717
    .line 69533718
    invoke-static {p0}, Lhn7/a;->m(Landroid/content/Context;)V

    .line 69533719
    .line 69533720
    .line 69533721
    invoke-static {p1}, Lhn7/a;->l(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    .line 69533722
    .line 69533723
    .line 69533724
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->a()I

    .line 69533725
    .line 69533726
    .line 69533727
    move-result p0

    .line 69533728
    sput p0, Lhn7/a;->f:I

    .line 69533729
    .line 69533730
    sput-object p2, Lhn7/a;->c:Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 69533731
    .line 69533732
    const/4 p0, 0x1

    .line 69533733
    sput-boolean p0, Lhn7/a;->e:Z

    .line 69533734
    .line 69533735
    invoke-static {}, Lhn7/a;->h()Z

    .line 69533736
    .line 69533737
    .line 69533738
    move-result p0

    .line 69533739
    const-string p1, "dqn0lybk/eicu0lybkmkom/dbuf0LybkMkomHnpdbn"

    .line 69533740
    .line 69533741
    if-eqz p0, :cond_1

    .line 69533742
    .line 69533743
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p0

    .line 69533747
    sget-object p2, Lcom/kwai/chat/kwailink/base/b;->b:Lcom/kwai/chat/kwailink/base/b;

    .line 69533748
    .line 69533749
    invoke-static {p0, p2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69533750
    .line 69533751
    .line 69533752
    :cond_1
    invoke-static {}, Lhn7/a;->i()Z

    .line 69533753
    .line 69533754
    .line 69533755
    move-result p0

    .line 69533756
    if-eqz p0, :cond_2

    .line 69533757
    .line 69533758
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object p0

    .line 69533762
    sget-object p2, Lcom/kwai/chat/kwailink/base/a;->b:Lcom/kwai/chat/kwailink/base/a;

    .line 69533763
    .line 69533764
    invoke-static {p0, p2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69533765
    .line 69533766
    .line 69533767
    :cond_2
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 0
    sget-boolean v0, Lhn7/a;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 0
    const-class v0, Lhn7/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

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
    sget-object v0, Lhn7/a;->g:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    :try_start_0
    sget-object v0, Lhn7/a;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lhn7/a;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lhn7/a;->g:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return v0

    .line 56
    :catch_0
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 0
    const-class v0, Lhn7/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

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
    sget-object v0, Lhn7/a;->h:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lhn7/a;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ":messagesdk"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lhn7/a;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lhn7/a;->h:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return v0

    .line 73
    :catch_0
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 0
    sget-boolean v0, Lhn7/a;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public static k(I)V
    .locals 3

    .line 16908288
    const-class v0, Lhn7/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    sget v0, Lhn7/a;->f:I

    .line 16908303
    .line 16908304
    if-eq p0, v0, :cond_1

    .line 16908305
    .line 16908306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "appId changed: old="

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    sget v1, Lhn7/a;->f:I

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v1, ", new="

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const-string v1, "KwaiLinkGlobal"

    .line 16908334
    .line 16908335
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    sput p0, Lhn7/a;->f:I

    .line 16908339
    .line 16908340
    :cond_1
    return-void
.end method

.method public static l(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 0

    .line 16908288
    sput-object p0, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public static m(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    sput-object p0, Lhn7/a;->d:Landroid/content/Context;

    .line 16908289
    .line 16908290
    return-void
.end method
