.class public final synthetic Lo6i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/t0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lo6i/t0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->c0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786440
    .line 786441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    const-string v2, "bindTask: "

    .line 786445
    .line 786446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    .line 786449
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786450
    .line 786451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    .line 786454
    const-string v2, ", "

    .line 786455
    .line 786456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const-string v2, "BaseProfileFragment"

    .line 786473
    .line 786474
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-nez v1, :cond_0

    .line 786484
    .line 786485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    const-string v3, "Create Presenter is "

    .line 786491
    .line 786492
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786496
    .line 786497
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 786498
    .line 786499
    .line 786500
    move-result v3

    .line 786501
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    const-string v1, "create error,try reCreateBusiness"

    .line 786512
    .line 786513
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    new-instance v2, Ljava/lang/Exception;

    .line 786517
    .line 786518
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 786522
    .line 786523
    .line 786524
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786525
    .line 786526
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v2

    .line 786530
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 786531
    .line 786532
    .line 786533
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786534
    .line 786535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Mo()Ljava/util/ArrayList;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 786544
    .line 786545
    .line 786546
    const/4 v0, 0x0

    .line 786547
    return-object v0
.end method
