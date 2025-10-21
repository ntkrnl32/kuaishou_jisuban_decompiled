.class public final Lure/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lure/e0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lkbg/o0;

.field public final c:Lure/a;

.field public final d:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lkbg/o0;Lure/a;Lqfk/r;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lkbg/o0;",
            "Lure/a;",
            "Lqfk/r<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 84803584
    const-string v0, "mViewModel"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "mLogPage"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "mCurrentPhotoInfo"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    const-string v0, "mDismissListener"

    .line 84803600
    .line 84803601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803602
    .line 84803603
    .line 84803604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803605
    .line 84803606
    .line 84803607
    iput-object p1, p0, Lure/e0;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 84803608
    .line 84803609
    iput-object p2, p0, Lure/e0;->b:Lkbg/o0;

    .line 84803610
    .line 84803611
    iput-object p3, p0, Lure/e0;->c:Lure/a;

    .line 84803612
    .line 84803613
    iput-object p4, p0, Lure/e0;->d:Lqfk/r;

    .line 84803614
    .line 84803615
    iput-boolean p5, p0, Lure/e0;->e:Z

    .line 84803616
    .line 84803617
    return-void
.end method

.method public constructor <init>(Lure/e0$a;)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lure/e0$a;

    .line 18022403
    .line 18022404
    const-string v2, "builder"

    .line 18022405
    .line 18022406
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022407
    .line 18022408
    .line 18022409
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    const-string v2, "1"

    .line 18022413
    .line 18022414
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    const/4 v3, 0x0

    .line 18022419
    if-eq v2, v0, :cond_0

    .line 18022420
    .line 18022421
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022422
    .line 18022423
    :goto_0
    move-object v5, v2

    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_0
    iget-object v2, p1, Lure/e0$a;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022426
    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const-string v2, "mViewModel"

    .line 18022431
    .line 18022432
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v5, v3

    .line 18022436
    :goto_1
    const-string v2, "5"

    .line 18022437
    .line 18022438
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    if-eq v2, v0, :cond_2

    .line 18022443
    .line 18022444
    check-cast v2, Lkbg/o0;

    .line 18022445
    .line 18022446
    :goto_2
    move-object v6, v2

    .line 18022447
    goto :goto_3

    .line 18022448
    :cond_2
    iget-object v2, p1, Lure/e0$a;->c:Lkbg/o0;

    .line 18022449
    .line 18022450
    if-eqz v2, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_2

    .line 18022453
    :cond_3
    const-string v2, "mLogPage"

    .line 18022454
    .line 18022455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object v6, v3

    .line 18022459
    :goto_3
    const-string v2, "7"

    .line 18022460
    .line 18022461
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    if-eq v2, v0, :cond_4

    .line 18022466
    .line 18022467
    check-cast v2, Lure/a;

    .line 18022468
    .line 18022469
    :goto_4
    move-object v7, v2

    .line 18022470
    goto :goto_5

    .line 18022471
    :cond_4
    iget-object v2, p1, Lure/e0$a;->d:Lure/a;

    .line 18022472
    .line 18022473
    if-eqz v2, :cond_5

    .line 18022474
    .line 18022475
    goto :goto_4

    .line 18022476
    :cond_5
    const-string v2, "mCurrentPhotoInfo"

    .line 18022477
    .line 18022478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    move-object v7, v3

    .line 18022482
    :goto_5
    const-string v2, "3"

    .line 18022483
    .line 18022484
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    if-eq v1, v0, :cond_6

    .line 18022489
    .line 18022490
    move-object v3, v1

    .line 18022491
    check-cast v3, Lqfk/r;

    .line 18022492
    .line 18022493
    :goto_6
    move-object v8, v3

    .line 18022494
    goto :goto_7

    .line 18022495
    :cond_6
    iget-object v0, p1, Lure/e0$a;->b:Lqfk/r;

    .line 18022496
    .line 18022497
    if-eqz v0, :cond_7

    .line 18022498
    .line 18022499
    move-object v8, v0

    .line 18022500
    goto :goto_7

    .line 18022501
    :cond_7
    const-string v0, "mDismissListener"

    .line 18022502
    .line 18022503
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_6

    .line 18022507
    :goto_7
    iget-boolean v9, p1, Lure/e0$a;->e:Z

    .line 18022508
    .line 18022509
    move-object v4, p0

    .line 18022510
    invoke-direct/range {v4 .. v9}, Lure/e0;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lkbg/o0;Lure/a;Lqfk/r;Z)V

    .line 18022511
    .line 18022512
    .line 18022513
    return-void
.end method


# virtual methods
.method public final a()Lure/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lure/e0;->c:Lure/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lqfk/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lure/e0;->d:Lqfk/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lure/e0;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lure/e0;->b:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lure/e0;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65537
    .line 65538
    return-object v0
.end method
