.class public final Lm9g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/Runnable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lm9g/c$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lm9g/c$b;->b:Landroid/os/Handler;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lm9g/c$b;->c:Ljava/lang/Runnable;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 655360
    const-class v0, Lm9g/c$b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lm9g/c$b;->b:Landroid/os/Handler;

    .line 655372
    .line 655373
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x1

    .line 655377
    iput-boolean v0, p0, Lm9g/c$b;->d:Z

    .line 655378
    .line 655379
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lm9g/c$b;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lm9g/c$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    iget-object v0, p0, Lm9g/c$b;->c:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    .line 655376
    goto :goto_0

    .line 655377
    :catchall_0
    move-exception v0

    .line 655378
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 655379
    .line 655380
    .line 655381
    :goto_0
    return-void
.end method
