.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;",
            ">;",
            "Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;->c:Ljava/lang/ref/WeakReference;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;->d:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;->c:Ljava/lang/ref/WeakReference;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_6

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022420
    .line 18022421
    if-eqz p1, :cond_6

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$g;->d:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 18022424
    .line 18022425
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022426
    .line 18022427
    const-string v2, "25"

    .line 18022428
    .line 18022429
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$d;->a:[I

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    aget v0, v1, v0

    .line 18022443
    .line 18022444
    const/4 v1, 0x1

    .line 18022445
    if-eq v0, v1, :cond_5

    .line 18022446
    .line 18022447
    const/4 v2, 0x2

    .line 18022448
    if-eq v0, v2, :cond_4

    .line 18022449
    .line 18022450
    const/4 v2, 0x3

    .line 18022451
    if-eq v0, v2, :cond_3

    .line 18022452
    .line 18022453
    const/4 v2, 0x4

    .line 18022454
    if-eq v0, v2, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    xor-int/2addr v1, v2

    .line 18022466
    invoke-virtual {v0, v1}, Lww7/k;->x(Z)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->C:Lzu7/b;

    .line 18022470
    .line 18022471
    sget-object v1, Lyu7/a;->N:Lzu7/a;

    .line 18022472
    .line 18022473
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->C:Lzu7/b;

    .line 18022484
    .line 18022485
    sget-object v1, Lyu7/a;->M:Lzu7/a;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_0

    .line 18022497
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->C:Lzu7/b;

    .line 18022498
    .line 18022499
    sget-object v1, Lyu7/a;->L:Lzu7/a;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022512
    .line 18022513
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022514
    .line 18022515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v2

    .line 18022519
    xor-int/2addr v1, v2

    .line 18022520
    invoke-virtual {v0, v1}, Lww7/k;->y(Z)V

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->C:Lzu7/b;

    .line 18022524
    .line 18022525
    sget-object v1, Lyu7/a;->K:Lzu7/a;

    .line 18022526
    .line 18022527
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_6
    :goto_0
    return-void
.end method
