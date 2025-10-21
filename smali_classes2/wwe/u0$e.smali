.class public final Lwwe/u0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/u0;->h()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/u0;


# direct methods
.method public constructor <init>(Lwwe/u0;)V
    .locals 0

    iput-object p1, p0, Lwwe/u0$e;->b:Lwwe/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 18022400
    check-cast p1, Lot8/v;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/u0$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    const/4 v4, 0x0

    .line 18022413
    if-eq v2, v3, :cond_0

    .line 18022414
    .line 18022415
    check-cast v2, Ljava/lang/Boolean;

    .line 18022416
    .line 18022417
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v4

    .line 18022421
    goto :goto_2

    .line 18022422
    :cond_0
    const-string v2, "it"

    .line 18022423
    .line 18022424
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lwwe/u0$e;->b:Lwwe/u0;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lwwe/u0;->m:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    if-nez v2, :cond_1

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_2

    .line 18022437
    :cond_1
    invoke-virtual {p1}, Lhkb/c;->q()Lgkb/b;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    check-cast p1, Lmwe/k;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lkx7/a;->b0:Lcw7/l;

    .line 18022446
    .line 18022447
    const-string v3, "COMMON_CARD_SHOWED_POS"

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v3}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    check-cast p1, Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    const/4 v3, -0x1

    .line 18022456
    if-nez p1, :cond_2

    .line 18022457
    .line 18022458
    const/4 p1, -0x1

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    :goto_0
    const/4 v5, 0x1

    .line 18022465
    if-eq p1, v3, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v3

    .line 18022471
    add-int/lit8 p1, p1, 0x6

    .line 18022472
    .line 18022473
    if-lt v3, p1, :cond_3

    .line 18022474
    .line 18022475
    const/4 p1, 0x1

    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_3
    const/4 p1, 0x0

    .line 18022478
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v2

    .line 18022482
    if-nez v2, :cond_4

    .line 18022483
    .line 18022484
    sget-object v2, Lhve/b;->a:Lhve/b;

    .line 18022485
    .line 18022486
    iget-object v3, p0, Lwwe/u0$e;->b:Lwwe/u0;

    .line 18022487
    .line 18022488
    invoke-virtual {v3}, Lhkb/c;->q()Lgkb/b;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v3

    .line 18022492
    check-cast v3, Lmwe/k;

    .line 18022493
    .line 18022494
    iget-object v3, v3, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022495
    .line 18022496
    invoke-virtual {v2, v3}, Lhve/b;->a(Landroid/app/Activity;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    if-nez v2, :cond_4

    .line 18022501
    .line 18022502
    if-nez p1, :cond_4

    .line 18022503
    .line 18022504
    const/4 v4, 0x1

    .line 18022505
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_2
    return v4
.end method
