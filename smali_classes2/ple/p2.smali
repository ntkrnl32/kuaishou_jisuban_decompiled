.class public final synthetic Lple/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple/p2;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    iput-object p2, p0, Lple/p2;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lple/p2;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 786433
    .line 786434
    iget-object v1, p0, Lple/p2;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "9"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v3, "$fragment"

    .line 786458
    .line 786459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v3, Lj0f/a;->a:Lj0f/a;

    .line 786463
    .line 786464
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    const-string v6, "photo"

    .line 786467
    .line 786468
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;

    .line 786472
    .line 786473
    invoke-direct {v6, v1, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0;)V

    .line 786474
    .line 786475
    .line 786476
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d0$b;

    .line 786477
    .line 786478
    invoke-virtual {v3, v5, v6, v0}, Lj0f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786482
    .line 786483
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_0
    return-object v3
.end method
