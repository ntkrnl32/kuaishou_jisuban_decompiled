.class public final Lpwe/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e0;->xe()V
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
.field public final synthetic b:Lpwe/e0;


# direct methods
.method public constructor <init>(Lpwe/e0;)V
    .locals 0

    iput-object p1, p0, Lpwe/e0$c;->b:Lpwe/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ltne/i;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/e0$c;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v2, p0, Lpwe/e0$c;->b:Lpwe/e0;

    .line 18022415
    .line 18022416
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v3, Lpwe/e0;

    .line 18022420
    .line 18022421
    const-string v4, "6"

    .line 18022422
    .line 18022423
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v5

    .line 18022427
    if-eqz v5, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_2

    .line 18022430
    :cond_1
    iget-boolean v5, v2, Lpwe/e0;->z:Z

    .line 18022431
    .line 18022432
    if-nez v5, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_2

    .line 18022438
    :cond_2
    if-eqz p1, :cond_7

    .line 18022439
    .line 18022440
    iget-object v5, v2, Lpwe/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    const-string v6, "mPhoto"

    .line 18022443
    .line 18022444
    if-nez v5, :cond_3

    .line 18022445
    .line 18022446
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_3
    iget-object v5, v2, Lpwe/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    const/4 v7, 0x0

    .line 18022452
    if-nez v5, :cond_4

    .line 18022453
    .line 18022454
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    move-object v5, v7

    .line 18022458
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v5

    .line 18022462
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v5

    .line 18022466
    if-nez v5, :cond_7

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Ltne/i;->a()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v5

    .line 18022472
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v5

    .line 18022476
    if-nez v5, :cond_7

    .line 18022477
    .line 18022478
    iget-object v5, v2, Lpwe/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    if-nez v5, :cond_5

    .line 18022481
    .line 18022482
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    goto :goto_0

    .line 18022486
    :cond_5
    move-object v7, v5

    .line 18022487
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v5

    .line 18022491
    invoke-virtual {p1}, Ltne/i;->a()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v6

    .line 18022495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v5

    .line 18022499
    if-eqz v5, :cond_7

    .line 18022500
    .line 18022501
    iget v5, v2, Lpwe/e0;->C:I

    .line 18022502
    .line 18022503
    if-gez v5, :cond_6

    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_6
    iget-wide v5, p1, Ltne/i;->b:J

    .line 18022507
    .line 18022508
    iput-wide v5, v2, Lpwe/e0;->B:J

    .line 18022509
    .line 18022510
    invoke-virtual {v2}, Lpwe/e0;->Je()V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 18022518
    iput-boolean p1, v2, Lpwe/e0;->z:Z

    .line 18022519
    .line 18022520
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_3
    return-void
.end method
