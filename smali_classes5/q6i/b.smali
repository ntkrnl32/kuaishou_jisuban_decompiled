.class public final synthetic Lq6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6i/b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lq6i/b;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->o:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v4, "9"

    .line 786442
    .line 786443
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    if-eq v2, v1, :cond_0

    .line 786448
    .line 786449
    check-cast v2, Lsvi/c4;

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_0
    const-string v2, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v2, Lsvi/c4;

    .line 786458
    .line 786459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786463
    .line 786464
    const-string v5, "1"

    .line 786465
    .line 786466
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    if-eq v3, v1, :cond_1

    .line 786471
    .line 786472
    check-cast v3, Lsvi/c4$a;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->l:Ltek/u;

    .line 786476
    .line 786477
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    move-object v3, v1

    .line 786482
    check-cast v3, Lsvi/c4$a;

    .line 786483
    .line 786484
    :goto_0
    invoke-direct {v2, v0, v3}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 786485
    .line 786486
    .line 786487
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 786488
    .line 786489
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_1
    return-object v2
.end method
