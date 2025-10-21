.class public final Lnw3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lnw3/b;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lnw3/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "result"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "apiPath"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const/4 v0, 0x1

    .line 34078743
    new-array v0, v0, [Ljava/lang/String;

    .line 34078744
    .line 34078745
    const/4 v1, 0x0

    .line 34078746
    invoke-virtual {p0}, Lnw3/b;->a()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v2

    .line 34078750
    if-nez v2, :cond_1

    .line 34078751
    .line 34078752
    const-string v2, ""

    .line 34078753
    .line 34078754
    :cond_1
    aput-object v2, v0, v1

    .line 34078755
    .line 34078756
    new-instance v1, Lp79/m$b;

    .line 34078757
    .line 34078758
    invoke-direct {v1}, Lp79/m$b;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p1}, Lp79/m$b;->a(Ljava/lang/String;)Lp79/m$b;

    .line 34078762
    .line 34078763
    .line 34078764
    const-string v2, "live_gift"

    .line 34078765
    .line 34078766
    invoke-virtual {v1, v2}, Lp79/m$b;->b(Ljava/lang/String;)Lp79/m$b;

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v2, p0, Lnw3/b;->c:Ljava/lang/String;

    .line 34078770
    .line 34078771
    invoke-virtual {v1, v2}, Lp79/m$b;->e(Ljava/lang/String;)Lp79/m$b;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v1, v0}, Lp79/m$b;->d([Ljava/lang/String;)Lp79/m$b;

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v1}, Lp79/m$b;->c()Lp79/m;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v0

    .line 34078781
    invoke-static {v0}, Lp79/f;->a(Lp79/m;)V

    .line 34078782
    .line 34078783
    .line 34078784
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078785
    .line 34078786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078789
    .line 34078790
    .line 34078791
    const-string v2, "[Gift_Metric] validate failed, apiPath:"

    .line 34078792
    .line 34078793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    .line 34078796
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078797
    .line 34078798
    .line 34078799
    const-string p1, ", errorInfo: "

    .line 34078800
    .line 34078801
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    .line 34078804
    invoke-virtual {p0}, Lnw3/b;->a()Ljava/lang/String;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object p0

    .line 34078808
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078809
    .line 34078810
    .line 34078811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object p0

    .line 34078815
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34078816
    .line 34078817
    .line 34078818
    return-void
.end method
