.class public final synthetic Lbrg/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lbrg/u0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leek/u;Lbrg/u0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/s1;->b:Leek/u;

    iput-object p2, p0, Lbrg/s1;->c:Lbrg/u0;

    iput-object p3, p0, Lbrg/s1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17170432
    iget-object v7, p0, Lbrg/s1;->b:Leek/u;

    .line 17170433
    .line 17170434
    iget-object v8, p0, Lbrg/s1;->c:Lbrg/u0;

    .line 17170435
    .line 17170436
    iget-object v9, p0, Lbrg/s1;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17170439
    .line 17170440
    const-class v5, Lbrg/u0$h0;

    .line 17170441
    .line 17170442
    const/4 v4, 0x0

    .line 17170443
    const-string v6, "2"

    .line 17170444
    .line 17170445
    move-object v0, v7

    .line 17170446
    move-object v1, v8

    .line 17170447
    move-object v2, v9

    .line 17170448
    move-object v3, p1

    .line 17170449
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170454
    .line 17170455
    if-eq v0, v1, :cond_0

    .line 17170456
    .line 17170457
    check-cast v0, Ltek/q1;

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_0
    const-string v0, "$it"

    .line 17170461
    .line 17170462
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v0, "this$0"

    .line 17170466
    .line 17170467
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v0, "$groupId"

    .line 17170471
    .line 17170472
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    if-eqz p1, :cond_1

    .line 17170476
    .line 17170477
    sget-object v0, Losg/a;->a:Losg/a;

    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    invoke-interface {v7, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    iget-object p1, v8, Lbrg/u0;->c:Ljava/util/Map;

    .line 17170488
    .line 17170489
    invoke-interface {p1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170493
    .line 17170494
    invoke-interface {v7, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-interface {v7}, Leek/g;->onComplete()V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170501
    .line 17170502
    const-class p1, Lbrg/u0$h0;

    .line 17170503
    .line 17170504
    const-string v1, "2"

    .line 17170505
    .line 17170506
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_1
    return-object v0
.end method
