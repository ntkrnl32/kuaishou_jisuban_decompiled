.class public Lcom/k/a/BReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "intent"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    sget-object v0, Lcom/k/a/BSProvider;->b:Lcom/k/a/BSProvider$a;

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Lcom/k/a/BSProvider$a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 33685526
    .line 33685527
    invoke-virtual {v1}, Lrsb/k;->i()V

    .line 33685528
    .line 33685529
    .line 33685530
    sget-object v1, Losb/f;->a:Losb/f;

    .line 33685531
    .line 33685532
    invoke-virtual {v1}, Losb/f;->b()V

    .line 33685533
    .line 33685534
    .line 33685535
    new-instance v1, Lwu/c;

    .line 33685536
    .line 33685537
    invoke-direct {v1, p1, p2, v0, p0}, Lwu/c;-><init>(Landroid/content/Context;Landroid/content/Intent;ZLcom/k/a/BReceiver;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {v1}, Lnoa/d;->b(Ljava/lang/Runnable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method
