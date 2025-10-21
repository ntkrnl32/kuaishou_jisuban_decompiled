.class public Lpe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/a;


# static fields
.field public static final i:Ljava/lang/Object;

.field public static j:Lpe/e;

.field public static k:I


# instance fields
.field public a:Lcom/facebook/cache/common/CacheKey;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/io/IOException;

.field public g:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

.field public h:Lpe/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpe/e;->i:Ljava/lang/Object;

    .line 65542
    .line 65543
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

.method public static e()Lpe/e;
    .locals 3

    .line 65536
    sget-object v0, Lpe/e;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lpe/e;->j:Lpe/e;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    iget-object v2, v1, Lpe/e;->h:Lpe/e;

    .line 65544
    .line 65545
    sput-object v2, Lpe/e;->j:Lpe/e;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    iput-object v2, v1, Lpe/e;->h:Lpe/e;

    .line 65549
    .line 65550
    sget v2, Lpe/e;->k:I

    .line 65551
    .line 65552
    add-int/lit8 v2, v2, -0x1

    .line 65553
    .line 65554
    sput v2, Lpe/e;->k:I

    .line 65555
    .line 65556
    monitor-exit v0

    .line 65557
    return-object v1

    .line 65558
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    new-instance v0, Lpe/e;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lpe/e;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    return-object v0

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65567
    throw v1
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lpe/e;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lpe/e;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lpe/e;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()Lcom/facebook/cache/common/CacheEventListener$EvictionReason;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe/e;->g:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()V
    .locals 5

    .line 65536
    sget-object v0, Lpe/e;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget v1, Lpe/e;->k:I

    .line 65540
    .line 65541
    const/4 v2, 0x5

    .line 65542
    if-ge v1, v2, :cond_1

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    iput-object v2, p0, Lpe/e;->a:Lcom/facebook/cache/common/CacheKey;

    .line 65546
    .line 65547
    iput-object v2, p0, Lpe/e;->b:Ljava/lang/String;

    .line 65548
    .line 65549
    const-wide/16 v3, 0x0

    .line 65550
    .line 65551
    iput-wide v3, p0, Lpe/e;->c:J

    .line 65552
    .line 65553
    iput-wide v3, p0, Lpe/e;->d:J

    .line 65554
    .line 65555
    iput-wide v3, p0, Lpe/e;->e:J

    .line 65556
    .line 65557
    iput-object v2, p0, Lpe/e;->f:Ljava/io/IOException;

    .line 65558
    .line 65559
    iput-object v2, p0, Lpe/e;->g:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 65560
    .line 65561
    add-int/lit8 v1, v1, 0x1

    .line 65562
    .line 65563
    sput v1, Lpe/e;->k:I

    .line 65564
    .line 65565
    sget-object v1, Lpe/e;->j:Lpe/e;

    .line 65566
    .line 65567
    if-eqz v1, :cond_0

    .line 65568
    .line 65569
    iput-object v1, p0, Lpe/e;->h:Lpe/e;

    .line 65570
    .line 65571
    :cond_0
    sput-object p0, Lpe/e;->j:Lpe/e;

    .line 65572
    .line 65573
    :cond_1
    monitor-exit v0

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v1

    .line 65576
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    throw v1
.end method

.method public g(Lcom/facebook/cache/common/CacheKey;)Lpe/e;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/e;->a:Lcom/facebook/cache/common/CacheKey;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public getCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe/e;->a:Lcom/facebook/cache/common/CacheKey;

    .line 1
    .line 2
    return-object v0
.end method

.method public getException()Ljava/io/IOException;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe/e;->f:Ljava/io/IOException;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe/e;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(J)Lpe/e;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lpe/e;->e:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i(Lcom/facebook/cache/common/CacheEventListener$EvictionReason;)Lpe/e;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/e;->g:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public j(Ljava/io/IOException;)Lpe/e;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/e;->f:Ljava/io/IOException;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public k(J)Lpe/e;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lpe/e;->c:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lpe/e;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/e;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method
