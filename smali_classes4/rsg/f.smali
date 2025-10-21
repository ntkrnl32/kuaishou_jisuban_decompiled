.class public final synthetic Lrsg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsg/f;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lrsg/f;->c:Ljava/lang/String;

    iput-wide p3, p0, Lrsg/f;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17170432
    iget-object v7, p0, Lrsg/f;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    iget-object v8, p0, Lrsg/f;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-wide v9, p0, Lrsg/f;->d:J

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 17170439
    .line 17170440
    const-class v11, Lrsg/g;

    .line 17170441
    .line 17170442
    const-string v12, "2"

    .line 17170443
    .line 17170444
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_0

    .line 17170449
    .line 17170450
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    const-class v5, Lrsg/g;

    .line 17170456
    .line 17170457
    const-string v6, "2"

    .line 17170458
    .line 17170459
    move-object v0, v7

    .line 17170460
    move-object v1, v8

    .line 17170461
    move-object v3, p1

    .line 17170462
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170467
    .line 17170468
    if-eq v0, v1, :cond_0

    .line 17170469
    .line 17170470
    check-cast v0, Ltek/q1;

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_0
    const-string v0, "$this_dispatchRetryConnectWhileSdkNotified"

    .line 17170474
    .line 17170475
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v0, "$traceId"

    .line 17170479
    .line 17170480
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v0, "latch"

    .line 17170484
    .line 17170485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 17170489
    .line 17170490
    new-instance v13, Lrsg/g$a;

    .line 17170491
    .line 17170492
    move-object v0, v13

    .line 17170493
    move-object v1, v7

    .line 17170494
    move-object v2, v8

    .line 17170495
    move-object v3, p1

    .line 17170496
    move-wide v4, v9

    .line 17170497
    invoke-direct/range {v0 .. v5}, Lrsg/g$a;-><init>(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;J)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v6, v13}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17170501
    .line 17170502
    .line 17170503
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170504
    .line 17170505
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_0
    return-object v0
.end method
