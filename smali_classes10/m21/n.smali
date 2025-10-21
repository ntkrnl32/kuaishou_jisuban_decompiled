.class public final Lm21/n;
.super Lok8/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "growth.closeUnionWidget"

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
    const-class v0, Lm21/n;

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
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-interface {p1}, Lbk8/d;->Bp()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v0, "growth.closeUnionWidget, isOpen: "

    .line 34078747
    .line 34078748
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p2

    .line 34078758
    const-string v0, "UnionWidgetEncourageWidgetKeeper"

    .line 34078759
    .line 34078760
    invoke-static {v0, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    if-eqz p1, :cond_1

    .line 34078764
    .line 34078765
    sget-object p1, Lm21/e;->a:Lm21/e;

    .line 34078766
    .line 34078767
    const-string p2, "widget"

    .line 34078768
    .line 34078769
    invoke-virtual {p1, p2}, Lm21/e;->b(Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_1
    const/4 p1, 0x0

    .line 34078773
    return-object p1
.end method
