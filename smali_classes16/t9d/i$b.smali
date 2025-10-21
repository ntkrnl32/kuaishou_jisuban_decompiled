.class public final Lt9d/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/i;->init()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt9d/i;


# direct methods
.method public constructor <init>(Lt9d/i;)V
    .locals 0

    iput-object p1, p0, Lt9d/i$b;->b:Lt9d/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lt9d/i$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "isSuccess"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    const-string v1, "KSEveWhiteScreenSDK"

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    new-array p1, v0, [Ljava/lang/Object;

    .line 17170460
    .line 17170461
    const-string v0, "commercial_ad_monitor install success"

    .line 17170462
    .line 17170463
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lt9d/i$b;->b:Lt9d/i;

    .line 17170467
    .line 17170468
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-interface {v0}, Ln0e/b;->A5()Ln0e/g;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    iput-object v0, p1, Lt9d/i;->a:Ln0e/g;

    .line 17170477
    .line 17170478
    iget-object p1, p0, Lt9d/i$b;->b:Lt9d/i;

    .line 17170479
    .line 17170480
    iget-object p1, p1, Lt9d/i;->a:Ln0e/g;

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_2

    .line 17170483
    .line 17170484
    invoke-interface {p1}, Ln0e/g;->e()Lio/reactivex/Observable;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    if-eqz p1, :cond_2

    .line 17170489
    .line 17170490
    new-instance v0, Lt9d/j;

    .line 17170491
    .line 17170492
    iget-object v1, p0, Lt9d/i$b;->b:Lt9d/i;

    .line 17170493
    .line 17170494
    invoke-direct {v0, v1}, Lt9d/j;-><init>(Lt9d/i;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 17170502
    .line 17170503
    const-string v0, "commercial_ad_monitor install fail"

    .line 17170504
    .line 17170505
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_2
    :goto_0
    return-void
.end method
