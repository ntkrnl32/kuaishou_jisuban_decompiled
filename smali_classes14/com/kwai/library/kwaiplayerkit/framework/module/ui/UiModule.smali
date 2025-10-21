.class public abstract Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljaa/d;


# instance fields
.field public b:Lkaa/b;

.field public final c:Ltek/u;

.field public d:Landroid/view/View;

.field public e:Lkaa/d;

.field public f:Lkaa/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 262148
    .line 262149
    const-string v1, "5"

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
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule$uiModuleExecutorPair$2;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule$uiModuleExecutorPair$2;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->c:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;Lkaa/d;)Lkaa/a;
.end method

.method public final b()Lkaa/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lkaa/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->f:Lkaa/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->d:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->e:Lkaa/d;

    .line 262169
    .line 262170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->a(Landroid/view/View;Lkaa/d;)Lkaa/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->f:Lkaa/a;

    .line 262178
    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->f:Lkaa/a;

    .line 262180
    .line 262181
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-static {p0}, Ljaa/d$a;->d(Ljaa/d;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    const-string v0, "player"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {p0, p1}, Ljaa/d$a;->a(Ljaa/d;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    const-string v0, "player"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {p0, p1}, Ljaa/d$a;->b(Ljaa/d;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public synthetic f(Lmaa/f;)V
    .locals 0

    invoke-static {p0, p1}, Lmaa/g;->a(Lmaa/h;Lmaa/f;)V

    return-void
.end method

.method public synthetic g(Lnaa/c;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmaa/g;->b(Lmaa/h;Lnaa/c;Z)V

    return-void
.end method

.method public h()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-static {p0}, Ljaa/d$a;->c(Ljaa/d;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final j()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->d:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Lkaa/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->e:Lkaa/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public m()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public n()Lpaa/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lkaa/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->b:Lkaa/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkotlin/Pair;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public q()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract r(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract s(Lkaa/b;)Lkaa/d;
.end method
