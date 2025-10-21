.class public final Lh5b/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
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
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    sget-object v0, Lh5b/w;->a:Ljava/lang/ref/WeakReference;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    check-cast v0, Landroid/app/Activity;

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v0

    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    sget-object p1, Lh5b/w;->a:Ljava/lang/ref/WeakReference;

    .line 16777235
    .line 16777236
    goto :goto_1

    .line 16777237
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777238
    .line 16777239
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777240
    .line 16777241
    .line 16777242
    move-object p1, v0

    .line 16777243
    :goto_1
    sput-object p1, Lh5b/w;->a:Ljava/lang/ref/WeakReference;

    .line 16777244
    .line 16777245
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 33882112
    const-string p2, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, p1}, Lh5b/v;->a(Landroid/app/Activity;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Lh5b/v;->a(Landroid/app/Activity;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
