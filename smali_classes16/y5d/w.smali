.class public final synthetic Ly5d/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/w;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Ly5d/w;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lorg/json/JSONObject;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "8"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v4

    .line 17170445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v4, v5, :cond_0

    .line 17170448
    .line 17170449
    check-cast v4, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_2

    .line 17170452
    :cond_0
    const-string v4, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v4, "json"

    .line 17170458
    .line 17170459
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v4, "topTagHeight"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-lez p1, :cond_4

    .line 17170469
    .line 17170470
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->v:Landroid/widget/FrameLayout;

    .line 17170471
    .line 17170472
    const-string v5, "mTopTagContainer"

    .line 17170473
    .line 17170474
    if-nez v4, :cond_1

    .line 17170475
    .line 17170476
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    move-object v4, v2

    .line 17170480
    :cond_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v4

    .line 17170484
    if-nez v4, :cond_2

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_2
    int-to-float p1, p1

    .line 17170488
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result p1

    .line 17170492
    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170493
    .line 17170494
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->v:Landroid/widget/FrameLayout;

    .line 17170495
    .line 17170496
    if-nez p1, :cond_3

    .line 17170497
    .line 17170498
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_1

    .line 17170502
    :cond_3
    move-object v2, p1

    .line 17170503
    :goto_1
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_4
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17170507
    .line 17170508
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_2
    return-object v4
.end method
