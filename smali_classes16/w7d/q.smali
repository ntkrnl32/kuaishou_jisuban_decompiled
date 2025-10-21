.class public final synthetic Lw7d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/q;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lw7d/q;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    if-nez v1, :cond_0

    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->D:Z

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_4

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;

    .line 17170452
    .line 17170453
    const-string v2, "7"

    .line 17170454
    .line 17170455
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v2, " current Swipe "

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Je(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17170483
    .line 17170484
    const/4 v1, 0x1

    .line 17170485
    const/4 v2, 0x3

    .line 17170486
    if-ne p1, v2, :cond_2

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setDisableFrame(Z)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    if-ne p1, v1, :cond_3

    .line 17170493
    .line 17170494
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->J()V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_3
    const/4 v1, 0x4

    .line 17170499
    if-ne p1, v1, :cond_5

    .line 17170500
    .line 17170501
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->R()V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170506
    .line 17170507
    .line 17170508
    move-result p1

    .line 17170509
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/i;->Ke(I)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_5
    :goto_0
    return-void
.end method
