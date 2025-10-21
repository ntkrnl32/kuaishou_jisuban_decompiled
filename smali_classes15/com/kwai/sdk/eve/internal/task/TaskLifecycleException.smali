.class public final Lcom/kwai/sdk/eve/internal/task/TaskLifecycleException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V
    .locals 2

    .line 34078720
    const-string v0, "to"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078726
    .line 34078727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078728
    .line 34078729
    .line 34078730
    const-string v1, "Can\'t move from "

    .line 34078731
    .line 34078732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078733
    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    .line 34078738
    const-string p1, " to "

    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
