.class public final Lfie/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/f;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lmve/a;

    .line 18022401
    .line 18022402
    const-class v0, Lfie/f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lfie/f;->b:Lfie/e;

    .line 18022414
    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "received, param: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, " plcShow: "

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v2, p0, Lfie/f;->b:Lfie/e;

    .line 18022434
    .line 18022435
    iget-boolean v2, v2, Lfie/e;->K:Z

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v2, "  captionUnFold: "

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v2, p0, Lfie/f;->b:Lfie/e;

    .line 18022446
    .line 18022447
    iget-boolean v2, v2, Lfie/e;->N:Z

    .line 18022448
    .line 18022449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    const-string v2, "DanmakuInputVisible"

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v2, v1}, Lfie/e;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, p0, Lfie/f;->b:Lfie/e;

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lmve/a;->a()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v1

    .line 18022467
    xor-int/lit8 v1, v1, 0x1

    .line 18022468
    .line 18022469
    iput-boolean v1, v0, Lfie/e;->O:Z

    .line 18022470
    .line 18022471
    iget-object v0, p0, Lfie/f;->b:Lfie/e;

    .line 18022472
    .line 18022473
    iget-boolean v1, v0, Lfie/e;->N:Z

    .line 18022474
    .line 18022475
    if-nez v1, :cond_3

    .line 18022476
    .line 18022477
    iget-boolean v0, v0, Lfie/e;->K:Z

    .line 18022478
    .line 18022479
    if-eqz v0, :cond_1

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_1
    invoke-virtual {p1}, Lmve/a;->a()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-eqz v0, :cond_2

    .line 18022487
    .line 18022488
    iget-object v0, p0, Lfie/f;->b:Lfie/e;

    .line 18022489
    .line 18022490
    iget-boolean p1, p1, Lmve/a;->b:Z

    .line 18022491
    .line 18022492
    const/4 v1, 0x0

    .line 18022493
    invoke-virtual {v0, p1, v1}, Lfie/e;->R0(ZZ)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_0

    .line 18022497
    :cond_2
    iget-object p1, p0, Lfie/f;->b:Lfie/e;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    check-cast p1, Ltkb/j;

    .line 18022504
    .line 18022505
    invoke-virtual {p1}, Ltkb/j;->o()V

    .line 18022506
    .line 18022507
    .line 18022508
    iget-object p1, p0, Lfie/f;->b:Lfie/e;

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Lfie/e;->P0()V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_3
    :goto_0
    return-void
.end method
