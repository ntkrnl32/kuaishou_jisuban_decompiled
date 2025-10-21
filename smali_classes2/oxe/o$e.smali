.class public final Loxe/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/o;->xe()V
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
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    iput-object p1, p0, Loxe/o$e;->b:Loxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/o$e;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022419
    .line 18022420
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022421
    .line 18022422
    if-eq v0, v1, :cond_1

    .line 18022423
    .line 18022424
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CAPTION_DIALOG:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022425
    .line 18022426
    if-eq v0, v1, :cond_1

    .line 18022427
    .line 18022428
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022429
    .line 18022430
    if-eq v0, v1, :cond_1

    .line 18022431
    .line 18022432
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022433
    .line 18022434
    if-eq v0, v1, :cond_1

    .line 18022435
    .line 18022436
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022437
    .line 18022438
    if-eq v0, v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_1
    iget-object v0, p0, Loxe/o$e;->b:Loxe/o;

    .line 18022442
    .line 18022443
    iget-object v0, v0, Loxe/o;->U:Lol9/c;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 18022448
    .line 18022449
    invoke-interface {v0, v1}, Lol9/c;->d(Z)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_2
    iget-object v0, p0, Loxe/o$e;->b:Loxe/o;

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    const-string v1, "stickerViewHelperMap.values"

    .line 18022463
    .line 18022464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v1, p0, Loxe/o$e;->b:Loxe/o;

    .line 18022468
    .line 18022469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    if-eqz v2, :cond_4

    .line 18022478
    .line 18022479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v2

    .line 18022483
    check-cast v2, Lol9/c;

    .line 18022484
    .line 18022485
    iget-boolean v3, p1, Lhv7/x;->b:Z

    .line 18022486
    .line 18022487
    invoke-interface {v2, v3}, Lol9/c;->d(Z)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Loxe/o;->af()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    if-eqz v2, :cond_3

    .line 18022495
    .line 18022496
    invoke-virtual {v1}, Loxe/f0;->Ve()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    invoke-virtual {v1, v2}, Loxe/f0;->Re(I)V

    .line 18022501
    .line 18022502
    .line 18022503
    goto :goto_0

    .line 18022504
    :cond_4
    :goto_1
    return-void
.end method
