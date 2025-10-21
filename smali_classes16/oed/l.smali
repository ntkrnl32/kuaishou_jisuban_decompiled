.class public final synthetic Loed/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed/l;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Loed/l;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/view/View;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "5"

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
    goto :goto_0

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
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;->H:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    if-eqz v2, :cond_2

    .line 17170473
    .line 17170474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    check-cast v2, Lqfk/a;

    .line 17170479
    .line 17170480
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    check-cast v2, Ljava/lang/Boolean;

    .line 17170485
    .line 17170486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v2

    .line 17170490
    if-eqz v2, :cond_1

    .line 17170491
    .line 17170492
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170493
    .line 17170494
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    if-eqz p1, :cond_3

    .line 17170503
    .line 17170504
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170508
    .line 17170509
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_0
    return-object v2
.end method
