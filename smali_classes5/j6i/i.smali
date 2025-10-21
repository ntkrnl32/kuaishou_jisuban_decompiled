.class public final synthetic Lj6i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/i;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lj6i/i;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 786437
    .line 786438
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786439
    .line 786440
    const/4 v4, 0x0

    .line 786441
    const-string v5, "6"

    .line 786442
    .line 786443
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v6

    .line 786447
    if-eq v6, v3, :cond_0

    .line 786448
    .line 786449
    check-cast v6, Ljava/lang/Integer;

    .line 786450
    .line 786451
    goto :goto_4

    .line 786452
    :cond_0
    const-string v6, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const-string v0, "launchParams"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    move-object v4, v0

    .line 786468
    :goto_0
    invoke-virtual {v4}, Lg6i/a;->k()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->G:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;

    .line 786475
    .line 786476
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    const-string v4, "2"

    .line 786480
    .line 786481
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-eq v0, v3, :cond_2

    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->I:Ltek/u;

    .line 786489
    .line 786490
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 786495
    .line 786496
    goto :goto_3

    .line 786497
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->G:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;

    .line 786498
    .line 786499
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    const-string v4, "1"

    .line 786503
    .line 786504
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    if-eq v0, v3, :cond_4

    .line 786509
    .line 786510
    goto :goto_2

    .line 786511
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->H:Ltek/u;

    .line 786512
    .line 786513
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 786518
    .line 786519
    :goto_3
    move-object v6, v0

    .line 786520
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    :goto_4
    return-object v6
.end method
