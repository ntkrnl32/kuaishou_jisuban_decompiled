.class public abstract Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI_STATE:",
        "Ljava/lang/Object;",
        "INTENT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lngk/o0;

.field public b:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "TUI_STATE;>;"
        }
    .end annotation
.end field

.field public final c:Lrgk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/u<",
            "TUI_STATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;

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
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Lngk/l2;->U()Lngk/l2;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const/4 v1, 0x1

    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-static {v2, v1, v2}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a:Lngk/o0;

    .line 262181
    .line 262182
    invoke-static {v2}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->b:Lrgk/j;

    .line 262187
    .line 262188
    invoke-static {v0}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c:Lrgk/u;

    .line 262193
    .line 262194
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUI_STATE;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a:Lngk/o0;

    .line 16777228
    .line 16777229
    const/4 v2, 0x0

    .line 16777230
    const/4 v3, 0x0

    .line 16777231
    new-instance v4, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel$emitUiState$1;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel$emitUiState$1;-><init>(Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;Ljava/lang/Object;Ldfk/c;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const/4 v5, 0x3

    .line 16777238
    const/4 v6, 0x0

    .line 16777239
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final b()Lrgk/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/u<",
            "TUI_STATE;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c:Lrgk/u;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lngk/o0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a:Lngk/o0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract d(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINTENT;)V"
        }
    .end annotation
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a:Lngk/o0;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
