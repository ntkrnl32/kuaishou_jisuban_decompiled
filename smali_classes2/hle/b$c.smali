.class public final Lhle/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhle/b;->J0(Z)V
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
.field public final synthetic b:Lhle/b;


# direct methods
.method public constructor <init>(Lhle/b;)V
    .locals 0

    iput-object p1, p0, Lhle/b$c;->b:Lhle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lhle/b$c;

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
    const-string v0, "name"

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
    const-string v2, "setUserName-getUserNameAsyncWithAlias, mPhoto = "

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v2, p0, Lhle/b$c;->b:Lhle/b;

    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v2, ", name = "

    .line 18022446
    .line 18022447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    const/4 v2, 0x0

    .line 18022458
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v3, "UserNameElement"

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    const/4 v1, 0x1

    .line 18022470
    if-eqz v0, :cond_1

    .line 18022471
    .line 18022472
    iget-object v0, p0, Lhle/b$c;->b:Lhle/b;

    .line 18022473
    .line 18022474
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    check-cast v0, Lflb/t0;

    .line 18022479
    .line 18022480
    iget-object v2, p0, Lhle/b$c;->b:Lhle/b;

    .line 18022481
    .line 18022482
    invoke-virtual {v2}, Lhle/b;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    const v3, 0x7f052163

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v2

    .line 18022497
    invoke-virtual {v0, p1, v2, v1}, Lflb/t0;->u(Ljava/lang/String;IZ)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_1
    iget-object v0, p0, Lhle/b$c;->b:Lhle/b;

    .line 18022502
    .line 18022503
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    check-cast v0, Lflb/t0;

    .line 18022508
    .line 18022509
    iget-object v2, p0, Lhle/b$c;->b:Lhle/b;

    .line 18022510
    .line 18022511
    invoke-virtual {v2}, Lhle/b;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v2

    .line 18022515
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    const v3, 0x7f05011b

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v2

    .line 18022526
    invoke-virtual {v0, p1, v2, v1}, Lflb/t0;->u(Ljava/lang/String;IZ)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_0
    iget-object p1, p0, Lhle/b$c;->b:Lhle/b;

    .line 18022530
    .line 18022531
    invoke-virtual {p1}, Lhle/b;->a1()V

    .line 18022532
    .line 18022533
    .line 18022534
    :goto_1
    return-void
.end method
