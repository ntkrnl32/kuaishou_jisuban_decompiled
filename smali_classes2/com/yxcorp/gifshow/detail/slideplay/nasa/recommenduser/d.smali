.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpr8/a$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786438
    .line 786439
    const-string v2, "6"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_1

    .line 786448
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 786449
    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->h:Landroid/view/ViewGroup;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Landroid/view/ViewGroup;

    .line 786466
    .line 786467
    new-instance v3, Lgwe/f;

    .line 786468
    .line 786469
    invoke-direct {v3, v0, v1}, Lgwe/f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;Landroid/view/ViewGroup;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 786473
    .line 786474
    .line 786475
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786476
    .line 786477
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_2
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786482
    .line 786483
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_1
    return-void
.end method
