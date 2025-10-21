.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltne/x;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 18022415
    .line 18022416
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->z:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_5

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ltne/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 18022425
    .line 18022426
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-virtual {p1}, Ltne/x;->a()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 18022439
    .line 18022440
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    if-nez v1, :cond_1

    .line 18022443
    .line 18022444
    const-string v1, "mFragment"

    .line 18022445
    .line 18022446
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 v1, 0x0

    .line 18022450
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    const/4 v2, 0x0

    .line 18022455
    if-eqz v1, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    const/4 v1, 0x0

    .line 18022463
    :goto_0
    if-ne v0, v1, :cond_5

    .line 18022464
    .line 18022465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Ltne/x;->c()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 18022475
    .line 18022476
    const-string v3, "6"

    .line 18022477
    .line 18022478
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    if-eqz v1, :cond_3

    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->C:Ljava/lang/Runnable;

    .line 18022486
    .line 18022487
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v4, "photo: "

    .line 18022500
    .line 18022501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022505
    .line 18022506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v4, ", enable: "

    .line 18022510
    .line 18022511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v3

    .line 18022521
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022522
    .line 18022523
    const-string v4, "NasaInvalidatedOptPresenter"

    .line 18022524
    .line 18022525
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022526
    .line 18022527
    .line 18022528
    if-nez p1, :cond_4

    .line 18022529
    .line 18022530
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->C:Ljava/lang/Runnable;

    .line 18022531
    .line 18022532
    const-wide/16 v1, 0x3e8

    .line 18022533
    .line 18022534
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18022535
    .line 18022536
    .line 18022537
    goto :goto_1

    .line 18022538
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->y:Ldnb/i;

    .line 18022539
    .line 18022540
    if-eqz p1, :cond_5

    .line 18022541
    .line 18022542
    const/4 v0, 0x1

    .line 18022543
    invoke-interface {p1, v0}, Ldnb/i;->R2(Z)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_5
    :goto_1
    return-void
.end method
