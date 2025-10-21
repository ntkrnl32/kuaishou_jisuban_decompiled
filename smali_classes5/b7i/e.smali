.class public final synthetic Lb7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/helper/guide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/helper/guide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7i/e;->b:Lcom/yxcorp/gifshow/profile/helper/guide/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lb7i/e;->b:Lcom/yxcorp/gifshow/profile/helper/guide/b;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/helper/guide/b;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "4"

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
    iget-object v2, v0, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    const v4, 0x7f0c095a

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v2, v4}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    const v4, 0x7f090388

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786476
    .line 786477
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/helper/guide/b;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786478
    .line 786479
    const v4, 0x7f091e6d

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    check-cast v4, Landroid/widget/TextView;

    .line 786487
    .line 786488
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/helper/guide/b;->f:Landroid/widget/TextView;

    .line 786489
    .line 786490
    const v4, 0x7f092bc7

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    check-cast v4, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 786498
    .line 786499
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/helper/guide/b;->g:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 786500
    .line 786501
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    :goto_0
    return-object v2
.end method
