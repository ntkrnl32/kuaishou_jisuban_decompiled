.class public final Lcom/yxcorp/gifshow/profile/status/panel/a;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# instance fields
.field public final m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n:I

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)V"
        }
    .end annotation

    .line 51249152
    const-string v0, "fragment"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "mPhoto"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249166
    .line 51249167
    iput p3, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->n:I

    .line 51249168
    .line 51249169
    new-instance p1, Ly9i/h0;

    .line 51249170
    .line 51249171
    invoke-direct {p1, p0}, Ly9i/h0;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/a;)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->o:Ltek/u;

    .line 51249179
    .line 51249180
    new-instance p1, Ly9i/j0;

    .line 51249181
    .line 51249182
    invoke-direct {p1, p0}, Ly9i/j0;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/a;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->p:Ltek/u;

    .line 51249190
    .line 51249191
    new-instance p1, Ly9i/i0;

    .line 51249192
    .line 51249193
    invoke-direct {p1, p0}, Ly9i/i0;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/a;)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->q:Ltek/u;

    .line 51249201
    .line 51249202
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/a;->k()Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/a;->k()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/a;->k()Landroid/view/View;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public f()Lrri/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrri/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lrri/b;->f:Lrri/b;

    .line 524304
    .line 524305
    const-string v1, "LOADING_DARK_COMPAT_GRAY"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->o:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/a;->p:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public s1()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/a;->l()Landroid/view/View;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/a;->l()Landroid/view/View;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    return-object v0
.end method
