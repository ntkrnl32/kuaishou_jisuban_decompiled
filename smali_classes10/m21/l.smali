.class public final Lm21/l;
.super Lok8/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "growth.currentContext"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lok8/g;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 2

    .line 34078720
    const-class v0, Lm21/l;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    return-object p1

    .line 34078733
    :cond_0
    const-string p1, "UnionWidgetEncourageWidgetKeeper"

    .line 34078734
    .line 34078735
    const-string p2, "growth.currentContext"

    .line 34078736
    .line 34078737
    invoke-static {p1, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    sget-object p2, Ll51/h;->a:Ll51/h;

    .line 34078745
    .line 34078746
    const-string v0, "ENCOURAGE_UNION_WIDGET"

    .line 34078747
    .line 34078748
    invoke-virtual {p2, v0}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p2

    .line 34078752
    if-eqz p2, :cond_1

    .line 34078753
    .line 34078754
    const-string p2, "RIGHT"

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const-string p2, "LEFT"

    .line 34078758
    .line 34078759
    :goto_0
    const-string v1, "x"

    .line 34078760
    .line 34078761
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {}, Lt21/d;->c()[F

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    const/4 v1, 0x1

    .line 34078769
    aget p2, p2, v1

    .line 34078770
    .line 34078771
    invoke-static {p2}, Lt21/d;->h(F)F

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p2

    .line 34078779
    const-string v1, "y"

    .line 34078780
    .line 34078781
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078782
    .line 34078783
    .line 34078784
    sget-object p2, Ld21/i;->a:Ld21/i;

    .line 34078785
    .line 34078786
    invoke-virtual {p2, v0}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result p2

    .line 34078790
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p2

    .line 34078794
    const-string v0, "is_absorbed"

    .line 34078795
    .line 34078796
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    return-object p1
.end method
