.class public final Lx52/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/video/waynelive/LivePlayerController;

.field public final b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final c:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

.field public d:Lc85/a;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/video/waynelive/LivePlayerState;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/live/playstatus/LivePlayStatusScene;)V
    .locals 1

    .line 50659328
    const-string v0, "livePlayerController"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "liveStreamFeedWrapper"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "liveScene"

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
    iput-object p1, p0, Lx52/c;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lx52/c;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lx52/c;->c:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 50659351
    .line 50659352
    new-instance p2, Lx52/b;

    .line 50659353
    .line 50659354
    invoke-direct {p2, p0}, Lx52/b;-><init>(Lx52/c;)V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object p2, p0, Lx52/c;->e:Lqfk/l;

    .line 50659358
    .line 50659359
    new-instance v0, Lx52/e$b;

    .line 50659360
    .line 50659361
    invoke-direct {v0, p2}, Lx52/e$b;-><init>(Lqfk/l;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 50659365
    .line 50659366
    .line 50659367
    sget-object p1, Lx52/e;->a:Lqfk/a;

    .line 50659368
    .line 50659369
    new-instance p2, Lx52/e$a;

    .line 50659370
    .line 50659371
    invoke-direct {p2, p1}, Lx52/e$a;-><init>(Lqfk/a;)V

    .line 50659372
    .line 50659373
    .line 50659374
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659377
    .line 50659378
    .line 50659379
    const-string v0, "init serviceDelegate, liveScene is "

    .line 50659380
    .line 50659381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659392
    .line 50659393
    .line 50659394
    return-void
.end method


# virtual methods
.method public final a(ZZ)Lc85/b;
    .locals 2

    .line 34013184
    const-class v0, Lx52/c;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lc85/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lx52/c$a;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p0, p1, p2}, Lx52/c$a;-><init>(Lx52/c;ZZ)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object v0
.end method

.method public final b(Lc85/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lx52/c;->d:Lc85/a;

    .line 16842753
    .line 16842754
    return-void
.end method
