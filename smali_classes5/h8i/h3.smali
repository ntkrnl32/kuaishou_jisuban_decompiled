.class public final Lh8i/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loai/d$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lh8i/h3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 786432
    const-class v0, Lh8i/h3;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileTemplateCardGroupNewTkPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "\u8499\u5c42\u5f15\u5bfc\u5c55\u793a"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->j0:Lcom/yxcorp/gifshow/profile/presenter/profile/n1$a;

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    sput-boolean v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->k0:Z

    .line 786460
    .line 786461
    invoke-static {}, Li3i/r;->A()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    add-int/2addr v1, v0

    .line 786466
    sget-object v0, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 786467
    .line 786468
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v2, "templateGuideMaskShowCount"

    .line 786473
    .line 786474
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786475
    .line 786476
    .line 786477
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lh8i/h3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786481
    .line 786482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786486
    .line 786487
    const-string v2, "42"

    .line 786488
    .line 786489
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_1

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786497
    .line 786498
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    const-string v2, "EXPAND_CARD_GUIDE_MASK"

    .line 786502
    .line 786503
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786504
    .line 786505
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786506
    .line 786507
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786511
    .line 786512
    if-nez v0, :cond_2

    .line 786513
    .line 786514
    const-string v0, "mBaseFragment"

    .line 786515
    .line 786516
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    const/4 v0, 0x0

    .line 786520
    :cond_2
    const/4 v3, 0x3

    .line 786521
    const-string v4, "6481151"

    .line 786522
    .line 786523
    invoke-static {v4, v0, v3, v1, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786524
    .line 786525
    .line 786526
    :goto_0
    iget-object v0, p0, Lh8i/h3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786527
    .line 786528
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Le()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786533
    .line 786534
    .line 786535
    new-instance v0, Lh8i/h3$a;

    .line 786536
    .line 786537
    iget-object v1, p0, Lh8i/h3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786538
    .line 786539
    invoke-direct {v0, v1}, Lh8i/h3$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v1, p0, Lh8i/h3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786543
    .line 786544
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Le()Ljava/lang/String;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    const-wide/16 v2, 0x1388

    .line 786549
    .line 786550
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 786551
    .line 786552
    .line 786553
    return-void
.end method
