.class public final Lh5b/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lh5b/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131078
    .line 131079
    return-void
.end method

.method public static final a(Landroid/app/Application;)Landroid/app/Activity;
    .locals 1

    .line 16777216
    const-string v0, "$this$currentActivity"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p0, Lh5b/w;->a:Ljava/lang/ref/WeakReference;

    .line 16777222
    .line 16777223
    if-eqz p0, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p0

    .line 16777229
    check-cast p0, Landroid/app/Activity;

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p0, 0x0

    .line 16777233
    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/app/Application;)Z
    .locals 1

    .line 16777216
    const-string v0, "$this$isForeground"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean p0, Lh5b/w;->b:Z

    .line 16777222
    .line 16777223
    return p0
.end method

.method public static final c(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z
    .locals 1

    .line 33882112
    const-string v0, "$this$registerProcessLifecycleObserver"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p0, "observer"

    .line 33882118
    .line 33882119
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object p0, Lh5b/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882123
    .line 33882124
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p0

    .line 33882128
    return p0
.end method

.method public static final d(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z
    .locals 1

    .line 33882112
    const-string v0, "$this$unregisterProcessLifecycleObserver"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p0, "observer"

    .line 33882118
    .line 33882119
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object p0, Lh5b/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882123
    .line 33882124
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p0

    .line 33882128
    return p0
.end method
