.class public final synthetic Lj6i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/a0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lj6i/a0;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "20"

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
    check-cast v4, Lf6i/f;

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
    new-instance v4, Lf6i/f;

    .line 786456
    .line 786457
    new-instance v5, Lsri/a;

    .line 786458
    .line 786459
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->G:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 786460
    .line 786461
    if-nez v6, :cond_1

    .line 786462
    .line 786463
    const-string v6, "tipsContainer"

    .line 786464
    .line 786465
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    move-object v2, v6

    .line 786470
    :goto_0
    invoke-direct {v5, v2}, Lsri/a;-><init>(Landroid/view/ViewGroup;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$tipsHelper$2$1;

    .line 786474
    .line 786475
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$tipsHelper$2$1;-><init>(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-direct {v4, v5, v2}, Lf6i/f;-><init>(Lsri/d;Lqfk/a;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_1
    return-object v4
.end method
