.class public Lnn7/a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnn7/a$b;,
        Lnn7/a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:[Ljava/net/InetAddress;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnn7/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput v0, p0, Lnn7/a;->d:I

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lnn7/a;->b:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a(JLnn7/a$a;)V
    .locals 6

    .line 33947648
    const-class v0, Lnn7/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-wide v0

    .line 33947666
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 33947667
    .line 33947668
    .line 33947669
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947670
    .line 33947671
    .line 33947672
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide v2

    .line 33947676
    monitor-enter p0

    .line 33947677
    :try_start_1
    iget-object v4, p0, Lnn7/a;->c:[Ljava/net/InetAddress;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947678
    .line 33947679
    monitor-exit p0

    .line 33947680
    if-eqz v4, :cond_2

    .line 33947681
    .line 33947682
    array-length v5, v4

    .line 33947683
    if-nez v5, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    invoke-interface {p3, v4}, Lnn7/a$a;->onSuccess([Ljava/net/InetAddress;)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_2
    :goto_0
    sub-long/2addr v2, v0

    .line 33947691
    cmp-long v0, v2, p1

    .line 33947692
    .line 33947693
    if-ltz v0, :cond_3

    .line 33947694
    .line 33947695
    const/16 p1, 0x2711

    .line 33947696
    .line 33947697
    iput p1, p0, Lnn7/a;->d:I

    .line 33947698
    .line 33947699
    :cond_3
    iget p1, p0, Lnn7/a;->d:I

    .line 33947700
    .line 33947701
    invoke-interface {p3, p1}, Lnn7/a$a;->onFailed(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_1
    return-void

    .line 33947705
    :catchall_0
    move-exception p1

    .line 33947706
    monitor-exit p0

    .line 33947707
    throw p1
.end method

.method public run()V
    .locals 2

    .line 0
    const-class v0, Lnn7/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnn7/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iput-object v0, p0, Lnn7/a;->c:[Ljava/net/InetAddress;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :try_start_2
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catchall_1
    const/16 v0, 0x2712

    .line 26
    .line 27
    iput v0, p0, Lnn7/a;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/16 v0, 0x2710

    .line 31
    .line 32
    iput v0, p0, Lnn7/a;->d:I

    .line 33
    .line 34
    :goto_0
    return-void
.end method
