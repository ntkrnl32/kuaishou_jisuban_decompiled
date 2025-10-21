.class public abstract Lcom/kwai/component/social/mvi/NextBaseViewModel;
.super Lcom/kwai/component/social/mvi/KsViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UiState:",
        "Ljava/lang/Object;",
        "Intent:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/social/mvi/KsViewModel<",
        "TUiState;TIntent;>;"
    }
.end annotation


# instance fields
.field public final e:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "TUiState;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUiState;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiState;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lcom/kwai/component/social/mvi/KsViewModel;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-static {p1}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iput-object p1, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel;->e:Lrgk/j;

    .line 17104915
    .line 17104916
    return-void
.end method


# virtual methods
.method public final S0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUiState;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel;->f:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public T0(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "event"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final U0(Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TUiState;-TUiState;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35717120
    const-class v0, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    return-object v0

    .line 35717133
    :cond_0
    instance-of v0, p2, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;

    .line 35717134
    .line 35717135
    if-eqz v0, :cond_1

    .line 35717136
    .line 35717137
    move-object v0, p2

    .line 35717138
    check-cast v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;

    .line 35717139
    .line 35717140
    iget v1, v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;->label:I

    .line 35717141
    .line 35717142
    const/high16 v2, -0x80000000

    .line 35717143
    .line 35717144
    and-int v3, v1, v2

    .line 35717145
    .line 35717146
    if-eqz v3, :cond_1

    .line 35717147
    .line 35717148
    sub-int/2addr v1, v2

    .line 35717149
    iput v1, v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;->label:I

    .line 35717150
    .line 35717151
    goto :goto_0

    .line 35717152
    :cond_1
    new-instance v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;

    .line 35717153
    .line 35717154
    invoke-direct {v0, p0, p2}, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;-><init>(Lcom/kwai/component/social/mvi/NextBaseViewModel;Ldfk/c;)V

    .line 35717155
    .line 35717156
    .line 35717157
    :goto_0
    iget-object p2, v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;->result:Ljava/lang/Object;

    .line 35717158
    .line 35717159
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35717160
    .line 35717161
    .line 35717162
    move-result-object v1

    .line 35717163
    iget v2, v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;->label:I

    .line 35717164
    .line 35717165
    const/4 v3, 0x1

    .line 35717166
    if-eqz v2, :cond_3

    .line 35717167
    .line 35717168
    if-eq v2, v3, :cond_2

    .line 35717169
    .line 35717170
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35717171
    .line 35717172
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35717173
    .line 35717174
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35717175
    .line 35717176
    .line 35717177
    throw p1

    .line 35717178
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35717179
    .line 35717180
    .line 35717181
    goto :goto_1

    .line 35717182
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 35717183
    .line 35717184
    .line 35717185
    iget-object p2, p0, Lcom/kwai/component/social/mvi/NextBaseViewModel;->e:Lrgk/j;

    .line 35717186
    .line 35717187
    new-instance v2, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;

    .line 35717188
    .line 35717189
    invoke-direct {v2, p1, p0}, Lcom/kwai/component/social/mvi/NextBaseViewModel$a;-><init>(Lqfk/p;Lcom/kwai/component/social/mvi/NextBaseViewModel;)V

    .line 35717190
    .line 35717191
    .line 35717192
    iput v3, v0, Lcom/kwai/component/social/mvi/NextBaseViewModel$observe$1;->label:I

    .line 35717193
    .line 35717194
    invoke-interface {p2, v2, v0}, Lrgk/n;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 35717195
    .line 35717196
    .line 35717197
    move-result-object p1

    .line 35717198
    if-ne p1, v1, :cond_4

    .line 35717199
    .line 35717200
    return-object v1

    .line 35717201
    :cond_4
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 35717202
    .line 35717203
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 35717204
    .line 35717205
    .line 35717206
    throw p1
.end method

.method public final V0(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiState;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lngk/o0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    new-instance v4, Lcom/kwai/component/social/mvi/NextBaseViewModel$updateView$1;

    .line 17104914
    .line 17104915
    const/4 v0, 0x0

    .line 17104916
    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/component/social/mvi/NextBaseViewModel$updateView$1;-><init>(Lcom/kwai/component/social/mvi/NextBaseViewModel;Ljava/lang/Object;Ldfk/c;)V

    .line 17104917
    .line 17104918
    .line 17104919
    const/4 v5, 0x3

    .line 17104920
    const/4 v6, 0x0

    .line 17104921
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
