.class public final Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d:Ljava/util/List;

    .line 262164
    .line 262165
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
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d:Ljava/util/List;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131079
    monitor-exit v0

    .line 131080
    return-object v1

    .line 131081
    :catchall_0
    move-exception v1

    .line 131082
    monitor-exit v0

    .line 131083
    throw v1
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->e:Ljava/lang/ref/WeakReference;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V
    .locals 1

    .line 16777216
    const-string v0, "lifecycleObserver"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final e(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V
    .locals 1

    .line 16777216
    const-string v0, "lifecycleListener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d:Ljava/util/List;

    .line 34013190
    .line 34013191
    monitor-enter v0

    .line 34013192
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v2

    .line 34013200
    if-eqz v2, :cond_1

    .line 34013201
    .line 34013202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v2

    .line 34013206
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 34013207
    .line 34013208
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v2

    .line 34013212
    check-cast v2, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013213
    .line 34013214
    if-ne v2, p1, :cond_0

    .line 34013215
    .line 34013216
    monitor-exit v0

    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    :try_start_1
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d:Ljava/util/List;

    .line 34013219
    .line 34013220
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34013221
    .line 34013222
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013226
    .line 34013227
    .line 34013228
    monitor-exit v0

    .line 34013229
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 34013230
    .line 34013231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v1

    .line 34013239
    if-eqz v1, :cond_2

    .line 34013240
    .line 34013241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v1

    .line 34013245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 34013246
    .line 34013247
    invoke-interface {v1, p1, p2}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 34013248
    .line 34013249
    .line 34013250
    goto :goto_1

    .line 34013251
    :cond_2
    return-void

    .line 34013252
    :catchall_0
    move-exception p1

    .line 34013253
    monitor-exit v0

    .line 34013254
    throw p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    if-nez p1, :cond_0

    .line 16973830
    .line 16973831
    goto :goto_1

    .line 16973832
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d:Ljava/util/List;

    .line 16973833
    .line 16973834
    monitor-enter v0

    .line 16973835
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_3

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Landroid/app/Activity;

    .line 16973856
    .line 16973857
    if-eq v2, p1, :cond_2

    .line 16973858
    .line 16973859
    if-nez v2, :cond_1

    .line 16973860
    .line 16973861
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    .line 16973867
    monitor-exit v0

    .line 16973868
    :goto_1
    return-void

    .line 16973869
    :catchall_0
    move-exception p1

    .line 16973870
    monitor-exit v0

    .line 16973871
    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "onActivityPostResumed mIsOnForeground = true"

    .line 16777222
    .line 16777223
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;->onActivityPostResumed(Landroid/app/Activity;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "onActivityPrePaused mIsOnForeground = false"

    .line 16777222
    .line 16777223
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;->onActivityPrePaused(Landroid/app/Activity;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777224
    .line 16777225
    .line 16777226
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->e:Ljava/lang/ref/WeakReference;

    .line 16777227
    .line 16777228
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

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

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
    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->e:Ljava/lang/ref/WeakReference;

    .line 16777227
    .line 16777228
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "onPause mIsOnForeground = false"

    .line 16777222
    .line 16777223
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "onResume mIsOnForeground = true"

    .line 16777222
    .line 16777223
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "onStart mIsOnForeground = true"

    .line 16777222
    .line 16777223
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-string v0, "owner"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "onStop mIsOnForeground = false"

    .line 16777222
    .line 16777223
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 v0, 0x0

    .line 16777227
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b:Z

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v1

    .line 16777239
    if-eqz v1, :cond_0

    .line 16777240
    .line 16777241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    check-cast v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 16777246
    .line 16777247
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_0
    return-void
.end method
