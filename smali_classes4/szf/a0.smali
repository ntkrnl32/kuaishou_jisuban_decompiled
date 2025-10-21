.class public final synthetic Lszf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    return-object p0

    .line 17170436
    :cond_0
    instance-of v0, p0, Lszf/b0;

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_1

    .line 17170439
    .line 17170440
    check-cast p0, Lszf/b0;

    .line 17170441
    .line 17170442
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p0

    .line 17170446
    return-object p0

    .line 17170447
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    invoke-static {p0}, Lszf/a0;->a(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p0

    .line 17170455
    return-object p0
.end method
