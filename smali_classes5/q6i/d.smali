.class public final synthetic Lq6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lq6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "7"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    const-string v2, "ProfileDynamicSideContainerFragment"

    .line 786466
    .line 786467
    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786485
    .line 786486
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v4, v2

    .line 786490
    :goto_0
    return-object v4
.end method
