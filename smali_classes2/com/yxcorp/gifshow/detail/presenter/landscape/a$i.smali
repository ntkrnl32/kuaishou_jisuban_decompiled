.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_0
    const/4 v0, 0x0

    .line 18022418
    const-string v1, "mFragmentLocalBus"

    .line 18022419
    .line 18022420
    const-string v2, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 18022421
    .line 18022422
    if-nez p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 18022427
    .line 18022428
    if-nez p1, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    move-object v0, p1

    .line 18022435
    :goto_0
    sget-object p1, Lav7/a;->c:Lzu7/a;

    .line 18022436
    .line 18022437
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022441
    .line 18022442
    invoke-interface {v0, p1, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ke()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-eqz p1, :cond_4

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->J:Lqpc/b;

    .line 18022457
    .line 18022458
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    const-string v3, "mLandscapeEntranceSwitch!!.value"

    .line 18022466
    .line 18022467
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    check-cast p1, Ljava/lang/Boolean;

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    if-eqz p1, :cond_4

    .line 18022477
    .line 18022478
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022479
    .line 18022480
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 18022481
    .line 18022482
    if-nez p1, :cond_3

    .line 18022483
    .line 18022484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_3
    move-object v0, p1

    .line 18022489
    :goto_1
    sget-object p1, Lav7/a;->c:Lzu7/a;

    .line 18022490
    .line 18022491
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022495
    .line 18022496
    invoke-interface {v0, p1, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_4
    :goto_2
    return-void
.end method
