.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jshandler/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lj0e/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;


# direct methods
.method public synthetic constructor <init>(Lj0e/e;Lcom/yxcorp/gifshow/ad/webview/jshandler/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/a;->b:Lj0e/e;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/a;->c:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/a;->b:Lj0e/e;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/a;->c:Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/commercial/api/a;

    .line 17170437
    .line 17170438
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v5, "10"

    .line 17170442
    .line 17170443
    move-object v0, v6

    .line 17170444
    move-object v1, v7

    .line 17170445
    move-object v2, p1

    .line 17170446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170451
    .line 17170452
    if-eq v0, v1, :cond_0

    .line 17170453
    .line 17170454
    check-cast v0, Ltek/q1;

    .line 17170455
    .line 17170456
    goto :goto_1

    .line 17170457
    :cond_0
    const-string v0, "$function"

    .line 17170458
    .line 17170459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "this$0"

    .line 17170463
    .line 17170464
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    new-instance v0, Lmfd/c;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p1, v7, v6}, Lmfd/c;-><init>(Lcom/yxcorp/gifshow/commercial/api/a;Lcom/yxcorp/gifshow/ad/webview/jshandler/b;Lj0e/e;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/commercial/api/a;->m(Lqfk/p;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170480
    .line 17170481
    const-string v0, "adNeoDetailAction"

    .line 17170482
    .line 17170483
    const-string v1, "neo video plugin install fail"

    .line 17170484
    .line 17170485
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const/16 p1, 0x1b9

    .line 17170489
    .line 17170490
    const-string v0, "plugin install fail"

    .line 17170491
    .line 17170492
    invoke-interface {v6, p1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170496
    .line 17170497
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/b;

    .line 17170498
    .line 17170499
    const-string v1, "10"

    .line 17170500
    .line 17170501
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_1
    return-object v0
.end method
