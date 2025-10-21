.class public final Lvkh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/g;


# instance fields
.field public final synthetic a:Lvkh/b;


# direct methods
.method public constructor <init>(Lvkh/b;)V
    .locals 0

    iput-object p1, p0, Lvkh/d;->a:Lvkh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lvkh/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v0, ""

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lvkh/d;->a:Lvkh/b;

    .line 17170458
    .line 17170459
    iget-object v0, v0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    const-string v2, "mFragment"

    .line 17170463
    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    move-object v0, v1

    .line 17170470
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_3

    .line 17170475
    .line 17170476
    iget-object v0, p0, Lvkh/d;->a:Lvkh/b;

    .line 17170477
    .line 17170478
    iget-object v0, v0, Lvkh/b;->t:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170479
    .line 17170480
    if-nez v0, :cond_2

    .line 17170481
    .line 17170482
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    move-object v1, v0

    .line 17170487
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-eqz v0, :cond_3

    .line 17170492
    .line 17170493
    const/4 v0, 0x1

    .line 17170494
    goto :goto_1

    .line 17170495
    :cond_3
    const/4 v0, 0x0

    .line 17170496
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    return-object p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/f;->a(Lz67/g;)V

    return-void
.end method
