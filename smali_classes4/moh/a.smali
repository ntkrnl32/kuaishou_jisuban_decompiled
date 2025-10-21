.class public final Lmoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Lrph/a;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lrph/a;)V
    .locals 1

    .line 33685504
    const-string v0, "runnable"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "onRunEndCall"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lmoh/a;->b:Ljava/lang/Runnable;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lmoh/a;->c:Lrph/a;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lmoh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lmoh/a;->b:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lmoh/a;->c:Lrph/a;

    .line 655377
    .line 655378
    invoke-interface {v0}, Lrph/a;->invoke()V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
