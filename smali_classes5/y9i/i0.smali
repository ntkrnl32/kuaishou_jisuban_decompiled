.class public final synthetic Ly9i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/status/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/status/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9i/i0;->b:Lcom/yxcorp/gifshow/profile/status/panel/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Ly9i/i0;->b:Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "10"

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786456
    .line 786457
    const v2, 0x7f0c0ad9

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    const v0, 0x7f090d05

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    const v5, 0x7f0707eb

    .line 786476
    .line 786477
    .line 786478
    const v6, 0x7f050d5b

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v4, v5, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v4

    .line 786485
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-object v2
.end method
