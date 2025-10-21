.class public Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;
.super Lcom/kwai/library/widget/refresh/KwaiRefreshView;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public o:Lxea/b;

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lxea/a;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;

    .line 51052553
    .line 51052554
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;-><init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->q:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;

    .line 51052558
    .line 51052559
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->q:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$a;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d(Lvea/a;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public g()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lxea/b;->a()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 262153
    .line 262154
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public getViewFactory()Lxea/e;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->f()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    new-instance v0, Luea/e;

    .line 262157
    .line 262158
    invoke-direct {v0, p0}, Luea/e;-><init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V

    .line 262159
    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->getViewFactory()Lxea/e;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    return-object v0
.end method

.method public pullProgress(FF)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Luea/j;->pullProgress(FF)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->pullProgress(FF)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public pullToRefresh()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Luea/j;->pullToRefresh()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->pullToRefresh()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public refreshComplete()V
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshComplete()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->p:Ljava/lang/ref/WeakReference;

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lxea/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    invoke-interface {v0}, Lxea/a;->a()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public refreshing()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Luea/j;->refreshing()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshing()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public releaseToRefresh()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Luea/j;->releaseToRefresh()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->o:Lxea/b;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Luea/j;->reset()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->reset()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public final setRefreshCompleteListener(Lxea/a;)V
    .locals 1

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;->p:Ljava/lang/ref/WeakReference;

    .line 16777227
    .line 16777228
    return-void
.end method
