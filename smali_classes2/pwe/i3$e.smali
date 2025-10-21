.class public final Lpwe/i3$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/i3;->xe()V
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
.field public final synthetic b:Lpwe/i3;


# direct methods
.method public constructor <init>(Lpwe/i3;)V
    .locals 0

    iput-object p1, p0, Lpwe/i3$e;->b:Lpwe/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/i3$e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lpwe/i3$e;->b:Lpwe/i3;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lpwe/i3;->Je()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_4

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lpwe/i3$e;->b:Lpwe/i3;

    .line 18022422
    .line 18022423
    iget-object p1, p1, Lpwe/i3;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    const-string p1, "mMilanoContainerEventBus"

    .line 18022429
    .line 18022430
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    move-object p1, v2

    .line 18022434
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R:Lqpc/b;

    .line 18022435
    .line 18022436
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022442
    .line 18022443
    new-instance v4, Lwze/r0;

    .line 18022444
    .line 18022445
    iget-object v5, p0, Lpwe/i3$e;->b:Lpwe/i3;

    .line 18022446
    .line 18022447
    iget-object v5, v5, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    if-nez v5, :cond_2

    .line 18022450
    .line 18022451
    const-string v5, "mPhoto"

    .line 18022452
    .line 18022453
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object v5, v2

    .line 18022457
    :cond_2
    invoke-direct {v4, v5}, Lwze/r0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object p1, p0, Lpwe/i3$e;->b:Lpwe/i3;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lpwe/i3;->B:Lzu7/b;

    .line 18022466
    .line 18022467
    if-nez p1, :cond_3

    .line 18022468
    .line 18022469
    const-string p1, "mFragmentLocalBus"

    .line 18022470
    .line 18022471
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_3
    move-object v2, p1

    .line 18022476
    :goto_0
    sget-object p1, Lyu7/a;->C:Lzu7/a;

    .line 18022477
    .line 18022478
    const-string v4, "DETAIL_ELEMENT_TUBE_SERI\u2026PAY_ACTION_BAR_HIDE_EVENT"

    .line 18022479
    .line 18022480
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-interface {v2, p1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_1
    return-void
.end method
