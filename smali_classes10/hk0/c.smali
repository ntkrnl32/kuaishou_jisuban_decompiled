.class public Lhk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/v0;


# instance fields
.field public final b:Lqzd/v0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhk0/c;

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
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lqzd/v0;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lqzd/v0;

    .line 262170
    .line 262171
    iput-object v0, p0, Lhk0/c;->b:Lqzd/v0;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public yg(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34078720
    const-class v0, Lhk0/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "2"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_1

    .line 34078745
    .line 34078746
    check-cast v0, Lqzd/v0;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const v0, -0x4c5e2e46

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    check-cast v0, Ld0e/h;

    .line 34078757
    .line 34078758
    const-string v1, "commercial_transition"

    .line 34078759
    .line 34078760
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v0

    .line 34078764
    if-eqz v0, :cond_2

    .line 34078765
    .line 34078766
    const v0, 0x336f62fc

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v0

    .line 34078773
    check-cast v0, Lqzd/w0;

    .line 34078774
    .line 34078775
    invoke-interface {v0}, Lqzd/w0;->QK0()Lqzd/v0;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v0

    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_2
    iget-object v0, p0, Lhk0/c;->b:Lqzd/v0;

    .line 34078781
    .line 34078782
    const-string v1, "{\n      mDefaultImpl\n    }"

    .line 34078783
    .line 34078784
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    :goto_0
    invoke-interface {v0, p1, p2}, Lqzd/v0;->yg(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-void
.end method
