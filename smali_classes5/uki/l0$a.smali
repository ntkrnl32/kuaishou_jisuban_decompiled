.class public Luki/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrki/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luki/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luki/l0;


# direct methods
.method public constructor <init>(Luki/l0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Luki/l0$a;->a:Luki/l0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Luki/l0$a;->a:Luki/l0;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Luki/l0;->i:Z

    .line 16908291
    .line 16908292
    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Luki/l0$a;->a:Luki/l0;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Luki/l0;->i:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public d()Leli/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    iget-object v0, p0, Luki/l0$a;->a:Luki/l0;

    .line 524289
    .line 524290
    iget-object v0, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 524293
    .line 524294
    return-object v0
.end method

.method public e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Luki/l0$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Luki/l0$a;->a:Luki/l0;

    .line 34406412
    .line 34406413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406414
    .line 34406415
    .line 34406416
    const-class v1, Luki/l0;

    .line 34406417
    .line 34406418
    const-string v2, "32"

    .line 34406419
    .line 34406420
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v1

    .line 34406424
    if-eqz v1, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_1

    .line 34406427
    :cond_1
    invoke-static {}, Lor7/l;->q()Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v1

    .line 34406431
    if-nez v1, :cond_2

    .line 34406432
    .line 34406433
    goto :goto_1

    .line 34406434
    :cond_2
    invoke-virtual {v0}, Lcs9/e;->g()Ltq9/s;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v1

    .line 34406438
    sget-object v2, Lqb8/a;->m:Ltq9/q;

    .line 34406439
    .line 34406440
    const/4 v3, 0x1

    .line 34406441
    invoke-virtual {v0, p2, v3}, Luki/l0;->C(Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v8

    .line 34406445
    const/4 v9, 0x0

    .line 34406446
    const-string v10, "BottomMessage"

    .line 34406447
    .line 34406448
    const/16 v0, 0x2907

    .line 34406449
    .line 34406450
    const-class v4, Lrb8/m;

    .line 34406451
    .line 34406452
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v5

    .line 34406456
    if-eqz v5, :cond_3

    .line 34406457
    .line 34406458
    const/4 v5, 0x6

    .line 34406459
    new-array v5, v5, [Ljava/lang/Object;

    .line 34406460
    .line 34406461
    const/4 v6, 0x0

    .line 34406462
    aput-object p1, v5, v6

    .line 34406463
    .line 34406464
    aput-object p2, v5, v3

    .line 34406465
    .line 34406466
    const/4 v3, 0x2

    .line 34406467
    aput-object v8, v5, v3

    .line 34406468
    .line 34406469
    const/4 v3, 0x3

    .line 34406470
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406471
    .line 34406472
    aput-object v6, v5, v3

    .line 34406473
    .line 34406474
    const/4 v3, 0x4

    .line 34406475
    aput-object v10, v5, v3

    .line 34406476
    .line 34406477
    const/4 v3, 0x5

    .line 34406478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v0

    .line 34406482
    aput-object v0, v5, v3

    .line 34406483
    .line 34406484
    const/4 v0, 0x0

    .line 34406485
    const-string v3, "9"

    .line 34406486
    .line 34406487
    invoke-static {v5, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v0

    .line 34406491
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406492
    .line 34406493
    if-eq v0, v3, :cond_3

    .line 34406494
    .line 34406495
    check-cast v0, Lrb8/m;

    .line 34406496
    .line 34406497
    goto :goto_0

    .line 34406498
    :cond_3
    new-instance v0, Lrb8/m;

    .line 34406499
    .line 34406500
    const/4 v5, 0x1

    .line 34406501
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p2

    .line 34406505
    const-string v3, "value"

    .line 34406506
    .line 34406507
    invoke-static {v3, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v7

    .line 34406511
    const/16 v11, 0x2907

    .line 34406512
    .line 34406513
    move-object v4, v0

    .line 34406514
    move-object v6, p1

    .line 34406515
    invoke-direct/range {v4 .. v11}, Lrb8/m;-><init>(ZLcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/util/Map;Lcom/google/gson/JsonObject;ZLjava/lang/String;I)V

    .line 34406516
    .line 34406517
    .line 34406518
    :goto_0
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 524288
    const-class v0, Luki/l0$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Luki/l0$a;->a:Luki/l0;

    .line 524300
    .line 524301
    iget-object v1, v0, Luki/l0;->f:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524302
    .line 524303
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 524304
    .line 524305
    const-string v2, "updateBadge"

    .line 524306
    .line 524307
    invoke-virtual {v0, v1, v2}, Luki/l0;->J(Leli/e;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method
