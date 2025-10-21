.class public final synthetic Lvii/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvii/q;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvii/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/g;->b:Lvii/q;

    iput-object p2, p0, Lvii/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lvii/g;->b:Lvii/q;

    .line 786433
    .line 786434
    iget-object v1, p0, Lvii/g;->c:Ljava/lang/String;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Lvii/q;

    .line 786440
    .line 786441
    const-string v3, "21"

    .line 786442
    .line 786443
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_0

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    if-nez v2, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v2, v0, Lvii/q;->F:Landroid/view/View;

    .line 786458
    .line 786459
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786460
    .line 786461
    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v4

    .line 786471
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 786472
    .line 786473
    .line 786474
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 786475
    .line 786476
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786477
    .line 786478
    .line 786479
    const/4 v4, 0x0

    .line 786480
    aget v4, v2, v4

    .line 786481
    .line 786482
    const/4 v5, 0x1

    .line 786483
    aget v2, v2, v5

    .line 786484
    .line 786485
    invoke-virtual {v3, v4, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786492
    .line 786493
    .line 786494
    new-instance v1, Lvii/y;

    .line 786495
    .line 786496
    invoke-direct {v1, v0}, Lvii/y;-><init>(Lvii/q;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v3}, Lrda/m;->k(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786503
    .line 786504
    .line 786505
    :goto_0
    return-void
.end method
