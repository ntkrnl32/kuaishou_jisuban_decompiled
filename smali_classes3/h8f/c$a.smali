.class public final Lh8f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lh8f/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lh8f/c;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lh8f/c$a;

    .line 65538
    .line 65539
    const-string v1, "1"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lh8f/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    sget-object v0, Lh8f/c;->f:Lh8f/c;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Lh8f/c;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-direct {v0, v1}, Lh8f/c;-><init>(Lrfk/u;)V

    .line 65561
    .line 65562
    .line 65563
    sget-object v1, Lh8f/c;->e:Lh8f/c$a;

    .line 65564
    .line 65565
    sput-object v0, Lh8f/c;->f:Lh8f/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65566
    .line 65567
    :cond_1
    monitor-exit p0

    .line 65568
    return-object v0

    .line 65569
    :catchall_0
    move-exception v0

    .line 65570
    monitor-exit p0

    .line 65571
    throw v0
.end method
