.class public final Lhle/b$g;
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

    iput-object p1, p0, Lhle/b$g;->b:Lhle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Lhle/b$g;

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
    const-string v0, "o"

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
    move-result-object p1

    .line 18022422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v1, "setUserName-observePostChange, mPhoto = "

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v1, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v1, ", name = "

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v1, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    const/4 v1, 0x0

    .line 18022472
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022473
    .line 18022474
    const-string v2, "UserNameElement"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    check-cast p1, Lflb/t0;

    .line 18022486
    .line 18022487
    iget-object v0, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    const-string v1, "getAliasName(mPhoto.user)"

    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v1, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022507
    .line 18022508
    invoke-virtual {v1}, Lhle/b;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v1

    .line 18022512
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v1

    .line 18022516
    const v2, 0x7f05011b

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v1

    .line 18022523
    const/4 v2, 0x1

    .line 18022524
    invoke-virtual {p1, v0, v1, v2}, Lflb/t0;->u(Ljava/lang/String;IZ)V

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object p1, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lhle/b;->d1()V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object p1, p0, Lhle/b$g;->b:Lhle/b;

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lhle/b;->Y0()V

    .line 18022535
    .line 18022536
    .line 18022537
    :goto_0
    return-void
.end method
