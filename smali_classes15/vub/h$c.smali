.class public Lvub/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvub/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/h;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvub/h;


# direct methods
.method public constructor <init>(Lvub/h;JLjava/lang/String;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lvub/h$c;->c:Lvub/h;

    .line 57933825
    .line 57933826
    iput-wide p2, p0, Lvub/h$c;->a:J

    .line 57933827
    .line 57933828
    iput-object p4, p0, Lvub/h$c;->b:Ljava/lang/String;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 40763392
    const-class v0, Lvub/h$c;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 40763404
    .line 40763405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763406
    .line 40763407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763408
    .line 40763409
    .line 40763410
    const-string v2, "hideTransitionFinished, interval:"

    .line 40763411
    .line 40763412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763413
    .line 40763414
    .line 40763415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-wide v2

    .line 40763419
    iget-wide v4, p0, Lvub/h$c;->a:J

    .line 40763420
    .line 40763421
    sub-long/2addr v2, v4

    .line 40763422
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    const-string v2, ", finishedReason:"

    .line 40763426
    .line 40763427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    const-string v2, ", errorMsg:"

    .line 40763434
    .line 40763435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763436
    .line 40763437
    .line 40763438
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v1

    .line 40763445
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763446
    .line 40763447
    .line 40763448
    iget-object v0, p0, Lvub/h$c;->c:Lvub/h;

    .line 40763449
    .line 40763450
    iget-object v0, v0, Lvub/h;->h:Lfek/b;

    .line 40763451
    .line 40763452
    if-eqz v0, :cond_1

    .line 40763453
    .line 40763454
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 40763455
    .line 40763456
    .line 40763457
    move-result v0

    .line 40763458
    if-nez v0, :cond_1

    .line 40763459
    .line 40763460
    iget-object v0, p0, Lvub/h$c;->c:Lvub/h;

    .line 40763461
    .line 40763462
    iget-object v0, v0, Lvub/h;->h:Lfek/b;

    .line 40763463
    .line 40763464
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_1
    iget-object v0, p0, Lvub/h$c;->b:Ljava/lang/String;

    .line 40763468
    .line 40763469
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 40763470
    .line 40763471
    .line 40763472
    move-result v0

    .line 40763473
    const-string v1, "hide_transition_animation_finished"

    .line 40763474
    .line 40763475
    if-eqz v0, :cond_2

    .line 40763476
    .line 40763477
    iget-object v0, p0, Lvub/h$c;->c:Lvub/h;

    .line 40763478
    .line 40763479
    iget-object v2, v0, Lvub/h;->g:Lvub/w;

    .line 40763480
    .line 40763481
    invoke-virtual {v2}, Lvub/w;->c()Ljava/lang/String;

    .line 40763482
    .line 40763483
    .line 40763484
    move-result-object v2

    .line 40763485
    invoke-virtual {v0, v1, v2, p1, p2}, Lvub/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40763486
    .line 40763487
    .line 40763488
    goto :goto_0

    .line 40763489
    :cond_2
    iget-object v0, p0, Lvub/h$c;->c:Lvub/h;

    .line 40763490
    .line 40763491
    iget-object v2, p0, Lvub/h$c;->b:Ljava/lang/String;

    .line 40763492
    .line 40763493
    invoke-virtual {v0, v1, v2, p1, p2}, Lvub/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40763494
    .line 40763495
    .line 40763496
    :goto_0
    return-void
.end method
