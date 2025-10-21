.class public Ls25/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;)J
    .locals 4

    .line 34078720
    const-class v0, Ls25/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-wide v0

    .line 34078744
    invoke-static {}, Lp25/b;->b()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v2

    .line 34078748
    if-eqz v2, :cond_1

    .line 34078749
    .line 34078750
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34078757
    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :catchall_0
    move-exception p0

    .line 34078761
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34078762
    .line 34078763
    .line 34078764
    throw p0

    .line 34078765
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-wide v2

    .line 34078772
    sub-long/2addr v2, v0

    .line 34078773
    const-wide/16 v0, 0x5

    .line 34078774
    .line 34078775
    cmp-long p1, v2, v0

    .line 34078776
    .line 34078777
    if-lez p1, :cond_2

    .line 34078778
    .line 34078779
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078785
    .line 34078786
    .line 34078787
    const-string p0, ": "

    .line 34078788
    .line 34078789
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    .line 34078795
    const-string p0, "ms"

    .line 34078796
    .line 34078797
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object p0

    .line 34078804
    const/4 p1, 0x0

    .line 34078805
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078806
    .line 34078807
    const-string v0, "LivePerformance.LiveSocket.trace"

    .line 34078808
    .line 34078809
    invoke-static {v0, p0, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078810
    .line 34078811
    .line 34078812
    :cond_2
    return-wide v2
.end method
