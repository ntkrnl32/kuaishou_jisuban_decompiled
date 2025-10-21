.class public final Ltre/p;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltre/q;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

.field public final synthetic h:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltre/q;Ljava/util/ArrayList;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltre/q;",
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 100859904
    iput-object p1, p0, Ltre/p;->c:Ltre/q;

    .line 100859905
    .line 100859906
    iput-object p2, p0, Ltre/p;->d:Ljava/util/ArrayList;

    .line 100859907
    .line 100859908
    iput-object p3, p0, Ltre/p;->e:Ljava/util/List;

    .line 100859909
    .line 100859910
    iput-object p4, p0, Ltre/p;->f:Landroid/widget/LinearLayout;

    .line 100859911
    .line 100859912
    iput-object p5, p0, Ltre/p;->g:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 100859913
    .line 100859914
    iput-object p6, p0, Ltre/p;->h:Lqfk/p;

    .line 100859915
    .line 100859916
    const/4 p1, 0x1

    .line 100859917
    const-wide/16 p2, 0x1f4

    .line 100859918
    .line 100859919
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 100859920
    .line 100859921
    .line 100859922
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Ltre/q;

    .line 18022401
    .line 18022402
    const-class v1, Ltre/p;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v1, "v"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-eqz v1, :cond_1

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_1
    iget-object v1, p0, Ltre/p;->c:Ltre/q;

    .line 18022426
    .line 18022427
    iget-object v2, p0, Ltre/p;->d:Ljava/util/ArrayList;

    .line 18022428
    .line 18022429
    iget-object v3, p0, Ltre/p;->e:Ljava/util/List;

    .line 18022430
    .line 18022431
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v4, "2"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    const/4 v4, 0x0

    .line 18022452
    if-eqz v2, :cond_3

    .line 18022453
    .line 18022454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    check-cast v2, Landroid/view/View;

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v2

    .line 18022472
    if-eqz v2, :cond_4

    .line 18022473
    .line 18022474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v2

    .line 18022478
    check-cast v2, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18022479
    .line 18022480
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->setSelected$detail_release(Z)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_4
    :goto_2
    iget-object v1, p0, Ltre/p;->f:Landroid/widget/LinearLayout;

    .line 18022485
    .line 18022486
    const/4 v2, 0x1

    .line 18022487
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v1, p0, Ltre/p;->g:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18022491
    .line 18022492
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->setSelected$detail_release(Z)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v1, p0, Ltre/p;->c:Ltre/q;

    .line 18022496
    .line 18022497
    iget-object v2, p0, Ltre/p;->g:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18022498
    .line 18022499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    const-string v3, "3"

    .line 18022503
    .line 18022504
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v0

    .line 18022508
    if-eqz v0, :cond_5

    .line 18022509
    .line 18022510
    goto :goto_3

    .line 18022511
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;->getQualityMode()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18022516
    .line 18022517
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18022518
    .line 18022519
    const/4 v2, 0x0

    .line 18022520
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result v1

    .line 18022524
    if-eqz v1, :cond_6

    .line 18022525
    .line 18022526
    goto :goto_3

    .line 18022527
    :cond_6
    const-string v1, "<set-?>"

    .line 18022528
    .line 18022529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->e:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18022533
    .line 18022534
    :goto_3
    iget-object v0, p0, Ltre/p;->h:Lqfk/p;

    .line 18022535
    .line 18022536
    if-eqz v0, :cond_7

    .line 18022537
    .line 18022538
    iget-object v1, p0, Ltre/p;->g:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;

    .line 18022539
    .line 18022540
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022541
    .line 18022542
    .line 18022543
    :cond_7
    return-void
.end method
