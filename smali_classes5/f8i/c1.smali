.class public final synthetic Lf8i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lf8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "36"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Landroid/view/View;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const v4, 0x7f0c0904

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v2, v4}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 786467
    .line 786468
    const/4 v5, -0x1

    .line 786469
    const/4 v6, -0x2

    .line 786470
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786471
    .line 786472
    .line 786473
    const v5, 0x7f091e6d

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    check-cast v5, Landroid/widget/TextView;

    .line 786481
    .line 786482
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/r;->C:Landroid/widget/TextView;

    .line 786483
    .line 786484
    const v5, 0x7f09060d

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v5

    .line 786491
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/r;->D:Landroid/view/View;

    .line 786492
    .line 786493
    const v5, 0x7f091864

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v5

    .line 786500
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 786501
    .line 786502
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/r;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 786503
    .line 786504
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    :goto_0
    return-object v2
.end method
