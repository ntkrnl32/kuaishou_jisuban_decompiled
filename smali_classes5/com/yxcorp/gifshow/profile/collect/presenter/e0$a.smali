.class public Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    sget v0, Lhjd/b;->a:I

    .line 34406412
    .line 34406413
    const-string v1, "PostLocatePresenter"

    .line 34406414
    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    const-string v2, "onFinishLoading: ...firstPage:"

    .line 34406423
    .line 34406424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    const-string v2, ", isCache:"

    .line 34406431
    .line 34406432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p2

    .line 34406442
    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 34406446
    .line 34406447
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->v:Li3i/f2;

    .line 34406448
    .line 34406449
    if-eqz p2, :cond_4

    .line 34406450
    .line 34406451
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406452
    .line 34406453
    if-eqz p2, :cond_4

    .line 34406454
    .line 34406455
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 34406456
    .line 34406457
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result p2

    .line 34406461
    if-nez p2, :cond_4

    .line 34406462
    .line 34406463
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 34406464
    .line 34406465
    iget-object v0, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->u:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 34406466
    .line 34406467
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 34406468
    .line 34406469
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->v:Li3i/f2;

    .line 34406470
    .line 34406471
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406472
    .line 34406473
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 34406474
    .line 34406475
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result p2

    .line 34406479
    if-nez p2, :cond_2

    .line 34406480
    .line 34406481
    goto :goto_0

    .line 34406482
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 34406483
    .line 34406484
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->y:Z

    .line 34406485
    .line 34406486
    if-nez v0, :cond_3

    .line 34406487
    .line 34406488
    if-eqz p1, :cond_3

    .line 34406489
    .line 34406490
    const/4 p1, 0x0

    .line 34406491
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Le(Z)V

    .line 34406492
    .line 34406493
    .line 34406494
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 34406495
    .line 34406496
    const/4 p2, 0x1

    .line 34406497
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->y:Z

    .line 34406498
    .line 34406499
    :cond_3
    return-void

    .line 34406500
    :cond_4
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 34406501
    .line 34406502
    if-eqz p1, :cond_5

    .line 34406503
    .line 34406504
    const-string p1, "onFinishLoading: mCollectSubTabName is null!"

    .line 34406505
    .line 34406506
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    :cond_5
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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
