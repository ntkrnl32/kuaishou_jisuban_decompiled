.class public final Lff1/x;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/social/bellcard/pendent/f;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lff1/x;->f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34013185
    .line 34013186
    const-string p1, "handleBellPendentClick"

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 34078720
    const-class v0, Lff1/x;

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
    return-object v0

    .line 34078733
    :cond_0
    const-string v0, "data"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v0, "position"

    .line 34078739
    .line 34078740
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    const-string v1, "data.optString(\"position\")"

    .line 34078745
    .line 34078746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    sget-object v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->TOP_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 34078750
    .line 34078751
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->getValue()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    if-eqz v0, :cond_1

    .line 34078760
    .line 34078761
    iget-object v0, p0, Lff1/x;->f:Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34078762
    .line 34078763
    iget-object v0, v0, Lff1/j;->a:Lff1/n$a;

    .line 34078764
    .line 34078765
    if-eqz v0, :cond_1

    .line 34078766
    .line 34078767
    invoke-interface {v0}, Lff1/n$a;->a()V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    invoke-super {p0, p1, p2}, Lhed/g;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    return-object p1
.end method
