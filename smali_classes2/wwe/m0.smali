.class public final Lwwe/m0;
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
.field public final synthetic b:Lwwe/j0;


# direct methods
.method public constructor <init>(Lwwe/j0;)V
    .locals 0

    iput-object p1, p0, Lwwe/m0;->b:Lwwe/j0;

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
    const-class v0, Lwwe/m0;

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
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    iget-object v3, p0, Lwwe/m0;->b:Lwwe/j0;

    .line 18022418
    .line 18022419
    invoke-virtual {v3}, Lhkb/c;->q()Lgkb/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v3

    .line 18022423
    check-cast v3, Lmwe/k;

    .line 18022424
    .line 18022425
    iget-object v3, v3, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022426
    .line 18022427
    if-eqz v3, :cond_1

    .line 18022428
    .line 18022429
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    if-eqz v3, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const/4 v3, 0x0

    .line 18022439
    :goto_0
    const-string v4, "photoId"

    .line 18022440
    .line 18022441
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022442
    .line 18022443
    .line 18022444
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 18022445
    .line 18022446
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    const-string v4, "currentPosition"

    .line 18022451
    .line 18022452
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022453
    .line 18022454
    .line 18022455
    iget-wide v3, p1, Lhv7/o;->c:J

    .line 18022456
    .line 18022457
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    const-string v4, "videoDuration"

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022464
    .line 18022465
    .line 18022466
    iget-wide v3, p1, Lhv7/o;->a:J

    .line 18022467
    .line 18022468
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const-string v3, "mActualPlayDuration"

    .line 18022473
    .line 18022474
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lwwe/m0;->b:Lwwe/j0;

    .line 18022478
    .line 18022479
    const-string v3, "jsonBuilder"

    .line 18022480
    .line 18022481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v3, "MERCHANT_VIDEO_WATCH_DURATION"

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v3, v2}, Lwwe/j0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_1
    return-void
.end method
