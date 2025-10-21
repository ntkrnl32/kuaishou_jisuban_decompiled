.class public final Loje/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loje/e;->h(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lhv7/o;

    .line 18022401
    .line 18022402
    const-class v0, Loje/e$a;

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
    iget-wide v0, p1, Lhv7/o;->b:J

    .line 18022419
    .line 18022420
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 18022427
    .line 18022428
    if-lez p1, :cond_2

    .line 18022429
    .line 18022430
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 18022437
    .line 18022438
    int-to-long v2, p1

    .line 18022439
    const-wide/16 v4, 0x3e8

    .line 18022440
    .line 18022441
    mul-long v2, v2, v4

    .line 18022442
    .line 18022443
    cmp-long p1, v0, v2

    .line 18022444
    .line 18022445
    if-ltz p1, :cond_2

    .line 18022446
    .line 18022447
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->o1()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q0()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-nez p1, :cond_2

    .line 18022462
    .line 18022463
    invoke-static {}, Lmnb/x;->O()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    const-string v2, "nearby pymk validTime exit, play process match, current = "

    .line 18022468
    .line 18022469
    if-eqz p1, :cond_1

    .line 18022470
    .line 18022471
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->S0()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p1

    .line 18022477
    if-eqz p1, :cond_2

    .line 18022478
    .line 18022479
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D1()V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022485
    .line 18022486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_1
    iget-object p1, p0, Loje/e$a;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022506
    .line 18022507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_2
    :goto_0
    return-void
.end method
