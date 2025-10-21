.class public Lcxd/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxd/e0$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Landroid/graphics/Rect;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lcxd/e0$b;)V
    .locals 2
    .param p1    # Lcxd/e0$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcxd/e0;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const/4 v0, 0x1

    .line 18022415
    iput-boolean v0, p0, Lcxd/e0;->l:Z

    .line 18022416
    .line 18022417
    iput-boolean v0, p0, Lcxd/e0;->m:Z

    .line 18022418
    .line 18022419
    iput-boolean v0, p0, Lcxd/e0;->n:Z

    .line 18022420
    .line 18022421
    const/4 v0, 0x0

    .line 18022422
    iput-boolean v0, p0, Lcxd/e0;->o:Z

    .line 18022423
    .line 18022424
    iput-boolean v0, p0, Lcxd/e0;->p:Z

    .line 18022425
    .line 18022426
    iput-boolean v0, p0, Lcxd/e0;->q:Z

    .line 18022427
    .line 18022428
    iput-boolean v0, p0, Lcxd/e0;->r:Z

    .line 18022429
    .line 18022430
    const/4 v1, -0x1

    .line 18022431
    iput v1, p0, Lcxd/e0;->s:I

    .line 18022432
    .line 18022433
    iput v0, p0, Lcxd/e0;->t:I

    .line 18022434
    .line 18022435
    iput-boolean v0, p0, Lcxd/e0;->u:Z

    .line 18022436
    .line 18022437
    iget-object v0, p1, Lcxd/e0$b;->a:Ljava/util/List;

    .line 18022438
    .line 18022439
    iput-object v0, p0, Lcxd/e0;->a:Ljava/util/List;

    .line 18022440
    .line 18022441
    iget-object v0, p1, Lcxd/e0$b;->b:Ljava/util/List;

    .line 18022442
    .line 18022443
    iput-object v0, p0, Lcxd/e0;->b:Ljava/util/List;

    .line 18022444
    .line 18022445
    iget v0, p1, Lcxd/e0$b;->c:I

    .line 18022446
    .line 18022447
    iput v0, p0, Lcxd/e0;->c:I

    .line 18022448
    .line 18022449
    iget v0, p1, Lcxd/e0$b;->d:I

    .line 18022450
    .line 18022451
    iput v0, p0, Lcxd/e0;->d:I

    .line 18022452
    .line 18022453
    iget v0, p1, Lcxd/e0$b;->f:I

    .line 18022454
    .line 18022455
    iput v0, p0, Lcxd/e0;->f:I

    .line 18022456
    .line 18022457
    iget-object v0, p1, Lcxd/e0$b;->g:Ljava/lang/String;

    .line 18022458
    .line 18022459
    iput-object v0, p0, Lcxd/e0;->g:Ljava/lang/String;

    .line 18022460
    .line 18022461
    iget-object v0, p1, Lcxd/e0$b;->h:Ljava/lang/String;

    .line 18022462
    .line 18022463
    iput-object v0, p0, Lcxd/e0;->j:Ljava/lang/String;

    .line 18022464
    .line 18022465
    iget-object v0, p1, Lcxd/e0$b;->j:Ljava/lang/String;

    .line 18022466
    .line 18022467
    iput-object v0, p0, Lcxd/e0;->k:Ljava/lang/String;

    .line 18022468
    .line 18022469
    iget-boolean v0, p1, Lcxd/e0$b;->k:Z

    .line 18022470
    .line 18022471
    iput-boolean v0, p0, Lcxd/e0;->l:Z

    .line 18022472
    .line 18022473
    iget-boolean v0, p1, Lcxd/e0$b;->m:Z

    .line 18022474
    .line 18022475
    iput-boolean v0, p0, Lcxd/e0;->n:Z

    .line 18022476
    .line 18022477
    iget-boolean v0, p1, Lcxd/e0$b;->l:Z

    .line 18022478
    .line 18022479
    iput-boolean v0, p0, Lcxd/e0;->m:Z

    .line 18022480
    .line 18022481
    iget-boolean v0, p1, Lcxd/e0$b;->n:Z

    .line 18022482
    .line 18022483
    iput-boolean v0, p0, Lcxd/e0;->o:Z

    .line 18022484
    .line 18022485
    iget-boolean v0, p1, Lcxd/e0$b;->o:Z

    .line 18022486
    .line 18022487
    iput-boolean v0, p0, Lcxd/e0;->p:Z

    .line 18022488
    .line 18022489
    iget-boolean v0, p1, Lcxd/e0$b;->p:Z

    .line 18022490
    .line 18022491
    iput-boolean v0, p0, Lcxd/e0;->q:Z

    .line 18022492
    .line 18022493
    iget-boolean v0, p1, Lcxd/e0$b;->q:Z

    .line 18022494
    .line 18022495
    iput-boolean v0, p0, Lcxd/e0;->r:Z

    .line 18022496
    .line 18022497
    iget v0, p1, Lcxd/e0$b;->r:I

    .line 18022498
    .line 18022499
    iput v0, p0, Lcxd/e0;->s:I

    .line 18022500
    .line 18022501
    iget v0, p1, Lcxd/e0$b;->s:I

    .line 18022502
    .line 18022503
    iput v0, p0, Lcxd/e0;->t:I

    .line 18022504
    .line 18022505
    iget-boolean v0, p1, Lcxd/e0$b;->t:Z

    .line 18022506
    .line 18022507
    iput-boolean v0, p0, Lcxd/e0;->u:Z

    .line 18022508
    .line 18022509
    iget-boolean p1, p1, Lcxd/e0$b;->u:Z

    .line 18022510
    .line 18022511
    iput-boolean p1, p0, Lcxd/e0;->v:Z

    .line 18022512
    .line 18022513
    return-void
.end method

.method public synthetic constructor <init>(Lcxd/e0$b;Lcxd/e0$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lcxd/e0;-><init>(Lcxd/e0$b;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcxd/e0;
    .locals 3
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcxd/e0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lcxd/e0;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lcxd/e0$b;->b()Lcxd/e0$b;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    const-string v1, "index"

    .line 18022421
    .line 18022422
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    invoke-virtual {v0, v1}, Lcxd/e0$b;->g(I)Lcxd/e0$b;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v1, "models"

    .line 18022430
    .line 18022431
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-virtual {v0, v1}, Lcxd/e0$b;->s(Ljava/util/List;)Lcxd/e0$b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "commentIndexList"

    .line 18022440
    .line 18022441
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {v0, v1}, Lcxd/e0$b;->e(Ljava/util/List;)Lcxd/e0$b;

    .line 18022446
    .line 18022447
    .line 18022448
    const/4 v1, 0x0

    .line 18022449
    const-string v2, "actionbarMode"

    .line 18022450
    .line 18022451
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    invoke-virtual {v0, v2}, Lcxd/e0$b;->c(I)Lcxd/e0$b;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "backAnimMode"

    .line 18022459
    .line 18022460
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    iput v2, v0, Lcxd/e0$b;->e:I

    .line 18022465
    .line 18022466
    const-string v2, "slideMode"

    .line 18022467
    .line 18022468
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    invoke-virtual {v0, v1}, Lcxd/e0$b;->t(I)Lcxd/e0$b;

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v1, "bizType"

    .line 18022476
    .line 18022477
    const-string v2, "comment"

    .line 18022478
    .line 18022479
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    invoke-virtual {v0, v1}, Lcxd/e0$b;->d(Ljava/lang/String;)Lcxd/e0$b;

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v1, "commentId"

    .line 18022487
    .line 18022488
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    iput-object v1, v0, Lcxd/e0$b;->j:Ljava/lang/String;

    .line 18022493
    .line 18022494
    const-string v1, "photoId"

    .line 18022495
    .line 18022496
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v1

    .line 18022500
    invoke-virtual {v0, v1}, Lcxd/e0$b;->q(Ljava/lang/String;)Lcxd/e0$b;

    .line 18022501
    .line 18022502
    .line 18022503
    const-string v1, "enable_download"

    .line 18022504
    .line 18022505
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v1

    .line 18022509
    invoke-virtual {v0, v1}, Lcxd/e0$b;->m(Z)Lcxd/e0$b;

    .line 18022510
    .line 18022511
    .line 18022512
    const-string v1, "long_press"

    .line 18022513
    .line 18022514
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v1

    .line 18022518
    invoke-virtual {v0, v1}, Lcxd/e0$b;->o(Z)Lcxd/e0$b;

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v1, "action_bar_opt"

    .line 18022522
    .line 18022523
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v1

    .line 18022527
    invoke-virtual {v0, v1}, Lcxd/e0$b;->j(Z)Lcxd/e0$b;

    .line 18022528
    .line 18022529
    .line 18022530
    const-string v1, "disable_back_rebound_anim"

    .line 18022531
    .line 18022532
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v1

    .line 18022536
    invoke-virtual {v0, v1}, Lcxd/e0$b;->h(Z)Lcxd/e0$b;

    .line 18022537
    .line 18022538
    .line 18022539
    const-string v1, "enable_add_picture_icon"

    .line 18022540
    .line 18022541
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v1

    .line 18022545
    invoke-virtual {v0, v1}, Lcxd/e0$b;->k(Z)Lcxd/e0$b;

    .line 18022546
    .line 18022547
    .line 18022548
    const-string v1, "enable_bottom_aigc_button"

    .line 18022549
    .line 18022550
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022551
    .line 18022552
    .line 18022553
    move-result v1

    .line 18022554
    invoke-virtual {v0, v1}, Lcxd/e0$b;->l(Z)Lcxd/e0$b;

    .line 18022555
    .line 18022556
    .line 18022557
    const-string v1, "enable_bottom_day_night_mode"

    .line 18022558
    .line 18022559
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022560
    .line 18022561
    .line 18022562
    move-result v1

    .line 18022563
    invoke-virtual {v0, v1}, Lcxd/e0$b;->p(Z)Lcxd/e0$b;

    .line 18022564
    .line 18022565
    .line 18022566
    const-string v1, "comment_panel_open_from"

    .line 18022567
    .line 18022568
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18022569
    .line 18022570
    .line 18022571
    move-result v1

    .line 18022572
    invoke-virtual {v0, v1}, Lcxd/e0$b;->f(I)Lcxd/e0$b;

    .line 18022573
    .line 18022574
    .line 18022575
    const-string v1, "preview_mode"

    .line 18022576
    .line 18022577
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18022578
    .line 18022579
    .line 18022580
    move-result v1

    .line 18022581
    invoke-virtual {v0, v1}, Lcxd/e0$b;->r(I)Lcxd/e0$b;

    .line 18022582
    .line 18022583
    .line 18022584
    const-string v1, "enable_editor_reuse"

    .line 18022585
    .line 18022586
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022587
    .line 18022588
    .line 18022589
    move-result v1

    .line 18022590
    invoke-virtual {v0, v1}, Lcxd/e0$b;->n(Z)Lcxd/e0$b;

    .line 18022591
    .line 18022592
    .line 18022593
    const-string v1, "disable_declare"

    .line 18022594
    .line 18022595
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18022596
    .line 18022597
    .line 18022598
    move-result p0

    .line 18022599
    invoke-virtual {v0, p0}, Lcxd/e0$b;->i(Z)Lcxd/e0$b;

    .line 18022600
    .line 18022601
    .line 18022602
    invoke-virtual {v0}, Lcxd/e0$b;->a()Lcxd/e0;

    .line 18022603
    .line 18022604
    .line 18022605
    move-result-object p0

    .line 18022606
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcxd/e0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v0, p0, Lcxd/e0;->c:I

    .line 18022412
    .line 18022413
    const-string v1, "index"

    .line 18022414
    .line 18022415
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget v0, p0, Lcxd/e0;->d:I

    .line 18022419
    .line 18022420
    const-string v1, "actionbarMode"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget v0, p0, Lcxd/e0;->e:I

    .line 18022426
    .line 18022427
    const-string v1, "backAnimMode"

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget v0, p0, Lcxd/e0;->f:I

    .line 18022433
    .line 18022434
    const-string v1, "slideMode"

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v0, p0, Lcxd/e0;->g:Ljava/lang/String;

    .line 18022440
    .line 18022441
    const-string v1, "bizType"

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p0, Lcxd/e0;->k:Ljava/lang/String;

    .line 18022447
    .line 18022448
    const-string v1, "commentId"

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lcxd/e0;->j:Ljava/lang/String;

    .line 18022454
    .line 18022455
    const-string v1, "photoId"

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-boolean v0, p0, Lcxd/e0;->l:Z

    .line 18022461
    .line 18022462
    const-string v1, "enable_download"

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-boolean v0, p0, Lcxd/e0;->m:Z

    .line 18022468
    .line 18022469
    const-string v1, "action_bar_opt"

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-boolean v0, p0, Lcxd/e0;->n:Z

    .line 18022475
    .line 18022476
    const-string v1, "long_press"

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v0, p0, Lcxd/e0;->a:Ljava/util/List;

    .line 18022482
    .line 18022483
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    const-string v1, "models"

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p0, Lcxd/e0;->b:Ljava/util/List;

    .line 18022493
    .line 18022494
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    const-string v1, "commentIndexList"

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iget-boolean v0, p0, Lcxd/e0;->o:Z

    .line 18022504
    .line 18022505
    const-string v1, "disable_back_rebound_anim"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-boolean v0, p0, Lcxd/e0;->p:Z

    .line 18022511
    .line 18022512
    const-string v1, "enable_add_picture_icon"

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022515
    .line 18022516
    .line 18022517
    iget-boolean v0, p0, Lcxd/e0;->q:Z

    .line 18022518
    .line 18022519
    const-string v1, "enable_bottom_aigc_button"

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022522
    .line 18022523
    .line 18022524
    iget-boolean v0, p0, Lcxd/e0;->r:Z

    .line 18022525
    .line 18022526
    const-string v1, "enable_bottom_day_night_mode"

    .line 18022527
    .line 18022528
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022529
    .line 18022530
    .line 18022531
    iget v0, p0, Lcxd/e0;->s:I

    .line 18022532
    .line 18022533
    const-string v1, "comment_panel_open_from"

    .line 18022534
    .line 18022535
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget v0, p0, Lcxd/e0;->t:I

    .line 18022539
    .line 18022540
    const-string v1, "preview_mode"

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-boolean v0, p0, Lcxd/e0;->u:Z

    .line 18022546
    .line 18022547
    const-string v1, "enable_editor_reuse"

    .line 18022548
    .line 18022549
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022550
    .line 18022551
    .line 18022552
    iget-boolean v0, p0, Lcxd/e0;->v:Z

    .line 18022553
    .line 18022554
    const-string v1, "disable_declare"

    .line 18022555
    .line 18022556
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18022557
    .line 18022558
    .line 18022559
    return-void
.end method
