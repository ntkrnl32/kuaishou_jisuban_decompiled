.class public final synthetic Lovd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovd/f;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lovd/f;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->x:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170442
    .line 17170443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string v2, "observeResumeChanged:"

    .line 17170447
    .line 17170448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    xor-int/lit8 p1, p1, 0x1

    .line 17170466
    .line 17170467
    const-class v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 17170468
    .line 17170469
    const-string v2, "10"

    .line 17170470
    .line 17170471
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_0

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 17170479
    .line 17170480
    if-nez v0, :cond_1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170484
    .line 17170485
    if-eqz v1, :cond_2

    .line 17170486
    .line 17170487
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170488
    .line 17170489
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->yo(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_2
    if-eqz p1, :cond_3

    .line 17170494
    .line 17170495
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method
