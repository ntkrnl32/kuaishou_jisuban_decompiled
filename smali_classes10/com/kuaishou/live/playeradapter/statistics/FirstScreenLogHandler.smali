.class public Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/video/waynelive/LivePlayerController;

.field public final b:La85/y;

.field public final c:Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->b:La85/y;

    .line 50659349
    .line 50659350
    new-instance p2, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$a;

    .line 50659351
    .line 50659352
    invoke-direct {p2, p0}, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$a;-><init>(Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object p2, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->c:Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 50659356
    .line 50659357
    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p3

    .line 50659361
    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$1;

    .line 50659362
    .line 50659363
    invoke-direct {v0, p0}, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler$1;-><init>(Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-virtual {p3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-interface {p1, p2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 50659370
    .line 50659371
    .line 50659372
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659373
    .line 50659374
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 50659375
    .line 50659376
    .line 50659377
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50659378
    .line 50659379
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;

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
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->b:La85/y;

    .line 262165
    .line 262166
    invoke-interface {v0}, La85/y;->a()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/playeradapter/statistics/FirstScreenLogHandler;->a()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
