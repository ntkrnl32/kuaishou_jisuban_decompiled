.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;
.super Landroidx/collection/SimpleArrayMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public keyAt(I)Ljava/lang/Object;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 17170445
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170449
    return-object p1

    .line 17170450
    :catch_0
    move-exception p1

    .line 17170451
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170457
    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    aput-object p1, v1, v2

    .line 17170464
    .line 17170465
    const-string p1, "Expose"

    .line 17170466
    .line 17170467
    const-string v2, "viewInfoStore keyAt failed"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x0

    .line 17170473
    return-object p1
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 6

    .line 17170432
    const-string v0, "Expose"

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v1, v2, :cond_0

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const/4 v1, 0x1

    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    :try_start_0
    invoke-super {p0, p1}, Landroidx/collection/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    return-object p1

    .line 17170456
    :catch_0
    move-exception p1

    .line 17170457
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v3

    .line 17170461
    new-array v4, v1, [Ljava/lang/Object;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    aput-object p1, v4, v2

    .line 17170468
    .line 17170469
    const-string p1, "viewInfoStore removeAt failed"

    .line 17170470
    .line 17170471
    invoke-virtual {v3, v0, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    const/4 p1, 0x0

    .line 17170475
    :try_start_1
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v3

    .line 17170479
    const-string v4, "fix viewInfoStore removeAt null crash"

    .line 17170480
    .line 17170481
    new-array v5, v2, [Ljava/lang/Object;

    .line 17170482
    .line 17170483
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$d;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170487
    .line 17170488
    iget-object v3, v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->D:Ljava/lang/reflect/Method;

    .line 17170489
    .line 17170490
    new-array v4, v2, [Ljava/lang/Object;

    .line 17170491
    .line 17170492
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17170496
    return-object p1

    .line 17170497
    :catch_1
    move-exception v3

    .line 17170498
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v4

    .line 17170502
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170503
    .line 17170504
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object v3

    .line 17170508
    aput-object v3, v1, v2

    .line 17170509
    .line 17170510
    const-string v2, "fix viewInfoStore failed"

    .line 17170511
    .line 17170512
    invoke-virtual {v4, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170513
    .line 17170514
    .line 17170515
    return-object p1
.end method
