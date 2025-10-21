.class public final Lw7b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw7b/e;

.field public static b:Lcom/kwai/performance/stability/hack/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7b/e;

    invoke-direct {v0}, Lw7b/e;-><init>()V

    sput-object v0, Lw7b/e;->a:Lw7b/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-string/jumbo v0, "task"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lw7b/e;->b()Lcom/kwai/performance/stability/hack/c;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    iget-object v0, v0, Lcom/kwai/performance/stability/hack/c;->i:Lqfk/a;

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16777233
    .line 16777234
    const-string v1, "dqn0lybk/rftgqsobpdg/uucckmku{/jbel0TvbdjnjvzJbelgsObpbift"

    .line 16777235
    .line 16777236
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public final b()Lcom/kwai/performance/stability/hack/c;
    .locals 1

    .line 131072
    sget-object v0, Lw7b/e;->b:Lcom/kwai/performance/stability/hack/c;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    const-string v0, "config"

    .line 131078
    .line 131079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131080
    .line 131081
    .line 131082
    const/4 v0, 0x0

    .line 131083
    return-object v0
.end method

.method public final c()Lcom/kwai/performance/stability/hack/c$c;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lw7b/e;->b()Lcom/kwai/performance/stability/hack/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/kwai/performance/stability/hack/c;->a()Lcom/kwai/performance/stability/hack/c$c;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lw7b/e;->b()Lcom/kwai/performance/stability/hack/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v0, v0, Lcom/kwai/performance/stability/hack/c;->g:Lqfk/a;

    .line 131077
    .line 131078
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131083
    .line 131084
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lw7b/e;->b()Lcom/kwai/performance/stability/hack/c;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/stability/hack/c;->e:Lqfk/a;

    .line 262149
    .line 262150
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lw7b/e;->b()Lcom/kwai/performance/stability/hack/c;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    iget-object v0, v0, Lcom/kwai/performance/stability/hack/c;->d:Lqfk/l;

    .line 16777226
    .line 16777227
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
