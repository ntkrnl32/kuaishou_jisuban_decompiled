.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$h;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lhv7/o;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$h;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, "totalDuration: "

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    iget-wide v1, p1, Lhv7/o;->c:J

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, ", mCurrentDuration: "

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v3, "TubeTKActionBarElement"

    .line 18022446
    .line 18022447
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$h;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022451
    .line 18022452
    const-string v2, "progressEvent"

    .line 18022453
    .line 18022454
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022461
    .line 18022462
    const-string v3, "33"

    .line 18022463
    .line 18022464
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-eqz v2, :cond_1

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->c0:Lgb7/l;

    .line 18022472
    .line 18022473
    if-eqz v0, :cond_2

    .line 18022474
    .line 18022475
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18022476
    .line 18022477
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-wide v3, p1, Lhv7/o;->c:J

    .line 18022481
    .line 18022482
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    const-string v4, "totalPlayTimeMillisecond"

    .line 18022487
    .line 18022488
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 18022492
    .line 18022493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    const-string v4, "currentPlayTimeMillisecond"

    .line 18022498
    .line 18022499
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022500
    .line 18022501
    .line 18022502
    iget-object p1, p1, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    const-string v3, "photoId"

    .line 18022509
    .line 18022510
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    const/4 p1, 0x1

    .line 18022514
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022515
    .line 18022516
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v2

    .line 18022520
    aput-object v2, p1, v1

    .line 18022521
    .line 18022522
    invoke-interface {v0, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_2
    :goto_0
    return-void
.end method
