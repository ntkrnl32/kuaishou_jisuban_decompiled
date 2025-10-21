.class public final Lkch/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkch/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lkch/c$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkch/c$e;

    invoke-direct {v0}, Lkch/c$e;-><init>()V

    sput-object v0, Lkch/c$e;->b:Lkch/c$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-string v0, "MetricManager"

    .line 655361
    .line 655362
    const-string v1, "triggerMetric triggerMetrics"

    .line 655363
    .line 655364
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655365
    .line 655366
    .line 655367
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 655368
    .line 655369
    invoke-static {v0}, Lkch/c;->c(Lkch/c;)Lkch/j;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    invoke-static {}, Lkch/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    if-eqz v1, :cond_1

    .line 655381
    .line 655382
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    if-eqz v1, :cond_0

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_0
    const/4 v1, 0x0

    .line 655390
    goto :goto_1

    .line 655391
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 655392
    :goto_1
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    goto :goto_3

    .line 655395
    :cond_2
    invoke-static {}, Lkch/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655408
    .line 655409
    .line 655410
    move-result v2

    .line 655411
    if-eqz v2, :cond_3

    .line 655412
    .line 655413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v2

    .line 655417
    check-cast v2, Ljava/lang/String;

    .line 655418
    .line 655419
    invoke-virtual {v0, v2}, Lkch/j;->b(Ljava/lang/String;)V

    .line 655420
    .line 655421
    .line 655422
    goto :goto_2

    .line 655423
    :cond_3
    :goto_3
    return-void
.end method
