.class public final Lvfe/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/g;->xe()V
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
.field public final synthetic b:Lvfe/g;


# direct methods
.method public constructor <init>(Lvfe/g;)V
    .locals 0

    iput-object p1, p0, Lvfe/g$h;->b:Lvfe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltne/x;

    .line 18022401
    .line 18022402
    const-class v0, Lvfe/g$h;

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
    invoke-virtual {p1}, Ltne/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    iget-object v1, p0, Lvfe/g$h;->b:Lvfe/g;

    .line 18022422
    .line 18022423
    iget-object v1, v1, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const/4 v1, 0x0

    .line 18022433
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Ltne/x;->c()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    const-string v1, "AFKPowerConsumeOptPresenter"

    .line 18022444
    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lvfe/g$h;->b:Lvfe/g;

    .line 18022449
    .line 18022450
    iput-boolean v2, v0, Lvfe/g;->I:Z

    .line 18022451
    .line 18022452
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v4, "RESUME, pid = "

    .line 18022462
    .line 18022463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Ltne/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_2
    iget-object v0, p0, Lvfe/g$h;->b:Lvfe/g;

    .line 18022488
    .line 18022489
    const/4 v3, 0x1

    .line 18022490
    iput-boolean v3, v0, Lvfe/g;->I:Z

    .line 18022491
    .line 18022492
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    const-string v4, "PAUSE, pid = "

    .line 18022502
    .line 18022503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Ltne/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022522
    .line 18022523
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_3
    :goto_1
    return-void
.end method
