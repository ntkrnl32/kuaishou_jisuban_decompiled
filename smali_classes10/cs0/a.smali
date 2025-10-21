.class public final Lcs0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcs0/a;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcs0/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcs0/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcs0/a;->a:Lcs0/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcs0/a;->b:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-void
.end method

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
.method public final a()Lzoa/a0;
    .locals 2

    .line 262144
    const-class v0, Lcs0/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lzoa/a0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get().logger"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcs0/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "value"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcs0/a;->a()Lzoa/a0;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v2

    .line 34078753
    const-string v3, "eve"

    .line 34078754
    .line 34078755
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v3, "EDGE_RECO"

    .line 34078759
    .line 34078760
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v2

    .line 34078767
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v1, v3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method
