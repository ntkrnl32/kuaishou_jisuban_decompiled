.class public final Lwwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# static fields
.field public static final b:Lwwh/a;

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkbg/j2;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lwwh/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lwwh/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lwwh/a;->b:Lwwh/a;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/ArrayList;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lwwh/a;->c:Ljava/util/ArrayList;

    .line 655373
    .line 655374
    const-string v0, "PerformancePL"

    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lwwh/a;->d:Ljava/util/concurrent/ExecutorService;

    .line 655381
    .line 655382
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lkbg/j2;)V
    .locals 2

    .line 17170432
    const-class v0, Lwwh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lwwh/a;->d:Ljava/util/concurrent/ExecutorService;

    .line 17170449
    .line 17170450
    new-instance v1, Lwwh/a$a;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p1}, Lwwh/a$a;-><init>(Lkbg/j2;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string p1, "dqn0zzdqsr/ijhtjpy/rftgqsobpdg/oppjvpt/eponqo0QgshptncoefRbifNjuugogs"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lwwh/a;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Lwwh/a;->d:Ljava/util/concurrent/ExecutorService;

    .line 50528272
    .line 50528273
    new-instance v1, Lwwh/a$b;

    .line 50528274
    .line 50528275
    invoke-direct {v1, p1, p2, p3}, Lwwh/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string p1, "dqn0zzdqsr/ijhtjpy/rftgqsobpdg/oppjvpt/eponqo0QgshptncoefRbifNjuugogs"

    .line 50528279
    .line 50528280
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
