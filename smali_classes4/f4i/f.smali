.class public final synthetic Lf4i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lf4i/g;


# direct methods
.method public synthetic constructor <init>(Lf4i/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4i/f;->b:Lf4i/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v0, p0, Lf4i/f;->b:Lf4i/g;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;

    .line 17170435
    .line 17170436
    const-class v1, Lf4i/g;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v4

    .line 17170466
    const/4 v5, 0x0

    .line 17170467
    new-array v5, v5, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v6, "DynamicEventPresenter"

    .line 17170470
    .line 17170471
    const-string v7, "onDataLoaded"

    .line 17170472
    .line 17170473
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v0, v0, Lf4i/g;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17170477
    .line 17170478
    if-nez v0, :cond_1

    .line 17170479
    .line 17170480
    const-string v0, "dynamicDataUpdateSubject"

    .line 17170481
    .line 17170482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    move-object v2, v0

    .line 17170487
    :goto_0
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17170491
    .line 17170492
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_1
    return-object v4
.end method
