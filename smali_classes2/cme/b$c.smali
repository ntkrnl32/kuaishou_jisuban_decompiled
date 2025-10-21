.class public final Lcme/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcme/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcme/b;


# direct methods
.method public constructor <init>(Lcme/b;)V
    .locals 0

    iput-object p1, p0, Lcme/b$c;->b:Lcme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lnle/l;

    .line 18022401
    .line 18022402
    const-class v0, Lcme/b$c;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "RightDislikeShowEvent show "

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lnle/l;->a()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v4, "RightNegativeElement"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lnle/l;->a()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    sget-object p1, Lfhe/b;->a:Lfhe/b;

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lcme/b$c;->b:Lcme/b;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    check-cast v0, Lmwe/l;

    .line 18022466
    .line 18022467
    iget-object v1, p0, Lcme/b$c;->b:Lcme/b;

    .line 18022468
    .line 18022469
    iget-object v1, v1, Lcme/b;->B:Ljz7/b;

    .line 18022470
    .line 18022471
    const/4 v3, 0x0

    .line 18022472
    if-nez v1, :cond_1

    .line 18022473
    .line 18022474
    const-string v1, "mSlideContext"

    .line 18022475
    .line 18022476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v1, v3

    .line 18022480
    :cond_1
    iget-object v5, p0, Lcme/b$c;->b:Lcme/b;

    .line 18022481
    .line 18022482
    iget-object v5, v5, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    if-nez v5, :cond_2

    .line 18022485
    .line 18022486
    const-string v5, "mPhoto"

    .line 18022487
    .line 18022488
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_2
    move-object v3, v5

    .line 18022493
    :goto_0
    invoke-virtual {p1, v0, v1, v3}, Lfhe/b;->a(Lmwe/l;Liz7/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    if-eqz p1, :cond_4

    .line 18022498
    .line 18022499
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022504
    .line 18022505
    const-string v1, "showElement"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, p0, Lcme/b$c;->b:Lcme/b;

    .line 18022511
    .line 18022512
    iget-boolean v0, p1, Lcme/b;->L:Z

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v0}, Lcme/b;->Q0(Z)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_3
    iget-object p1, p0, Lcme/b$c;->b:Lcme/b;

    .line 18022519
    .line 18022520
    iget-boolean v0, p1, Lcme/b;->L:Z

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v0}, Lcme/b;->O0(Z)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_4
    :goto_1
    return-void
.end method
