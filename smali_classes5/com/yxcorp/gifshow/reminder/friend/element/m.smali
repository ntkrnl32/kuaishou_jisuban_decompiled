.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/element/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/element/n;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/reminder/friend/element/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/m;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/m;->c:Lcom/yxcorp/gifshow/reminder/friend/element/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/m;->b:Landroid/view/View;

    .line 786433
    .line 786434
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/m;->c:Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "6"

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
    check-cast v3, Lije/g;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "$view"

    .line 786453
    .line 786454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v3, "this$0"

    .line 786458
    .line 786459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v3, Lije/g;

    .line 786463
    .line 786464
    const v5, 0x7f092a80

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    const-string v6, "view.findViewById(R.id.quick_comment_emojis_list)"

    .line 786472
    .line 786473
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v6, v5

    .line 786477
    check-cast v6, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v7

    .line 786483
    const-string v0, "view.context"

    .line 786484
    .line 786485
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    const/4 v8, 0x0

    .line 786489
    new-instance v9, Ljii/v0;

    .line 786490
    .line 786491
    invoke-direct {v9, v1}, Ljii/v0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/n;)V

    .line 786492
    .line 786493
    .line 786494
    const/4 v10, 0x4

    .line 786495
    const/4 v11, 0x0

    .line 786496
    move-object v5, v3

    .line 786497
    invoke-direct/range {v5 .. v11}, Lije/g;-><init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;Landroid/content/Context;ILqfk/l;ILrfk/u;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    return-object v3
.end method
