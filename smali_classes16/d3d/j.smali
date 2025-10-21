.class public final synthetic Ld3d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/j;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Ld3d/j;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->B:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result p1

    .line 17170445
    xor-int/lit8 p1, p1, 0x1

    .line 17170446
    .line 17170447
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17170448
    .line 17170449
    const-string v2, "14"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_0

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 17170459
    .line 17170460
    instance-of v1, v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170461
    .line 17170462
    if-nez v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v3, "KwaiRnTab notifyKrnPageObservedPaused: paused="

    .line 17170475
    .line 17170476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v2

    .line 17170486
    const/4 v3, 0x0

    .line 17170487
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170488
    .line 17170489
    const-string v4, "OperateLazyLoadFragmentContainer"

    .line 17170490
    .line 17170491
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 17170495
    .line 17170496
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17170497
    .line 17170498
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->yo(Z)V

    .line 17170499
    .line 17170500
    .line 17170501
    :goto_0
    return-void
.end method
