.class public final synthetic Lh3d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/m;->b:Lcom/yxcorp/gifshow/ad/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lh3d/m;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/ad/f;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "42"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_0
    const-string v2, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/f;->z(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170466
    .line 17170467
    const-string v4, "40"

    .line 17170468
    .line 17170469
    invoke-static {v2, p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    if-eqz v0, :cond_1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 17170477
    .line 17170478
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_OPEN_MARKET_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17170485
    .line 17170486
    invoke-interface {v0, v4}, Ludd/j;->g(F)Ludd/j;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    new-instance v4, Lh3d/r;

    .line 17170491
    .line 17170492
    invoke-direct {v4, v2, p1}, Lh3d/r;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-interface {v0, v4}, Ludd/j;->c(Ludd/g;)Z

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170499
    .line 17170500
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_1
    return-object v2
.end method
