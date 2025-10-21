.class public final synthetic Lb6d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lb6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17170433
    .line 17170434
    check-cast p1, Lorg/json/JSONObject;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "22"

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
    goto :goto_1

    .line 17170452
    :cond_0
    const-string v4, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v4, "it"

    .line 17170458
    .line 17170459
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->t:Z

    .line 17170463
    .line 17170464
    if-eqz v4, :cond_1

    .line 17170465
    .line 17170466
    const-string v2, "surveyId"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ne(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Le()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-wide v4

    .line 17170487
    invoke-static {p1, v0, v4, v5}, Lafd/x;->g(Landroid/content/Context;Ljava/lang/String;J)V

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ne(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17170495
    .line 17170496
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_1
    return-object v4
.end method
