.class public final synthetic Lf4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lf4i/e;


# direct methods
.method public synthetic constructor <init>(Lf4i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4i/d;->b:Lf4i/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    iget-object v0, p0, Lf4i/d;->b:Lf4i/e;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;

    .line 17170435
    .line 17170436
    const-class v1, Lf4i/e;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "3"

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
    iget-object v4, v0, Lf4i/e;->x:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17170463
    .line 17170464
    if-nez v4, :cond_1

    .line 17170465
    .line 17170466
    const-string v4, "tabModel"

    .line 17170467
    .line 17170468
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    move-object v4, v2

    .line 17170472
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v4

    .line 17170476
    iget-object v0, v0, Lf4i/e;->y:Li3i/f2;

    .line 17170477
    .line 17170478
    if-nez v0, :cond_2

    .line 17170479
    .line 17170480
    const-string v0, "profilePageParam"

    .line 17170481
    .line 17170482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    move-object v2, v0

    .line 17170487
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;->getDeltaCount()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    invoke-static {v4, v2, p1}, Lu4i/q0;->g(Ljava/lang/String;Li3i/f2;I)V

    .line 17170492
    .line 17170493
    .line 17170494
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
