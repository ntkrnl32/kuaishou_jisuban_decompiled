.class public final Lfie/h;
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

    iput-object p1, p0, Lfie/h;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ly98/r;

    .line 18022401
    .line 18022402
    const-class v0, Lfie/h;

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
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lfie/h;->b:Lfie/e;

    .line 18022419
    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "manual: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-boolean p1, p1, Ly98/r;->a:Z

    .line 18022431
    .line 18022432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    const-string p1, ", mIsNeedShowDanmakuSwitchToast: "

    .line 18022436
    .line 18022437
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lfie/h;->b:Lfie/e;

    .line 18022441
    .line 18022442
    iget-boolean p1, p1, Lfie/e;->G:Z

    .line 18022443
    .line 18022444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    const-string v1, "DanmakuSwitchSuccessfulEvent"

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1, p1}, Lfie/e;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lfie/h;->b:Lfie/e;

    .line 18022457
    .line 18022458
    iget-boolean v0, p1, Lfie/e;->G:Z

    .line 18022459
    .line 18022460
    if-nez v0, :cond_1

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    iget-object p1, p1, Lfie/e;->b0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022464
    .line 18022465
    const/4 v0, 0x0

    .line 18022466
    if-nez p1, :cond_2

    .line 18022467
    .line 18022468
    const-string p1, "mPhoto"

    .line 18022469
    .line 18022470
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    move-object p1, v0

    .line 18022474
    :cond_2
    sget-object v1, Lfie/o;->a:Lfie/o;

    .line 18022475
    .line 18022476
    iget-object v2, p0, Lfie/h;->b:Lfie/e;

    .line 18022477
    .line 18022478
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    check-cast v2, Lgkb/g;

    .line 18022483
    .line 18022484
    invoke-virtual {v1, v2}, Lfie/o;->a(Lgkb/g;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    const/4 v2, 0x2

    .line 18022489
    const/4 v3, 0x0

    .line 18022490
    invoke-static {p1, v1, v3, v2, v0}, Lha8/e;->h(Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object p1, p0, Lfie/h;->b:Lfie/e;

    .line 18022494
    .line 18022495
    iput-boolean v3, p1, Lfie/e;->G:Z

    .line 18022496
    .line 18022497
    :goto_0
    return-void
.end method
