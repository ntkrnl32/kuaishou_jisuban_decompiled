.class public final Lm21/m;
.super Lok8/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "growth.eveSpeedRatio"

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
    const-class v0, Lm21/m;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    return-object p2

    .line 34078733
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078734
    .line 34078735
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v0, "growth.eveSpeedRatio, jsonData: "

    .line 34078739
    .line 34078740
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p2

    .line 34078750
    const-string v0, "UnionWidgetEncourageWidgetKeeper"

    .line 34078751
    .line 34078752
    invoke-static {v0, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->o(Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    sget-object p1, Lh51/b;->a:Lh51/b;

    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Lh51/b;->b()Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p1

    .line 34078764
    if-eqz p1, :cond_1

    .line 34078765
    .line 34078766
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g()F

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p1

    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34078772
    .line 34078773
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    return-object p1
.end method
