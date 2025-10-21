.class public final Lj6i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj6i/e0;->b:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lj6i/e0;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 786432
    const-class v0, Lj6i/e0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lj6i/e0;->b:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lj6i/e0;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->t:Landroidx/fragment/app/DialogFragment;

    .line 786463
    .line 786464
    const/4 v1, 0x0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const-string v0, "fragment"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v0, v1

    .line 786473
    :cond_1
    instance-of v2, v0, Lkbg/o0;

    .line 786474
    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    check-cast v0, Lkbg/o0;

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    move-object v0, v1

    .line 786481
    :goto_0
    const-class v2, Lk4i/b;

    .line 786482
    .line 786483
    const-string v3, "94"

    .line 786484
    .line 786485
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    const/4 v3, 0x1

    .line 786490
    if-eqz v2, :cond_3

    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786494
    .line 786495
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786496
    .line 786497
    .line 786498
    const-string v4, "COLLECT_SHARE_MORE_BTN"

    .line 786499
    .line 786500
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786501
    .line 786502
    const-string v4, ""

    .line 786503
    .line 786504
    invoke-static {v4, v0, v3, v2, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786505
    .line 786506
    .line 786507
    :goto_1
    return v3
.end method
