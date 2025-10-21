.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->c()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ltle/n;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iget-object v1, p1, Ltle/n;->a:Ljava/lang/String;

    .line 18022427
    .line 18022428
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_5

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    iget p1, p1, Ltle/n;->b:I

    .line 18022443
    .line 18022444
    if-ne v0, p1, :cond_5

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z$g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022447
    .line 18022448
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022452
    .line 18022453
    const-string v1, "12"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    if-eqz v1, :cond_1

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022463
    .line 18022464
    if-eqz v1, :cond_2

    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022470
    .line 18022471
    const-string v2, "13"

    .line 18022472
    .line 18022473
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    if-eq v0, v1, :cond_3

    .line 18022478
    .line 18022479
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18022483
    .line 18022484
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/c;

    .line 18022485
    .line 18022486
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022487
    .line 18022488
    .line 18022489
    const-class v3, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18022490
    .line 18022491
    const/4 v4, 0x0

    .line 18022492
    const-string v5, "3"

    .line 18022493
    .line 18022494
    invoke-static {v0, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    if-eq v3, v1, :cond_4

    .line 18022499
    .line 18022500
    move-object v0, v3

    .line 18022501
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022502
    .line 18022503
    goto :goto_0

    .line 18022504
    :cond_4
    const-string v1, "activity"

    .line 18022505
    .line 18022506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v1, "init"

    .line 18022510
    .line 18022511
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022515
    .line 18022516
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022520
    .line 18022521
    .line 18022522
    move-object v0, v1

    .line 18022523
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/o;

    .line 18022524
    .line 18022525
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->e(Lqfk/l;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->q:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022529
    .line 18022530
    :cond_5
    :goto_1
    return-void
.end method
