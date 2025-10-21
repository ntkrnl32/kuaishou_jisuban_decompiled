.class public Ls89/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Ls89/b;


# instance fields
.field public a:Lr89/a;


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

.method public static a()Ls89/b;
    .locals 3

    .line 65536
    const-class v0, Ls89/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ls89/b;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Ls89/b;->b:Ls89/b;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Ls89/b;->b:Ls89/b;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Ls89/b;

    .line 65562
    .line 65563
    invoke-direct {v1}, Ls89/b;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Ls89/b;->b:Ls89/b;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Ls89/b;->b:Ls89/b;

    .line 65574
    .line 65575
    return-object v0
.end method
