.class public final synthetic Lfb1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llh/c$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Thread;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lfb1/h;->b:Ljava/lang/String;

    iput p3, p0, Lfb1/h;->c:I

    iput-object p4, p0, Lfb1/h;->d:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final onCpuEvent(Ljava/lang/String;D)V
    .locals 5

    .line 34078720
    iget-object p1, p0, Lfb1/h;->a:Ljava/lang/String;

    .line 34078721
    .line 34078722
    iget-object v0, p0, Lfb1/h;->b:Ljava/lang/String;

    .line 34078723
    .line 34078724
    iget v1, p0, Lfb1/h;->c:I

    .line 34078725
    .line 34078726
    iget-object v2, p0, Lfb1/h;->d:Ljava/lang/Thread;

    .line 34078727
    .line 34078728
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078729
    .line 34078730
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    const-string v4, "[nativeModuleThread="

    .line 34078734
    .line 34078735
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    const-string p1, "][bundleId="

    .line 34078742
    .line 34078743
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string p1, "][uniqueId="

    .line 34078750
    .line 34078751
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p1, "] cpuUsage: "

    .line 34078758
    .line 34078759
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    const-string p1, ", stacks: "

    .line 34078766
    .line 34078767
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    const-string p2, "CpuUsageInspector"

    .line 34078786
    .line 34078787
    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-void
.end method
