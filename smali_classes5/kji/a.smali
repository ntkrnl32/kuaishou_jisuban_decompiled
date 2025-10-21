.class public final synthetic Lkji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

.field public final synthetic c:Llji/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;Llji/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji/a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    iput-object p2, p0, Lkji/a;->c:Llji/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lkji/a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786433
    .line 786434
    iget-object v1, p0, Lkji/a;->c:Llji/p;

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->m:I

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v4, "8"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v2, v3, :cond_0

    .line 786450
    .line 786451
    check-cast v2, Ltek/q1;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const-string v2, "this$0"

    .line 786455
    .line 786456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "$reason"

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786469
    .line 786470
    new-instance v3, Llji/d$e;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 786473
    .line 786474
    .line 786475
    move-result v5

    .line 786476
    float-to-int v5, v5

    .line 786477
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 786478
    .line 786479
    .line 786480
    move-result v6

    .line 786481
    float-to-int v6, v6

    .line 786482
    invoke-direct {v3, v1, v5, v6}, Llji/d$e;-><init>(Llji/p;II)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 786486
    .line 786487
    .line 786488
    const/4 v1, 0x0

    .line 786489
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->j:Z

    .line 786490
    .line 786491
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786492
    .line 786493
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786494
    .line 786495
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    :goto_0
    return-object v2
.end method
