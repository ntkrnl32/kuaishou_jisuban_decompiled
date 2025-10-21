.class public final synthetic Lgo9/z3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgo9/j4;


# direct methods
.method public synthetic constructor <init>(Lgo9/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/z3;->b:Lgo9/j4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgo9/z3;->b:Lgo9/j4;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lgo9/j4;

    .line 65542
    .line 65543
    const-string v2, "29"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    monitor-enter v0

    .line 65553
    :try_start_0
    iget-object v1, v0, Lgo9/j4;->a:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, v0, Lgo9/j4;->b:Ljava/util/List;

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Lgo9/j4;->o()V

    .line 65564
    .line 65565
    .line 65566
    monitor-exit v0

    .line 65567
    :goto_0
    return-void

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    throw v1
.end method
