.class public final Lq62/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/r;


# instance fields
.field public final synthetic b:Lq62/e;


# direct methods
.method public constructor <init>(Lq62/e;)V
    .locals 0

    iput-object p1, p0, Lq62/f;->b:Lq62/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 3

    .line 34078720
    const-class v0, Lq62/f;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p2, Lq62/e;->i:Lq62/e$b;

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Lq62/e$b;->a()Laz/c;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v1, p0, Lq62/f;->b:Lq62/e;

    .line 34078743
    .line 34078744
    invoke-virtual {v1}, Lq62/e;->h()Lq62/i;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-virtual {v1}, Lq62/i;->g()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    sget-object v2, Lq62/l;->j:Ljava/lang/String;

    .line 34078753
    .line 34078754
    invoke-static {v1, v2}, Lq62/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v1, "After CreateView TKException"

    .line 34078762
    .line 34078763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    iget-object v1, p0, Lq62/f;->b:Lq62/e;

    .line 34078771
    .line 34078772
    invoke-virtual {v1}, Lq62/e;->h()Lq62/i;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    invoke-virtual {v1}, Lq62/i;->b()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    const-string v2, "bundleId"

    .line 34078781
    .line 34078782
    invoke-static {p2, v0, v2, v1, p1}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method
