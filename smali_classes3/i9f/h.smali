.class public final Li9f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/j;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Li9f/j;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Li9f/h;->b:Li9f/j;

    iput-object p2, p0, Li9f/h;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Li9f/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Li9f/h;->b:Li9f/j;

    .line 65548
    .line 65549
    iget-object v1, p0, Li9f/h;->c:Ljava/io/File;

    .line 65550
    .line 65551
    monitor-enter v0

    .line 65552
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    if-eqz v2, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    .line 65563
    monitor-exit v0

    .line 65564
    return-void

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    monitor-exit v0

    .line 65567
    throw v1
.end method
