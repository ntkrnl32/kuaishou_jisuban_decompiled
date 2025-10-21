.class public final Lz21/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz21/u;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lz21/u;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lz21/u;

    .line 34078723
    .line 34078724
    const-string v2, "7"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v1, 0x0

    .line 34078740
    if-eqz p1, :cond_3

    .line 34078741
    .line 34078742
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v3

    .line 34078746
    const/4 v4, 0x1

    .line 34078747
    xor-int/2addr v3, v4

    .line 34078748
    if-eqz v3, :cond_3

    .line 34078749
    .line 34078750
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v3

    .line 34078758
    if-eqz v3, :cond_3

    .line 34078759
    .line 34078760
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v3

    .line 34078764
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078765
    .line 34078766
    const-class v5, Lg31/a;

    .line 34078767
    .line 34078768
    const/4 v6, 0x0

    .line 34078769
    invoke-static {v3, p2, v6, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v5

    .line 34078773
    if-eq v5, v0, :cond_2

    .line 34078774
    .line 34078775
    check-cast v5, Ljava/lang/Boolean;

    .line 34078776
    .line 34078777
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v5

    .line 34078781
    goto :goto_1

    .line 34078782
    :cond_2
    const-string v5, "paramsV2"

    .line 34078783
    .line 34078784
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-static {v3}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object v5

    .line 34078791
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078792
    .line 34078793
    .line 34078794
    move-result v5

    .line 34078795
    :goto_1
    if-eqz v5, :cond_1

    .line 34078796
    .line 34078797
    invoke-virtual {v3, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCompleteTipConfigV2(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 34078798
    .line 34078799
    .line 34078800
    const-string v1, "zfc: SectionPendantBubbleHelper clearCache"

    .line 34078801
    .line 34078802
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34078803
    .line 34078804
    .line 34078805
    const/4 v1, 0x1

    .line 34078806
    goto :goto_0

    .line 34078807
    :cond_3
    return v1
.end method
