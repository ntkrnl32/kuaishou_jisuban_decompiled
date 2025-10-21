.class public final Ln9f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/l;

.field public static volatile b:Lfek/b;

.field public static volatile c:I

.field public static volatile d:Ljava/lang/Runnable;

.field public static volatile e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ln9f/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln9f/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln9f/l;->a:Ln9f/l;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    const-class v1, Ln9f/l;

    .line 65547
    .line 65548
    const-string v2, "8"

    .line 65549
    .line 65550
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Landroid/os/Handler;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v0, 0x1

    .line 65562
    const-string v1, "PoorNetPrefetchDetector"

    .line 65563
    .line 65564
    invoke-static {v1, v0}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Landroid/os/Handler;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v0, v1

    .line 65578
    :goto_0
    sput-object v0, Ln9f/l;->e:Landroid/os/Handler;

    .line 65579
    .line 65580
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Ln9f/l;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "PoorNetPrefetchDetector"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 17170432
    sput p1, Ln9f/l;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Ln9f/l;

    .line 17367042
    .line 17367043
    const-string v1, "6"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    monitor-exit p0

    .line 17367052
    return-void

    .line 17367053
    :cond_0
    :try_start_1
    sget v0, Ln9f/l;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    if-eq v0, v1, :cond_1

    .line 17367057
    .line 17367058
    monitor-exit p0

    .line 17367059
    return-void

    .line 17367060
    :cond_1
    :try_start_2
    sget-object v0, Ln9f/l;->b:Lfek/b;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_2
    const/4 v0, 0x0

    .line 17367068
    sput-object v0, Ln9f/l;->b:Lfek/b;

    .line 17367069
    .line 17367070
    sput-object v0, Ln9f/l;->d:Ljava/lang/Runnable;

    .line 17367071
    .line 17367072
    const/4 v0, 0x2

    .line 17367073
    invoke-virtual {p0, v0}, Ln9f/l;->b(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v1, "stopType: "

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-virtual {p0, p1}, Ln9f/l;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17367094
    .line 17367095
    .line 17367096
    monitor-exit p0

    .line 17367097
    return-void

    .line 17367098
    :catchall_0
    move-exception p1

    .line 17367099
    monitor-exit p0

    .line 17367100
    throw p1
.end method
