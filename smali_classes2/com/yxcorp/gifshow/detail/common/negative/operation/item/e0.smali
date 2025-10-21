.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;
.super Lmx7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0$a;
    }
.end annotation


# static fields
.field public static final o0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0$a;


# instance fields
.field public final n0:Lmwe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;->o0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lmx7/f;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;->n0:Lmwe/k;

    .line 18022409
    .line 18022410
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022411
    .line 18022412
    iput-object v0, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 18022413
    .line 18022414
    iget-object v1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022415
    .line 18022416
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    iput-object v1, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    iput-boolean v0, p0, Lmx7/f;->l0:Z

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lmx7/f;->j0:Landroid/app/Activity;

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    iput-boolean v0, p0, Lmx7/f;->m0:Z

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 18022435
    .line 18022436
    const/4 v0, 0x1

    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    if-eqz p1, :cond_0

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-ne p1, v0, :cond_0

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_0
    const/4 v0, 0x0

    .line 18022448
    :goto_0
    iput-boolean v0, p0, Lmx7/f;->k0:Z

    .line 18022449
    .line 18022450
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_1

    .line 18022453
    .line 18022454
    const p1, 0x7f070b13

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_1
    const p1, 0x7f070aef

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_2

    .line 18022467
    .line 18022468
    const p1, 0x7f11310f

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_2
    const p1, 0x7f11310e

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_2
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, p0, Lmx7/f;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    if-eqz p1, :cond_3

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    goto :goto_3

    .line 18022487
    :cond_3
    const/4 p1, 0x0

    .line 18022488
    :goto_3
    invoke-virtual {p0, v1}, Lox7/n1;->x0(Z)V

    .line 18022489
    .line 18022490
    .line 18022491
    new-instance v0, Lple/s2;

    .line 18022492
    .line 18022493
    invoke-direct {v0, p1}, Lple/s2;-><init>(I)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p0, v0}, Lox7/n1;->w0(Lqfk/a;)V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_4

    .line 18022502
    .line 18022503
    const p1, 0x7f071de5    # 1.79601E38f

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_4

    .line 18022507
    :cond_4
    const p1, 0x7f071de4

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_4
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-boolean p1, p0, Lmx7/f;->l0:Z

    .line 18022514
    .line 18022515
    if-eqz p1, :cond_5

    .line 18022516
    .line 18022517
    const p1, 0x7f071e5a

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_5

    .line 18022521
    :cond_5
    const p1, 0x7f071e59

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_5
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022525
    .line 18022526
    .line 18022527
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmx7/f;->l0:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "wechat"

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, "qq"

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/e0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lmx7/f;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
