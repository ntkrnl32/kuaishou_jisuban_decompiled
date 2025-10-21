.class public final Lwwe/f0;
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

    iput-object p1, p0, Lwwe/f0;->b:Lwwe/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lot8/v;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/f0;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    const/4 v3, 0x0

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lot8/v;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v4

    .line 18022425
    if-eqz v4, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v4

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    move-object v4, v3

    .line 18022433
    :goto_0
    const-string v5, "photoId"

    .line 18022434
    .line 18022435
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022436
    .line 18022437
    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lot8/v;->c()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    :cond_2
    const-string p1, "jsonBuilder"

    .line 18022449
    .line 18022450
    const/4 v4, 0x1

    .line 18022451
    if-nez v3, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v5

    .line 18022458
    if-ne v5, v4, :cond_5

    .line 18022459
    .line 18022460
    iget-object v3, p0, Lwwe/f0;->b:Lwwe/i0;

    .line 18022461
    .line 18022462
    iget-boolean v5, v3, Lwwe/i0;->m:Z

    .line 18022463
    .line 18022464
    if-eqz v5, :cond_4

    .line 18022465
    .line 18022466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_4

    .line 18022470
    :cond_4
    iput-boolean v4, v3, Lwwe/i0;->m:Z

    .line 18022471
    .line 18022472
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    const-string p1, "MERCHANT_PLC_WEAK_SHOW_EVENT"

    .line 18022476
    .line 18022477
    invoke-virtual {v3, p1, v2}, Lwwe/i0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_5
    :goto_1
    const/4 v5, 0x2

    .line 18022482
    if-nez v3, :cond_6

    .line 18022483
    .line 18022484
    goto :goto_3

    .line 18022485
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v3

    .line 18022489
    if-ne v3, v5, :cond_8

    .line 18022490
    .line 18022491
    iget-object v3, p0, Lwwe/f0;->b:Lwwe/i0;

    .line 18022492
    .line 18022493
    iget-boolean v5, v3, Lwwe/i0;->n:Z

    .line 18022494
    .line 18022495
    if-eqz v5, :cond_7

    .line 18022496
    .line 18022497
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_4

    .line 18022501
    :cond_7
    iput-boolean v4, v3, Lwwe/i0;->n:Z

    .line 18022502
    .line 18022503
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string p1, "MERCHANT_PLC_STRONG_SHOW_EVENT"

    .line 18022507
    .line 18022508
    invoke-virtual {v3, p1, v2}, Lwwe/i0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_4

    .line 18022515
    :cond_8
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :goto_4
    return-void
.end method
