.class public final Lvoe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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

.field public final synthetic c:Lqk9/b$a;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lvoe/a;Lqk9/b$a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lvoe/g;->b:Lvoe/a;

    iput-object p2, p0, Lvoe/g;->c:Lqk9/b$a;

    iput-object p3, p0, Lvoe/g;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022401
    .line 18022402
    const-class v0, Lvoe/g;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "plugin"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v6, p0, Lvoe/g;->b:Lvoe/a;

    .line 18022420
    .line 18022421
    iget-object v7, p0, Lvoe/g;->c:Lqk9/b$a;

    .line 18022422
    .line 18022423
    const-string v0, "cameraPageParamBuilder"

    .line 18022424
    .line 18022425
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v0, p0, Lvoe/g;->d:Landroid/app/Activity;

    .line 18022429
    .line 18022430
    const-string v1, "currentActivity"

    .line 18022431
    .line 18022432
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v8, v0

    .line 18022436
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 18022437
    .line 18022438
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    const-class v4, Lvoe/a;

    .line 18022442
    .line 18022443
    const-string v5, "10"

    .line 18022444
    .line 18022445
    move-object v0, v7

    .line 18022446
    move-object v1, v8

    .line 18022447
    move-object v2, p1

    .line 18022448
    move-object v3, v6

    .line 18022449
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_1

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_1
    iget-object v0, v6, Lvoe/a;->D:Lfek/b;

    .line 18022457
    .line 18022458
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, v6, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    if-eqz v0, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_2
    const/4 v0, 0x0

    .line 18022471
    :goto_0
    new-instance v1, Lvoe/b;

    .line 18022472
    .line 18022473
    invoke-direct {v1, v6, v7, p1, v0}, Lvoe/b;-><init>(Lvoe/a;Lqk9/b$a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18022481
    .line 18022482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 18022493
    .line 18022494
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18022495
    .line 18022496
    .line 18022497
    const/4 v2, 0x1

    .line 18022498
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b:Z

    .line 18022499
    .line 18022500
    const/16 v2, 0x64

    .line 18022501
    .line 18022502
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b(I)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 18022503
    .line 18022504
    .line 18022505
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022506
    .line 18022507
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/fragment/ObservableBox;->b(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/fragment/ObservableBox$b;)Lio/reactivex/Observable;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    sget-object v1, Lvoe/c;->b:Lvoe/c;

    .line 18022512
    .line 18022513
    new-instance v2, Lvoe/d;

    .line 18022514
    .line 18022515
    invoke-direct {v2, v6}, Lvoe/d;-><init>(Lvoe/a;)V

    .line 18022516
    .line 18022517
    .line 18022518
    new-instance v3, Lvoe/e;

    .line 18022519
    .line 18022520
    invoke-direct {v3, v6, p1, v8, v7}, Lvoe/e;-><init>(Lvoe/a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Landroidx/fragment/app/FragmentActivity;Lqk9/b$a;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    iput-object p1, v6, Lvoe/a;->D:Lfek/b;

    .line 18022528
    .line 18022529
    :goto_1
    return-void
.end method
