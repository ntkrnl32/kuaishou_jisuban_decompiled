.class public final Lvoe/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvoe/a;->xe()V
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
.field public final synthetic b:Lvoe/a;


# direct methods
.method public constructor <init>(Lvoe/a;)V
    .locals 0

    iput-object p1, p0, Lvoe/a$g;->b:Lvoe/a;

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
    const-class v0, Lvoe/a$g;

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
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "event"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-boolean v0, p1, Lhv7/x;->b:Z

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    const-string v2, "mViewModel"

    .line 18022423
    .line 18022424
    if-nez v0, :cond_4

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022427
    .line 18022428
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022429
    .line 18022430
    const/16 v3, 0x8

    .line 18022431
    .line 18022432
    if-ne p1, v0, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lvoe/a$g;->b:Lvoe/a;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lvoe/a;->t:Lhoe/c;

    .line 18022437
    .line 18022438
    if-nez p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    move-object v1, p1

    .line 18022445
    :goto_0
    iget-object v4, v1, Lhoe/c;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022446
    .line 18022447
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022448
    .line 18022449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v6

    .line 18022453
    const/4 v7, 0x0

    .line 18022454
    const/4 v8, 0x4

    .line 18022455
    const/4 v9, 0x0

    .line 18022456
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_4

    .line 18022460
    :cond_2
    iget-object p1, p0, Lvoe/a$g;->b:Lvoe/a;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lvoe/a;->t:Lhoe/c;

    .line 18022463
    .line 18022464
    if-nez p1, :cond_3

    .line 18022465
    .line 18022466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    move-object v1, p1

    .line 18022471
    :goto_1
    iget-object v4, v1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022472
    .line 18022473
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022474
    .line 18022475
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v6

    .line 18022479
    const/4 v7, 0x0

    .line 18022480
    const/4 v8, 0x4

    .line 18022481
    const/4 v9, 0x0

    .line 18022482
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    goto :goto_4

    .line 18022486
    :cond_4
    iget-object p1, p0, Lvoe/a$g;->b:Lvoe/a;

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lvoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    const/4 v0, 0x1

    .line 18022493
    const/4 v3, 0x0

    .line 18022494
    if-eqz p1, :cond_5

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->shouldShowBottomComponentView()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    if-ne p1, v0, :cond_5

    .line 18022501
    .line 18022502
    goto :goto_2

    .line 18022503
    :cond_5
    const/4 v0, 0x0

    .line 18022504
    :goto_2
    if-eqz v0, :cond_7

    .line 18022505
    .line 18022506
    iget-object p1, p0, Lvoe/a$g;->b:Lvoe/a;

    .line 18022507
    .line 18022508
    iget-object p1, p1, Lvoe/a;->t:Lhoe/c;

    .line 18022509
    .line 18022510
    if-nez p1, :cond_6

    .line 18022511
    .line 18022512
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_3

    .line 18022516
    :cond_6
    move-object v1, p1

    .line 18022517
    :goto_3
    iget-object v4, v1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022518
    .line 18022519
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022520
    .line 18022521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v6

    .line 18022525
    const/4 v7, 0x0

    .line 18022526
    const/4 v8, 0x4

    .line 18022527
    const/4 v9, 0x0

    .line 18022528
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :cond_7
    :goto_4
    return-void
.end method
