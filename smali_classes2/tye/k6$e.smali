.class public final Ltye/k6$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;->xe()V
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
.field public final synthetic b:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    iput-object p1, p0, Ltye/k6$e;->b:Ltye/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/k6$e;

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
    goto :goto_3

    .line 18022413
    :cond_0
    iget-object v0, p0, Ltye/k6$e;->b:Ltye/k6;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "mOpenAtlasButton"

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    iget-boolean v2, p1, Lhv7/x;->b:Z

    .line 18022427
    .line 18022428
    const/16 v3, 0x8

    .line 18022429
    .line 18022430
    if-eqz v2, :cond_2

    .line 18022431
    .line 18022432
    iget-object v2, p0, Ltye/k6$e;->b:Ltye/k6;

    .line 18022433
    .line 18022434
    iget v2, v2, Ltye/k6;->L:I

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    const/16 v2, 0x8

    .line 18022438
    .line 18022439
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022443
    .line 18022444
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDEBAR_PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022445
    .line 18022446
    if-ne v0, v2, :cond_6

    .line 18022447
    .line 18022448
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022449
    .line 18022450
    const-string v0, "mViewModel"

    .line 18022451
    .line 18022452
    if-nez p1, :cond_4

    .line 18022453
    .line 18022454
    iget-object p1, p0, Ltye/k6$e;->b:Ltye/k6;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Ltye/k6;->M:Lww7/j;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_3
    move-object v1, p1

    .line 18022465
    :goto_1
    invoke-virtual {v1}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v4

    .line 18022469
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022470
    .line 18022471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v6

    .line 18022475
    const/4 v7, 0x0

    .line 18022476
    const/4 v8, 0x4

    .line 18022477
    const/4 v9, 0x0

    .line 18022478
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_3

    .line 18022482
    :cond_4
    iget-object p1, p0, Ltye/k6$e;->b:Ltye/k6;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Ltye/k6;->M:Lww7/j;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_5

    .line 18022487
    .line 18022488
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_5
    move-object v1, p1

    .line 18022493
    :goto_2
    invoke-virtual {v1}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 18022498
    .line 18022499
    const/4 p1, 0x0

    .line 18022500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v4

    .line 18022504
    const/4 v5, 0x0

    .line 18022505
    const/4 v6, 0x4

    .line 18022506
    const/4 v7, 0x0

    .line 18022507
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :cond_6
    :goto_3
    return-void
.end method
