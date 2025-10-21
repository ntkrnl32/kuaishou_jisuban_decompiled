.class public final Loxe/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/d;->Je()V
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
.field public final synthetic b:Loxe/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Loxe/d;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Loxe/d$a;->b:Loxe/d;

    iput-object p2, p0, Loxe/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Loxe/d$a;->d:Landroid/view/View;

    iput-object p4, p0, Loxe/d$a;->e:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18022400
    check-cast p1, Lnl9/b;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/d$a;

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
    iget-object v9, p0, Loxe/d$a;->b:Loxe/d;

    .line 18022415
    .line 18022416
    const-string v0, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v7, p0, Loxe/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iget-object v10, p0, Loxe/d$a;->d:Landroid/view/View;

    .line 18022424
    .line 18022425
    iget-object v11, p0, Loxe/d$a;->e:Landroid/widget/FrameLayout;

    .line 18022426
    .line 18022427
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v5, Loxe/d;

    .line 18022431
    .line 18022432
    const-string v6, "3"

    .line 18022433
    .line 18022434
    move-object v0, p1

    .line 18022435
    move-object v1, v7

    .line 18022436
    move-object v2, v10

    .line 18022437
    move-object v3, v11

    .line 18022438
    move-object v4, v9

    .line 18022439
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    iget-object v0, v9, Loxe/d;->v:Lol9/c;

    .line 18022447
    .line 18022448
    if-eqz v0, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const/4 v12, 0x0

    .line 18022456
    new-array v1, v12, [Ljava/lang/Object;

    .line 18022457
    .line 18022458
    const-string v2, "GlobalInteractSticker"

    .line 18022459
    .line 18022460
    const-string v3, "attachInteractSticker 2"

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    sget-object v0, Lil9/c;->a:Lil9/c;

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v10, v11}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v4

    .line 18022479
    invoke-virtual {v9}, Loxe/d;->Me()Lio/reactivex/Observable;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v5

    .line 18022483
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v6

    .line 18022487
    const/4 v8, 0x0

    .line 18022488
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v13

    .line 18022492
    move-object v0, p1

    .line 18022493
    move-object v3, v11

    .line 18022494
    move-object v7, v8

    .line 18022495
    move v8, v13

    .line 18022496
    invoke-interface/range {v0 .. v8}, Lnl9/b;->tK0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/widget/FrameLayout;Ljava/util/concurrent/Callable;Lio/reactivex/Observable;Landroid/view/View;Lnl9/c;I)Lol9/c;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    invoke-interface {p1, v10}, Lol9/c;->l(Landroid/view/View;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-interface {p1, v11}, Lol9/c;->l(Landroid/view/View;)V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v0, "this"

    .line 18022507
    .line 18022508
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v9, p1}, Loxe/d;->Ke(Lol9/c;)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-interface {p1, v12}, Lol9/c;->p(I)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v9}, Loxe/d;->Qe()V

    .line 18022518
    .line 18022519
    .line 18022520
    iput-object p1, v9, Loxe/d;->v:Lol9/c;

    .line 18022521
    .line 18022522
    :goto_0
    return-void
.end method
