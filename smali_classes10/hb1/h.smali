.class public final Lhb1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;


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
.method public a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .locals 3

    .line 34078720
    const-class v0, Lhb1/h;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "type"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "model"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v1, "jank type: "

    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    const-string p1, ", duration:"

    .line 34078755
    .line 34078756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->a()J

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-wide v1

    .line 34078763
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const-string p1, " ms, Stacks:"

    .line 34078767
    .line 34078768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {p2}, Lcom/kuaishou/krn/apm/JsJankModel;->b()Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    const-string p2, "JsJankEvent"

    .line 34078783
    .line 34078784
    invoke-static {p2, p1}, Lgd1/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lhb1/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    return v0
.end method
