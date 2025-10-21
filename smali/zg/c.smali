.class public Lzg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static b:I

.field public static volatile c:Lzg/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    const-wide/32 v2, 0x7fffffff

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    long-to-int v1, v0

    .line 65552
    int-to-long v2, v1

    .line 65553
    const-wide/32 v4, 0x1000000

    .line 65554
    .line 65555
    .line 65556
    cmp-long v0, v2, v4

    .line 65557
    .line 65558
    if-lez v0, :cond_0

    .line 65559
    .line 65560
    div-int/lit8 v1, v1, 0x4

    .line 65561
    .line 65562
    mul-int/lit8 v1, v1, 0x3

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    div-int/lit8 v1, v1, 0x2

    .line 65566
    .line 65567
    :goto_0
    sput v1, Lzg/c;->a:I

    .line 65568
    .line 65569
    const/16 v0, 0x180

    .line 65570
    .line 65571
    sput v0, Lzg/c;->b:I

    .line 65572
    .line 65573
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

.method public static a()Lzg/b;
    .locals 4

    .line 65536
    sget-object v0, Lzg/c;->c:Lzg/b;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lzg/c;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lzg/c;->c:Lzg/b;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lzg/b;

    .line 65548
    .line 65549
    sget v2, Lzg/c;->b:I

    .line 65550
    .line 65551
    sget v3, Lzg/c;->a:I

    .line 65552
    .line 65553
    invoke-direct {v1, v2, v3}, Lzg/b;-><init>(II)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v1, Lzg/c;->c:Lzg/b;

    .line 65557
    .line 65558
    :cond_0
    monitor-exit v0

    .line 65559
    goto :goto_0

    .line 65560
    :catchall_0
    move-exception v1

    .line 65561
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    throw v1

    .line 65563
    :cond_1
    :goto_0
    sget-object v0, Lzg/c;->c:Lzg/b;

    .line 65564
    .line 65565
    return-object v0
.end method
