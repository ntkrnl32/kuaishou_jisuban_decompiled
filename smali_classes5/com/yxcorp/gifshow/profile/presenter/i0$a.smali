.class public final Lcom/yxcorp/gifshow/profile/presenter/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/i0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34406412
    .line 34406413
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34406414
    .line 34406415
    const/4 v0, 0x0

    .line 34406416
    const/4 v1, 0x1

    .line 34406417
    if-eqz p2, :cond_1

    .line 34406418
    .line 34406419
    iget v2, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 34406420
    .line 34406421
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/http/n;->f4()I

    .line 34406422
    .line 34406423
    .line 34406424
    move-result p2

    .line 34406425
    if-ne v2, p2, :cond_1

    .line 34406426
    .line 34406427
    const/4 p2, 0x1

    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    const/4 p2, 0x0

    .line 34406430
    :goto_0
    xor-int/2addr p2, v1

    .line 34406431
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->B:Z

    .line 34406432
    .line 34406433
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34406434
    .line 34406435
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->B:Z

    .line 34406436
    .line 34406437
    if-eqz p2, :cond_2

    .line 34406438
    .line 34406439
    iget p2, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 34406440
    .line 34406441
    if-ne p2, v1, :cond_2

    .line 34406442
    .line 34406443
    const/4 v0, 0x1

    .line 34406444
    :cond_2
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->C:Z

    .line 34406445
    .line 34406446
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34406447
    .line 34406448
    if-eqz p2, :cond_3

    .line 34406449
    .line 34406450
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/http/n;->f4()I

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v1

    .line 34406454
    :cond_3
    iput v1, p1, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 34406455
    .line 34406456
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34406457
    .line 34406458
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34406459
    .line 34406460
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/i0;->x:Ljava/lang/String;

    .line 34406461
    .line 34406462
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406469
    .line 34406470
    .line 34406471
    const-string v0, "onStartLoading, mSwitchOrder:"

    .line 34406472
    .line 34406473
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406474
    .line 34406475
    .line 34406476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34406477
    .line 34406478
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/i0;->B:Z

    .line 34406479
    .line 34406480
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    const-string v0, ", mSwitchFromDefault:"

    .line 34406484
    .line 34406485
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    .line 34406488
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34406489
    .line 34406490
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/i0;->C:Z

    .line 34406491
    .line 34406492
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    .line 34406495
    const-string v0, ", mPhotoFilterType:"

    .line 34406496
    .line 34406497
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    .line 34406500
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;->b:Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34406501
    .line 34406502
    iget v0, v0, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 34406503
    .line 34406504
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p2

    .line 34406511
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method
