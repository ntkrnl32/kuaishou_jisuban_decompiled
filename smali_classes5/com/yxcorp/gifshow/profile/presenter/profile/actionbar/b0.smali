.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "8"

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
    goto :goto_1

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const v4, -0x42827452

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    check-cast v4, Lfzh/c;

    .line 786463
    .line 786464
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->v:Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    if-nez v5, :cond_1

    .line 786467
    .line 786468
    const-string v5, "mUser"

    .line 786469
    .line 786470
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    move-object v2, v5

    .line 786475
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    const-string v5, "mUser.id"

    .line 786480
    .line 786481
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786485
    .line 786486
    .line 786487
    move-result-wide v5

    .line 786488
    const/4 v2, 0x1

    .line 786489
    new-instance v7, Li8i/j1;

    .line 786490
    .line 786491
    invoke-direct {v7, v0}, Li8i/j1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-interface {v4, v5, v6, v2, v7}, Lfzh/c;->CG0(JILqfk/l;)V

    .line 786495
    .line 786496
    .line 786497
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786498
    .line 786499
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    :goto_1
    return-object v4
.end method
