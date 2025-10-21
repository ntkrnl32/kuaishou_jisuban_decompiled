.class public final synthetic Ldqi/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Ldqi/p2;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ladf/f;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ldqi/p2;Landroid/app/Activity;Ladf/f;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/h2;->a:Ldqi/p2;

    iput-object p2, p0, Ldqi/h2;->b:Landroid/app/Activity;

    iput-object p3, p0, Ldqi/h2;->c:Ladf/f;

    iput-object p4, p0, Ldqi/h2;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 9

    .line 34406400
    iget-object v0, p0, Ldqi/h2;->a:Ldqi/p2;

    .line 34406401
    .line 34406402
    iget-object v1, p0, Ldqi/h2;->b:Landroid/app/Activity;

    .line 34406403
    .line 34406404
    iget-object v2, p0, Ldqi/h2;->c:Ladf/f;

    .line 34406405
    .line 34406406
    iget-object v3, p0, Ldqi/h2;->d:Lvk7/h;

    .line 34406407
    .line 34406408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    const-class v4, Ldqi/p2;

    .line 34406412
    .line 34406413
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v5

    .line 34406417
    const/4 v6, 0x1

    .line 34406418
    if-eqz v5, :cond_0

    .line 34406419
    .line 34406420
    const/4 v5, 0x5

    .line 34406421
    new-array v5, v5, [Ljava/lang/Object;

    .line 34406422
    .line 34406423
    const/4 v7, 0x0

    .line 34406424
    aput-object v1, v5, v7

    .line 34406425
    .line 34406426
    aput-object v2, v5, v6

    .line 34406427
    .line 34406428
    const/4 v7, 0x2

    .line 34406429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v8

    .line 34406433
    aput-object v8, v5, v7

    .line 34406434
    .line 34406435
    const/4 v7, 0x3

    .line 34406436
    aput-object p2, v5, v7

    .line 34406437
    .line 34406438
    const/4 v7, 0x4

    .line 34406439
    aput-object v3, v5, v7

    .line 34406440
    .line 34406441
    const-string v7, "35"

    .line 34406442
    .line 34406443
    invoke-static {v5, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v4

    .line 34406447
    if-eqz v4, :cond_0

    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_0
    if-eqz p1, :cond_1

    .line 34406451
    .line 34406452
    iget-object p1, p2, Ladf/g;->a:Lcom/kwai/framework/model/user/User;

    .line 34406453
    .line 34406454
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34406455
    .line 34406456
    invoke-static {p1}, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->followStatusToInt(Lcom/kwai/framework/model/user/User$FollowStatus;)I

    .line 34406457
    .line 34406458
    .line 34406459
    move-result p1

    .line 34406460
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 34406461
    .line 34406462
    invoke-direct {v0, v6, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;-><init>(II)V

    .line 34406463
    .line 34406464
    .line 34406465
    iget-object p1, p2, Ladf/g;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 34406466
    .line 34406467
    iget-object p1, p1, Lcom/yxcorp/gifshow/response/FollowResponse;->mToast:Ljava/lang/String;

    .line 34406468
    .line 34406469
    iput-object p1, v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->mToast:Ljava/lang/String;

    .line 34406470
    .line 34406471
    invoke-interface {v3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34406472
    .line 34406473
    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_1
    const/4 p1, -0x1

    .line 34406476
    iget-object v4, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34406477
    .line 34406478
    const v5, 0x7f110a3c

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v5

    .line 34406485
    invoke-virtual {v0, v1, v4, v5}, Ldqi/p2;->ji(Landroid/app/Activity;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v0

    .line 34406489
    if-eqz v2, :cond_2

    .line 34406490
    .line 34406491
    iget-boolean v1, v2, Ladf/f;->n:Z

    .line 34406492
    .line 34406493
    if-nez v1, :cond_3

    .line 34406494
    .line 34406495
    :cond_2
    const v1, 0x7f120626

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_3
    iget-object p2, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34406502
    .line 34406503
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34406504
    .line 34406505
    if-eqz v1, :cond_4

    .line 34406506
    .line 34406507
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34406508
    .line 34406509
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 34406510
    .line 34406511
    .line 34406512
    move-result p1

    .line 34406513
    :cond_4
    const/4 p2, 0x0

    .line 34406514
    invoke-interface {v3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34406515
    .line 34406516
    .line 34406517
    :goto_0
    return-void
.end method
