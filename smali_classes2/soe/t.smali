.class public final synthetic Lsoe/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/t;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lsoe/t;->b:Lsoe/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Ly98/r;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022408
    .line 18022409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022410
    .line 18022411
    .line 18022412
    const-string v2, "manual: "

    .line 18022413
    .line 18022414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    .line 18022417
    iget-boolean p1, p1, Ly98/r;->a:Z

    .line 18022418
    .line 18022419
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    .line 18022422
    const-string p1, ", mIsNeedShowDanmakuSwitchToast: "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    iget-boolean p1, v0, Lsoe/e0;->L:Z

    .line 18022428
    .line 18022429
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    const-string v1, "DanmakuSwitchSuccessfulEvent"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v1, p1}, Lsoe/e0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-boolean p1, v0, Lsoe/e0;->L:Z

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    const-class p1, Lsoe/e0;

    .line 18022446
    .line 18022447
    const-string v1, "10"

    .line 18022448
    .line 18022449
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    const/4 v1, 0x0

    .line 18022454
    if-eqz p1, :cond_0

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_0
    iget-object p1, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    const/4 v2, 0x1

    .line 18022460
    const-class v3, Lha8/e;

    .line 18022461
    .line 18022462
    const/4 v4, 0x0

    .line 18022463
    const-string v5, "11"

    .line 18022464
    .line 18022465
    invoke-static {v3, v5, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v3

    .line 18022469
    if-eqz v3, :cond_1

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    const-string v3, "<this>"

    .line 18022473
    .line 18022474
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const/4 v3, 0x2

    .line 18022478
    invoke-static {p1, v2, v1, v3, v4}, Lha8/e;->h(Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_0
    iput-boolean v1, v0, Lsoe/e0;->L:Z

    .line 18022482
    .line 18022483
    :cond_2
    invoke-virtual {v0}, Lsoe/e0;->Ke()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    invoke-virtual {v0, p1}, Lsoe/e0;->Ne(Z)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method
