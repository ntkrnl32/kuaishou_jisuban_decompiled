.class public final synthetic Lkji/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Lkji/j;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "5"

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
    check-cast v2, Landroid/widget/FrameLayout;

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
    new-instance v2, Landroid/widget/FrameLayout;

    .line 786456
    .line 786457
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786464
    .line 786465
    .line 786466
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 786467
    .line 786468
    sget-object v5, Ljji/d;->a:Ljji/d;

    .line 786469
    .line 786470
    const/high16 v6, 0x41f00000    # 30.0f

    .line 786471
    .line 786472
    invoke-virtual {v5, v6}, Ljji/d;->a(F)I

    .line 786473
    .line 786474
    .line 786475
    move-result v7

    .line 786476
    invoke-virtual {v5, v6}, Ljji/d;->a(F)I

    .line 786477
    .line 786478
    .line 786479
    move-result v5

    .line 786480
    invoke-direct {v4, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786484
    .line 786485
    .line 786486
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b$a;

    .line 786487
    .line 786488
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    :goto_0
    return-object v2
.end method
