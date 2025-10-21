.class public final Luoe/a$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;->xe()V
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
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$n;->b:Luoe/a;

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
    const-class v0, Luoe/a$n;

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
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022420
    .line 18022421
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022422
    .line 18022423
    if-ne v0, v1, :cond_1

    .line 18022424
    .line 18022425
    goto/16 :goto_4

    .line 18022426
    .line 18022427
    :cond_1
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    const-string v2, "mViewModel"

    .line 18022431
    .line 18022432
    if-nez p1, :cond_6

    .line 18022433
    .line 18022434
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022435
    .line 18022436
    const/16 v3, 0x8

    .line 18022437
    .line 18022438
    if-eq v0, p1, :cond_4

    .line 18022439
    .line 18022440
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022441
    .line 18022442
    if-eq v0, p1, :cond_4

    .line 18022443
    .line 18022444
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FRIEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022445
    .line 18022446
    if-eq v0, p1, :cond_4

    .line 18022447
    .line 18022448
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022449
    .line 18022450
    if-eq v0, p1, :cond_4

    .line 18022451
    .line 18022452
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022453
    .line 18022454
    if-eq v0, p1, :cond_4

    .line 18022455
    .line 18022456
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->MSG_RECO_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022457
    .line 18022458
    if-ne v0, p1, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    iget-object p1, p0, Luoe/a$n;->b:Luoe/a;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Luoe/a;->w:Lhoe/c;

    .line 18022464
    .line 18022465
    if-nez p1, :cond_3

    .line 18022466
    .line 18022467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    move-object v1, p1

    .line 18022472
    :goto_0
    iget-object v4, v1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022473
    .line 18022474
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022475
    .line 18022476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v6

    .line 18022480
    const/4 v7, 0x0

    .line 18022481
    const/4 v8, 0x4

    .line 18022482
    const/4 v9, 0x0

    .line 18022483
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_4

    .line 18022487
    :cond_4
    :goto_1
    iget-object p1, p0, Luoe/a$n;->b:Luoe/a;

    .line 18022488
    .line 18022489
    iget-object p1, p1, Luoe/a;->w:Lhoe/c;

    .line 18022490
    .line 18022491
    if-nez p1, :cond_5

    .line 18022492
    .line 18022493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_5
    move-object v1, p1

    .line 18022498
    :goto_2
    iget-object v4, v1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022499
    .line 18022500
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18022501
    .line 18022502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v6

    .line 18022506
    const/4 v7, 0x0

    .line 18022507
    const/4 v8, 0x4

    .line 18022508
    const/4 v9, 0x0

    .line 18022509
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_4

    .line 18022513
    :cond_6
    iget-object p1, p0, Luoe/a$n;->b:Luoe/a;

    .line 18022514
    .line 18022515
    iget-boolean v0, p1, Luoe/a;->u:Z

    .line 18022516
    .line 18022517
    if-nez v0, :cond_8

    .line 18022518
    .line 18022519
    iget-object p1, p1, Luoe/a;->w:Lhoe/c;

    .line 18022520
    .line 18022521
    if-nez p1, :cond_7

    .line 18022522
    .line 18022523
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_3

    .line 18022527
    :cond_7
    move-object v1, p1

    .line 18022528
    :goto_3
    iget-object v2, v1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022529
    .line 18022530
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 18022531
    .line 18022532
    const/4 p1, 0x0

    .line 18022533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v4

    .line 18022537
    const/4 v5, 0x0

    .line 18022538
    const/4 v6, 0x4

    .line 18022539
    const/4 v7, 0x0

    .line 18022540
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022541
    .line 18022542
    .line 18022543
    :cond_8
    :goto_4
    return-void
.end method
