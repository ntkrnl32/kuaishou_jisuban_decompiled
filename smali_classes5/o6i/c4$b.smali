.class public final Lo6i/c4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6i/c4;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo6i/c4;


# direct methods
.method public constructor <init>(Lo6i/c4;)V
    .locals 0

    iput-object p1, p0, Lo6i/c4$b;->b:Lo6i/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lo6i/c4$b;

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
    iget-object v0, p0, Lo6i/c4$b;->b:Lo6i/c4;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lo6i/c4;

    .line 786449
    .line 786450
    const-string v2, "9"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    const v2, 0x7d1e0967

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    check-cast v3, Lruf/n;

    .line 786467
    .line 786468
    invoke-interface {v3}, Lruf/n;->kQ0()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    if-eqz v3, :cond_4

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lo6i/c4;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    if-eqz v3, :cond_4

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lo6i/c4;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v4

    .line 786488
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v4

    .line 786492
    if-eqz v4, :cond_4

    .line 786493
    .line 786494
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786495
    .line 786496
    const-string v5, "UserProfileQuickLoginDialogPresenter"

    .line 786497
    .line 786498
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    const-string v5, "showQuickLoginDialog"

    .line 786503
    .line 786504
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v2

    .line 786511
    check-cast v2, Lruf/n;

    .line 786512
    .line 786513
    const-string v4, "4"

    .line 786514
    .line 786515
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786520
    .line 786521
    if-eq v1, v4, :cond_2

    .line 786522
    .line 786523
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786524
    .line 786525
    goto :goto_0

    .line 786526
    :cond_2
    iget-object v1, v0, Lo6i/c4;->u:Lcom/kwai/framework/model/user/User;

    .line 786527
    .line 786528
    if-eqz v1, :cond_3

    .line 786529
    .line 786530
    goto :goto_0

    .line 786531
    :cond_3
    const-string v0, "mUser"

    .line 786532
    .line 786533
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    const/4 v1, 0x0

    .line 786537
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    const-string v1, "mUser.id"

    .line 786542
    .line 786543
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    const-wide/16 v4, 0x3e8

    .line 786547
    .line 786548
    invoke-interface {v2, v3, v0, v4, v5}, Lruf/n;->Kb0(Landroid/content/Context;Ljava/lang/String;J)V

    .line 786549
    .line 786550
    .line 786551
    :cond_4
    :goto_1
    return-void
.end method
