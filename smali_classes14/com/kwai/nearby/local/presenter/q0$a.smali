.class public Lcom/kwai/nearby/local/presenter/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$a;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/nearby/local/presenter/q0$a;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result p2

    .line 34406410
    if-eqz p2, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    if-eqz p1, :cond_8

    .line 34406414
    .line 34406415
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$a;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 34406416
    .line 34406417
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406418
    .line 34406419
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result p1

    .line 34406423
    if-eqz p1, :cond_8

    .line 34406424
    .line 34406425
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$a;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 34406426
    .line 34406427
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->H:Lyo8/c;

    .line 34406428
    .line 34406429
    invoke-interface {p2}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406434
    .line 34406435
    .line 34406436
    const-string v1, "18"

    .line 34406437
    .line 34406438
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v1

    .line 34406442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406443
    .line 34406444
    const/4 v3, 0x0

    .line 34406445
    if-eq v1, v2, :cond_1

    .line 34406446
    .line 34406447
    check-cast v1, Ljava/lang/Boolean;

    .line 34406448
    .line 34406449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406450
    .line 34406451
    .line 34406452
    move-result p1

    .line 34406453
    goto :goto_2

    .line 34406454
    :cond_1
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/q0;->I:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34406455
    .line 34406456
    invoke-static {p2, v1}, Lqfb/d;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 34406457
    .line 34406458
    .line 34406459
    move-result p2

    .line 34406460
    invoke-static {}, Lqoh/a;->i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v1

    .line 34406464
    const/4 v2, 0x1

    .line 34406465
    if-eqz v1, :cond_2

    .line 34406466
    .line 34406467
    iget-object v1, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 34406468
    .line 34406469
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/q0;->J:Ljava/lang/String;

    .line 34406470
    .line 34406471
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result p1

    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_2
    const/4 p1, 0x1

    .line 34406477
    :goto_0
    if-eqz p2, :cond_4

    .line 34406478
    .line 34406479
    if-nez p1, :cond_3

    .line 34406480
    .line 34406481
    goto :goto_1

    .line 34406482
    :cond_3
    const/4 p1, 0x0

    .line 34406483
    goto :goto_2

    .line 34406484
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 34406485
    :goto_2
    if-eqz p1, :cond_8

    .line 34406486
    .line 34406487
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$a;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 34406488
    .line 34406489
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406490
    .line 34406491
    .line 34406492
    const-string p2, "19"

    .line 34406493
    .line 34406494
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result p2

    .line 34406498
    if-eqz p2, :cond_5

    .line 34406499
    .line 34406500
    goto :goto_5

    .line 34406501
    :cond_5
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->H:Lyo8/c;

    .line 34406502
    .line 34406503
    invoke-interface {p2}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    iput-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->I:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34406508
    .line 34406509
    invoke-static {}, Lqoh/a;->i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p2

    .line 34406513
    if-eqz p2, :cond_7

    .line 34406514
    .line 34406515
    iget-object p2, p2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 34406516
    .line 34406517
    if-nez p2, :cond_6

    .line 34406518
    .line 34406519
    goto :goto_3

    .line 34406520
    :cond_6
    iput-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->J:Ljava/lang/String;

    .line 34406521
    .line 34406522
    goto :goto_4

    .line 34406523
    :cond_7
    :goto_3
    const-string p2, ""

    .line 34406524
    .line 34406525
    iput-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->J:Ljava/lang/String;

    .line 34406526
    .line 34406527
    :goto_4
    iput-boolean v3, p1, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 34406528
    .line 34406529
    iput v3, p1, Lcom/kwai/nearby/local/presenter/q0;->z:I

    .line 34406530
    .line 34406531
    iput v3, p1, Lcom/kwai/nearby/local/presenter/q0;->A:I

    .line 34406532
    .line 34406533
    sget-object p2, Lcom/kwai/nearby/model/WidgetState;->ICON:Lcom/kwai/nearby/model/WidgetState;

    .line 34406534
    .line 34406535
    iput-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->C:Lcom/kwai/nearby/model/WidgetState;

    .line 34406536
    .line 34406537
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/q0;->Me()V

    .line 34406538
    .line 34406539
    .line 34406540
    :cond_8
    :goto_5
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
