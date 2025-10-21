.class public final Lab9/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab9/a$a;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lab9/a$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lab9/a$a$a;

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
    sget-object v0, Lab9/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65548
    .line 65549
    iget-object v1, p0, Lab9/a$a$a;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65552
    .line 65553
    .line 65554
    :try_start_0
    sget-object v2, Lab9/a;->c:Lbb9/b;

    .line 65555
    .line 65556
    invoke-virtual {v2, v1}, Lbb9/b;->c(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65562
    .line 65563
    .line 65564
    return-void

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65567
    .line 65568
    .line 65569
    throw v1
.end method
