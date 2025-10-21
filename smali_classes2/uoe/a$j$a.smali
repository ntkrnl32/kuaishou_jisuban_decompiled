.class public final Luoe/a$j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a$j;->a(Landroid/view/View;)V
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Luoe/a;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Luoe/a$j$a;->b:Luoe/a;

    iput-object p2, p0, Luoe/a$j$a;->c:Ljava/lang/String;

    iput-object p3, p0, Luoe/a$j$a;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Lav8/b;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/a$j$a;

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
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v6, p0, Luoe/a$j$a;->b:Luoe/a;

    .line 18022415
    .line 18022416
    iget-object v7, p0, Luoe/a$j$a;->c:Ljava/lang/String;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Luoe/a$j$a;->d:Landroid/app/Activity;

    .line 18022419
    .line 18022420
    const-string v1, "currentActivity"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v8, v0

    .line 18022426
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022427
    .line 18022428
    const-string v9, "plugin"

    .line 18022429
    .line 18022430
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v4, Luoe/a;

    .line 18022437
    .line 18022438
    const-string v5, "21"

    .line 18022439
    .line 18022440
    move-object v0, v7

    .line 18022441
    move-object v1, v8

    .line 18022442
    move-object v2, p1

    .line 18022443
    move-object v3, v6

    .line 18022444
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-eqz v0, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const-string v0, "templateid"

    .line 18022452
    .line 18022453
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v0, "activity"

    .line 18022457
    .line 18022458
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v0, v6, Luoe/a;->I:Lfek/a;

    .line 18022465
    .line 18022466
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v0, Lfek/a;

    .line 18022470
    .line 18022471
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v0, v6, Luoe/a;->I:Lfek/a;

    .line 18022475
    .line 18022476
    new-instance v0, Luoe/b;

    .line 18022477
    .line 18022478
    invoke-direct {v0, v6, p1, v8, v7}, Luoe/b;-><init>(Luoe/a;Lav8/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 18022486
    .line 18022487
    invoke-direct {v0, v8}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const/4 v1, 0x1

    .line 18022491
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b:Z

    .line 18022492
    .line 18022493
    const/16 v1, 0x64

    .line 18022494
    .line 18022495
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b(I)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/fragment/ObservableBox;->b(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/fragment/ObservableBox$b;)Lio/reactivex/Observable;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    sget-object v0, Luoe/c;->b:Luoe/c;

    .line 18022503
    .line 18022504
    new-instance v1, Luoe/d;

    .line 18022505
    .line 18022506
    invoke-direct {v1, v6, v8}, Luoe/d;-><init>(Luoe/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    iget-object v0, v6, Luoe/a;->I:Lfek/a;

    .line 18022514
    .line 18022515
    if-eqz v0, :cond_2

    .line 18022516
    .line 18022517
    const-string v1, "openDisposable"

    .line 18022518
    .line 18022519
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {p1, v0}, Lnek/a;->a(Lfek/b;Lfek/a;)Lfek/b;

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_2
    iget-object p1, v6, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMaterialInfo()Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    if-nez p1, :cond_3

    .line 18022532
    .line 18022533
    iget-object p1, v6, Luoe/a;->L:Lnhj/a;

    .line 18022534
    .line 18022535
    invoke-virtual {v8, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :cond_3
    :goto_0
    return-void
.end method
