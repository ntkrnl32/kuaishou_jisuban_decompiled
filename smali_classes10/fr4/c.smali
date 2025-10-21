.class public Lfr4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfr4/a;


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


# virtual methods
.method public a(Lgr4/c;Lfr4/d;)Z
    .locals 3
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfr4/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lfr4/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p2}, Lfr4/d;->b()Lbq4/y;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p2

    .line 34078743
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    const-class v0, Lbq4/y;

    .line 34078747
    .line 34078748
    const-string v1, "3"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const-string v0, "[ENQUEUE]"

    .line 34078758
    .line 34078759
    if-nez p1, :cond_2

    .line 34078760
    .line 34078761
    const-string p2, "enqueueEffectTask fail. task is null"

    .line 34078762
    .line 34078763
    invoke-static {v0, p2}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-wide v1

    .line 34078771
    invoke-interface {p1, v1, v2}, Lgr4/c;->i(J)V

    .line 34078772
    .line 34078773
    .line 34078774
    const-string v1, "[enqueue single effect task]"

    .line 34078775
    .line 34078776
    invoke-static {v0, v1, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 34078777
    .line 34078778
    .line 34078779
    iget-object p2, p2, Lbq4/y;->c:Ljava/util/List;

    .line 34078780
    .line 34078781
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078782
    .line 34078783
    .line 34078784
    :goto_0
    invoke-interface {p1}, Lgr4/c;->G()V

    .line 34078785
    .line 34078786
    .line 34078787
    const/4 p1, 0x0

    .line 34078788
    return p1
.end method
