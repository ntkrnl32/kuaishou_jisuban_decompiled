.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lkotlin/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v1, " receive play status, photoId "

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v1, ", caption "

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v1, ", playStatus "

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    const-string v1, "VideoFloatWindowPresenter"

    .line 18022471
    .line 18022472
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    if-eqz v0, :cond_2

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022488
    .line 18022489
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022490
    .line 18022491
    if-eqz v1, :cond_1

    .line 18022492
    .line 18022493
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v1

    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_1
    const/4 v1, 0x0

    .line 18022499
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-eqz v0, :cond_2

    .line 18022504
    .line 18022505
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022506
    .line 18022507
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    const-string v1, "it.second"

    .line 18022512
    .line 18022513
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    check-cast p1, Ljava/lang/Boolean;

    .line 18022517
    .line 18022518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result p1

    .line 18022522
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->E:Z

    .line 18022523
    .line 18022524
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$m;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18022525
    .line 18022526
    const/4 v0, 0x1

    .line 18022527
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->F:Z

    .line 18022528
    .line 18022529
    :cond_2
    :goto_1
    return-void
.end method
