.class public final synthetic Lgq9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgq9/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "retrySendWithTimer complete: "

    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "KwaiIMRetryManager"

    .line 65560
    .line 65561
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
