.class public final Liie/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liie/a;->J0(Z)V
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
.field public final synthetic b:Liie/a;


# direct methods
.method public constructor <init>(Liie/a;)V
    .locals 0

    iput-object p1, p0, Liie/a$c;->b:Liie/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Liie/a$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Liie/a$c;->b:Liie/a;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Liie/a;

    .line 18022424
    .line 18022425
    const-string v2, "12"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_1
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022435
    .line 18022436
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022437
    .line 18022438
    if-ne v1, v2, :cond_3

    .line 18022439
    .line 18022440
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022441
    .line 18022442
    const/4 v2, 0x4

    .line 18022443
    if-eqz v1, :cond_2

    .line 18022444
    .line 18022445
    iget-object v1, v0, Liie/a;->A:Ljava/util/Set;

    .line 18022446
    .line 18022447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    iget-object v1, v0, Liie/a;->A:Ljava/util/Set;

    .line 18022456
    .line 18022457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    :goto_0
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022465
    .line 18022466
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022467
    .line 18022468
    if-eq v1, v2, :cond_4

    .line 18022469
    .line 18022470
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022471
    .line 18022472
    if-ne v1, v2, :cond_6

    .line 18022473
    .line 18022474
    :cond_4
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022475
    .line 18022476
    const/4 v1, 0x5

    .line 18022477
    if-eqz p1, :cond_5

    .line 18022478
    .line 18022479
    iget-object p1, v0, Liie/a;->A:Ljava/util/Set;

    .line 18022480
    .line 18022481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_5
    iget-object p1, v0, Liie/a;->A:Ljava/util/Set;

    .line 18022490
    .line 18022491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_6
    :goto_1
    invoke-virtual {v0}, Liie/a;->O0()V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_2
    return-void
.end method
