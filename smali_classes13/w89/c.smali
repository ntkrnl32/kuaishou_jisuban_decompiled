.class public Lw89/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:J

.field public c:J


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
.method public declared-synchronized a(JJ)V
    .locals 7

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lw89/c;

    .line 33947650
    .line 33947651
    const-string v1, "1"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-wide v3, p1

    .line 33947655
    move-wide v5, p3

    .line 33947656
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    const-wide/16 v0, 0x2

    .line 33947665
    .line 33947666
    :try_start_1
    div-long/2addr p3, v0

    .line 33947667
    add-long/2addr p1, p3

    .line 33947668
    iput-wide p1, p0, Lw89/c;->b:J

    .line 33947669
    .line 33947670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide p3

    .line 33947674
    sub-long/2addr p1, p3

    .line 33947675
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iput-object p1, p0, Lw89/c;->a:Ljava/lang/Long;

    .line 33947680
    .line 33947681
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide p1

    .line 33947685
    iput-wide p1, p0, Lw89/c;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947686
    .line 33947687
    monitor-exit p0

    .line 33947688
    return-void

    .line 33947689
    :catchall_0
    move-exception p1

    .line 33947690
    monitor-exit p0

    .line 33947691
    throw p1
.end method
