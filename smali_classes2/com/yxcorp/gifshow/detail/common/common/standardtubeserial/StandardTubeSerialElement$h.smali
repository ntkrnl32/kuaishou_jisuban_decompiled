.class public final Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lphe/m;->a()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022423
    .line 18022424
    const-class v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022425
    .line 18022426
    const-string v4, "23"

    .line 18022427
    .line 18022428
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v4

    .line 18022432
    if-eq v4, v1, :cond_1

    .line 18022433
    .line 18022434
    check-cast v4, Lphe/m;

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_1
    const-string v4, "3"

    .line 18022438
    .line 18022439
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    if-eq v3, v1, :cond_2

    .line 18022444
    .line 18022445
    check-cast v3, Ljava/util/HashMap;

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->H:Ltek/u;

    .line 18022449
    .line 18022450
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    move-object v3, v0

    .line 18022455
    check-cast v3, Ljava/util/HashMap;

    .line 18022456
    .line 18022457
    :goto_0
    move-object v0, v3

    .line 18022458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v11

    .line 18022462
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    if-nez v1, :cond_3

    .line 18022467
    .line 18022468
    new-instance v12, Lphe/m;

    .line 18022469
    .line 18022470
    const/4 v3, 0x0

    .line 18022471
    const/4 v4, 0x0

    .line 18022472
    const-wide/16 v5, 0x0

    .line 18022473
    .line 18022474
    const/4 v7, 0x0

    .line 18022475
    const/4 v8, 0x0

    .line 18022476
    const/16 v9, 0x3e

    .line 18022477
    .line 18022478
    const/4 v10, 0x0

    .line 18022479
    move-object v1, v12

    .line 18022480
    invoke-direct/range {v1 .. v10}, Lphe/m;-><init>(IZLjava/lang/String;JZIILrfk/u;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_3
    move-object v4, v1

    .line 18022487
    check-cast v4, Lphe/m;

    .line 18022488
    .line 18022489
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022490
    .line 18022491
    invoke-virtual {v4, p1}, Lphe/m;->k(Lphe/m;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    check-cast p1, Lphe/j0;

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v4}, Lphe/j0;->B(Lphe/m;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_2
    return-void
.end method
