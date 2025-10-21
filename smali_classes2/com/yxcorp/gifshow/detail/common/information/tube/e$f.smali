.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    check-cast p1, Lphe/m;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lphe/m;->a()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v2

    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022424
    .line 18022425
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022426
    .line 18022427
    const-string v4, "21"

    .line 18022428
    .line 18022429
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v4

    .line 18022433
    if-eq v4, v1, :cond_1

    .line 18022434
    .line 18022435
    check-cast v4, Lphe/m;

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    const-string v4, "5"

    .line 18022439
    .line 18022440
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    if-eq v3, v1, :cond_2

    .line 18022445
    .line 18022446
    check-cast v3, Ljava/util/HashMap;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Y:Ltek/u;

    .line 18022450
    .line 18022451
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    move-object v3, v0

    .line 18022456
    check-cast v3, Ljava/util/HashMap;

    .line 18022457
    .line 18022458
    :goto_0
    move-object v0, v3

    .line 18022459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v11

    .line 18022463
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    if-nez v1, :cond_3

    .line 18022468
    .line 18022469
    new-instance v12, Lphe/m;

    .line 18022470
    .line 18022471
    const/4 v3, 0x0

    .line 18022472
    const/4 v4, 0x0

    .line 18022473
    const-wide/16 v5, 0x0

    .line 18022474
    .line 18022475
    const/4 v7, 0x0

    .line 18022476
    const/4 v8, 0x0

    .line 18022477
    const/16 v9, 0x3e

    .line 18022478
    .line 18022479
    const/4 v10, 0x0

    .line 18022480
    move-object v1, v12

    .line 18022481
    invoke-direct/range {v1 .. v10}, Lphe/m;-><init>(IZLjava/lang/String;JZIILrfk/u;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_3
    move-object v4, v1

    .line 18022488
    check-cast v4, Lphe/m;

    .line 18022489
    .line 18022490
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18022491
    .line 18022492
    invoke-virtual {v4, p1}, Lphe/m;->k(Lphe/m;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    check-cast p1, Lele/w1;

    .line 18022500
    .line 18022501
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022502
    .line 18022503
    .line 18022504
    const-class v0, Lele/w1;

    .line 18022505
    .line 18022506
    const-string v1, "10"

    .line 18022507
    .line 18022508
    invoke-static {v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    if-eqz v0, :cond_4

    .line 18022513
    .line 18022514
    goto :goto_2

    .line 18022515
    :cond_4
    const-string v0, "episodeSwitchTipsEvent"

    .line 18022516
    .line 18022517
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    iget-object p1, p1, Lele/w1;->l:Lfkb/a;

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_2
    return-void
.end method
