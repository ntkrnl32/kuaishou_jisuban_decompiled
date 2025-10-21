.class public final Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;
.super Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;
.source "kSourceFile"


# instance fields
.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/y;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 50659328
    const-string v0, "playerController"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "logProxy"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "lifecycleOwner"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/y;Landroidx/lifecycle/LifecycleOwner;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    new-instance p2, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler$1;

    .line 50659351
    .line 50659352
    invoke-direct {p2, p0}, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler$1;-><init>(Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;->f:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;->c()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;->e:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/ClickPreCreatePlayerOptFirstScreenLogHandler;->f:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->a()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method
