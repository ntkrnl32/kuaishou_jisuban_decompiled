.class public final synthetic Lz6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly6b/e;


# static fields
.field public static final synthetic a:Lz6b/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6b/a;

    invoke-direct {v0}, Lz6b/a;-><init>()V

    sput-object v0, Lz6b/a;->a:Lz6b/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V
    .locals 5

    .line 16973824
    sget v0, Lz6b/b$a;->p:I

    .line 16973825
    .line 16973826
    sget-object v0, Lz6b/b;->a:Lz6b/b$a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide v1

    .line 16973835
    iget-wide v3, v0, Lz6b/b$a;->b:J

    .line 16973836
    .line 16973837
    sub-long/2addr v1, v3

    .line 16973838
    iget v3, v0, Lz6b/b$a;->e:I

    .line 16973839
    .line 16973840
    add-int/lit8 v3, v3, 0x1

    .line 16973841
    .line 16973842
    iput v3, v0, Lz6b/b$a;->e:I

    .line 16973843
    .line 16973844
    int-to-long v3, v3

    .line 16973845
    div-long/2addr v1, v3

    .line 16973846
    iput-wide v1, v0, Lz6b/b$a;->c:J

    .line 16973847
    .line 16973848
    iget-object v1, v0, Lz6b/b$a;->o:Ljava/util/Queue;

    .line 16973849
    .line 16973850
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    monitor-enter v0

    .line 16973854
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    goto :goto_1

    .line 16973860
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 16973861
    return-void

    .line 16973862
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973863
    throw p1
.end method
