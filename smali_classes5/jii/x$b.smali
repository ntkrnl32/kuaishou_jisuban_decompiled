.class public final Ljii/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/x;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljii/x;


# direct methods
.method public constructor <init>(Ljii/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljii/x$b;->a:Ljii/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public j()V
    .locals 5

    .line 786432
    const-class v0, Ljii/x$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "IMLikedRecoElement"

    .line 786448
    .line 786449
    const-string v1, "onBecomesAttached"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Ljii/x$b;->a:Ljii/x;

    .line 786455
    .line 786456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v1, Ljii/x;

    .line 786460
    .line 786461
    const-string v2, "10"

    .line 786462
    .line 786463
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    goto :goto_2

    .line 786470
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const-string v2, "interaction_type"

    .line 786475
    .line 786476
    const-string v3, "like"

    .line 786477
    .line 786478
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786479
    .line 786480
    .line 786481
    const-string v2, "tag_type"

    .line 786482
    .line 786483
    const-string v3, "RECOMMEND"

    .line 786484
    .line 786485
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0}, Ljii/x;->O0()Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    const/4 v3, 0x0

    .line 786493
    if-eqz v2, :cond_3

    .line 786494
    .line 786495
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_3
    move-object v2, v3

    .line 786499
    :goto_0
    const-string v4, "tag_initiate_uid"

    .line 786500
    .line 786501
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0}, Ljii/x;->N0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v2

    .line 786508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    const-string v4, "photo_id"

    .line 786513
    .line 786514
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786515
    .line 786516
    .line 786517
    const-string v2, "QUICK_INTERACTION_BUTTON"

    .line 786518
    .line 786519
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    invoke-virtual {v2, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786528
    .line 786529
    .line 786530
    iget-object v0, v0, Ljii/x;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786531
    .line 786532
    if-nez v0, :cond_4

    .line 786533
    .line 786534
    const-string v0, "mFragment"

    .line 786535
    .line 786536
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_4
    move-object v3, v0

    .line 786541
    :goto_1
    invoke-virtual {v2, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786542
    .line 786543
    .line 786544
    :goto_2
    iget-object v0, p0, Ljii/x$b;->a:Ljii/x;

    .line 786545
    .line 786546
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    check-cast v0, Ljii/e0;

    .line 786551
    .line 786552
    const/4 v1, 0x1

    .line 786553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    const-class v2, Ljii/e0;

    .line 786557
    .line 786558
    const-string v3, "3"

    .line 786559
    .line 786560
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786561
    .line 786562
    .line 786563
    move-result v1

    .line 786564
    if-eqz v1, :cond_5

    .line 786565
    .line 786566
    goto :goto_3

    .line 786567
    :cond_5
    iget-object v0, v0, Ljii/e0;->h:Lfkb/a;

    .line 786568
    .line 786569
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786570
    .line 786571
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786572
    .line 786573
    .line 786574
    :goto_3
    return-void
.end method
