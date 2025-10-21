.class public final Ltre/w;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltre/v;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

.field public final synthetic g:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltre/v;Ljava/util/ArrayList;Ljava/util/List;Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltre/v;",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;",
            ">;",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;",
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    iput-object p1, p0, Ltre/w;->c:Ltre/v;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Ltre/w;->d:Ljava/util/ArrayList;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Ltre/w;->e:Ljava/util/List;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Ltre/w;->f:Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Ltre/w;->g:Lqfk/p;

    .line 84803593
    .line 84803594
    const/4 p1, 0x1

    .line 84803595
    const-wide/16 p2, 0x1f4

    .line 84803596
    .line 84803597
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 84803598
    .line 84803599
    .line 84803600
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Ltre/w;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    iget-object v0, p0, Ltre/w;->c:Ltre/v;

    .line 18022424
    .line 18022425
    iget-object v1, p0, Ltre/w;->d:Ljava/util/ArrayList;

    .line 18022426
    .line 18022427
    iget-object v2, p0, Ltre/w;->e:Ljava/util/List;

    .line 18022428
    .line 18022429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v3, Ltre/v;

    .line 18022433
    .line 18022434
    const-string v4, "2"

    .line 18022435
    .line 18022436
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    const/4 v3, 0x0

    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    check-cast v1, Landroid/view/View;

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    if-eqz v1, :cond_4

    .line 18022473
    .line 18022474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    check-cast v1, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 18022479
    .line 18022480
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->setSelected$detail_release(Z)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object v1, p0, Ltre/w;->f:Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 18022489
    .line 18022490
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->setSelected$detail_release(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v0, p0, Ltre/w;->g:Lqfk/p;

    .line 18022494
    .line 18022495
    if-eqz v0, :cond_5

    .line 18022496
    .line 18022497
    iget-object v1, p0, Ltre/w;->f:Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 18022498
    .line 18022499
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_5
    return-void
.end method
