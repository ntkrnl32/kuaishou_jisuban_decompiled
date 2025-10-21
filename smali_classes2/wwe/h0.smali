.class public final Lwwe/h0;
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
.field public final synthetic b:Lwwe/i0;


# direct methods
.method public constructor <init>(Lwwe/i0;)V
    .locals 0

    iput-object p1, p0, Lwwe/h0;->b:Lwwe/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lot8/k;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/h0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_3

    .line 18022413
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lot8/k;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v4

    .line 18022424
    if-eqz v4, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v4

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    move-object v4, v3

    .line 18022432
    :goto_0
    const-string v5, "photoId"

    .line 18022433
    .line 18022434
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022435
    .line 18022436
    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lot8/k;->e()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    :cond_2
    const-string p1, "jsonBuilder"

    .line 18022448
    .line 18022449
    const/4 v4, 0x1

    .line 18022450
    if-nez v3, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v5

    .line 18022457
    if-ne v5, v4, :cond_5

    .line 18022458
    .line 18022459
    iget-object v3, p0, Lwwe/h0;->b:Lwwe/i0;

    .line 18022460
    .line 18022461
    iget-boolean v5, v3, Lwwe/i0;->o:Z

    .line 18022462
    .line 18022463
    if-eqz v5, :cond_4

    .line 18022464
    .line 18022465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_3

    .line 18022469
    :cond_4
    iput-boolean v4, v3, Lwwe/i0;->o:Z

    .line 18022470
    .line 18022471
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const-string p1, "MERCHANT_PLC_WEAK_CLICK_EVENT"

    .line 18022475
    .line 18022476
    invoke-virtual {v3, p1, v2}, Lwwe/i0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_5
    :goto_1
    const/4 v5, 0x2

    .line 18022481
    if-nez v3, :cond_6

    .line 18022482
    .line 18022483
    goto :goto_2

    .line 18022484
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v3

    .line 18022488
    if-ne v3, v5, :cond_8

    .line 18022489
    .line 18022490
    iget-object v3, p0, Lwwe/h0;->b:Lwwe/i0;

    .line 18022491
    .line 18022492
    iget-boolean v5, v3, Lwwe/i0;->p:Z

    .line 18022493
    .line 18022494
    if-eqz v5, :cond_7

    .line 18022495
    .line 18022496
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_3

    .line 18022500
    :cond_7
    iput-boolean v4, v3, Lwwe/i0;->p:Z

    .line 18022501
    .line 18022502
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    const-string p1, "MERCHANT_PLC_STRONG_CLICK_EVENT"

    .line 18022506
    .line 18022507
    invoke-virtual {v3, p1, v2}, Lwwe/i0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_8
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_3
    return-void
.end method
