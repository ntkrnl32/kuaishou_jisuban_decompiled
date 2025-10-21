.class public Lcgh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcgh/b0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcgh/b0;->a:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcgh/b0;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcgh/b0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_1
    instance-of v0, p1, Lcgh/b0;

    .line 17170460
    .line 17170461
    const/4 v2, 0x0

    .line 17170462
    if-nez v0, :cond_2

    .line 17170463
    .line 17170464
    return v2

    .line 17170465
    :cond_2
    iget-object v0, p0, Lcgh/b0;->a:Ljava/lang/String;

    .line 17170466
    .line 17170467
    check-cast p1, Lcgh/b0;

    .line 17170468
    .line 17170469
    iget-object v3, p1, Lcgh/b0;->a:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-nez v0, :cond_3

    .line 17170476
    .line 17170477
    return v2

    .line 17170478
    :cond_3
    iget-object v0, p0, Lcgh/b0;->b:Ljava/lang/String;

    .line 17170479
    .line 17170480
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    if-eqz v0, :cond_4

    .line 17170485
    .line 17170486
    iget-object v0, p1, Lcgh/b0;->b:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    if-nez v0, :cond_6

    .line 17170493
    .line 17170494
    :cond_4
    iget-object v0, p0, Lcgh/b0;->b:Ljava/lang/String;

    .line 17170495
    .line 17170496
    iget-object p1, p1, Lcgh/b0;->b:Ljava/lang/String;

    .line 17170497
    .line 17170498
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    if-eqz p1, :cond_5

    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_5
    const/4 v1, 0x0

    .line 17170506
    :cond_6
    :goto_0
    return v1
.end method
