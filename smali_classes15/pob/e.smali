.class public final synthetic Lpob/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lpob/f;


# direct methods
.method public synthetic constructor <init>(Lpob/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob/e;->b:Lpob/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 40763392
    iget-object v6, p0, Lpob/e;->b:Lpob/f;

    .line 40763393
    .line 40763394
    check-cast p1, Ljava/lang/Boolean;

    .line 40763395
    .line 40763396
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p1

    .line 40763400
    check-cast p2, Ljava/lang/Throwable;

    .line 40763401
    .line 40763402
    const-class v0, Lpob/f;

    .line 40763403
    .line 40763404
    const/4 v2, 0x0

    .line 40763405
    const-string v1, "14"

    .line 40763406
    .line 40763407
    move-object v3, v6

    .line 40763408
    move v4, p1

    .line 40763409
    move-object v5, p2

    .line 40763410
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v0

    .line 40763414
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763415
    .line 40763416
    if-eq v0, v1, :cond_0

    .line 40763417
    .line 40763418
    check-cast v0, Ltek/q1;

    .line 40763419
    .line 40763420
    goto :goto_1

    .line 40763421
    :cond_0
    const-string v0, "this$0"

    .line 40763422
    .line 40763423
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763424
    .line 40763425
    .line 40763426
    if-eqz p1, :cond_2

    .line 40763427
    .line 40763428
    iget-object p1, v6, Lpob/f;->e:Lpob/f$c;

    .line 40763429
    .line 40763430
    if-eqz p1, :cond_1

    .line 40763431
    .line 40763432
    invoke-virtual {p1}, Lpob/f$c;->c()V

    .line 40763433
    .line 40763434
    .line 40763435
    :cond_1
    iget-object p1, v6, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763436
    .line 40763437
    const/4 p2, 0x3

    .line 40763438
    const/4 v0, 0x4

    .line 40763439
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 40763440
    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_2
    iget-object p1, v6, Lpob/f;->e:Lpob/f$c;

    .line 40763444
    .line 40763445
    if-eqz p1, :cond_3

    .line 40763446
    .line 40763447
    invoke-virtual {p1, p2}, Lpob/f$c;->b(Ljava/lang/Throwable;)V

    .line 40763448
    .line 40763449
    .line 40763450
    :cond_3
    invoke-virtual {v6}, Lpob/f;->j()V

    .line 40763451
    .line 40763452
    .line 40763453
    :goto_0
    invoke-virtual {v6}, Lpob/f;->i()V

    .line 40763454
    .line 40763455
    .line 40763456
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 40763457
    .line 40763458
    const-class p1, Lpob/f;

    .line 40763459
    .line 40763460
    const-string p2, "14"

    .line 40763461
    .line 40763462
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :goto_1
    return-object v0
.end method
