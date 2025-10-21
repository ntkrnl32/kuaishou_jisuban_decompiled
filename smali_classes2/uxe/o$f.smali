.class public final Luxe/o$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/o;->xe()V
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
.field public final synthetic b:Luxe/o;


# direct methods
.method public constructor <init>(Luxe/o;)V
    .locals 0

    iput-object p1, p0, Luxe/o$f;->b:Luxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Luxe/o$f;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Luxe/o$f;->b:Luxe/o;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    const-string v1, "isSeeking"

    .line 18022423
    .line 18022424
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    const/4 v2, 0x6

    .line 18022432
    invoke-virtual {v0, v1, v2}, Ltxe/d;->g(ZI)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-nez p1, :cond_9

    .line 18022440
    .line 18022441
    iget-object p1, p0, Luxe/o$f;->b:Luxe/o;

    .line 18022442
    .line 18022443
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    const-class v0, Luxe/o;

    .line 18022447
    .line 18022448
    const-string v1, "30"

    .line 18022449
    .line 18022450
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_3

    .line 18022457
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-nez v1, :cond_3

    .line 18022466
    .line 18022467
    goto :goto_3

    .line 18022468
    :cond_3
    iget v1, p1, Luxe/o;->i0:F

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v1}, Luxe/o;->Wf(F)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_4

    .line 18022475
    .line 18022476
    const/4 v1, 0x0

    .line 18022477
    sput-boolean v1, Luxe/o;->q0:Z

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_4
    sget-boolean v1, Luxe/o;->q0:Z

    .line 18022481
    .line 18022482
    if-nez v1, :cond_5

    .line 18022483
    .line 18022484
    const/4 v1, 0x1

    .line 18022485
    sput-boolean v1, Luxe/o;->q0:Z

    .line 18022486
    .line 18022487
    :cond_5
    :goto_0
    invoke-virtual {p1}, Luxe/o;->Sf()V

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v1, "28"

    .line 18022491
    .line 18022492
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    if-eqz v0, :cond_6

    .line 18022497
    .line 18022498
    goto :goto_2

    .line 18022499
    :cond_6
    iget v0, p1, Luxe/o;->i0:F

    .line 18022500
    .line 18022501
    invoke-virtual {p1, v0}, Luxe/o;->Wf(F)Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v0

    .line 18022505
    if-eqz v0, :cond_8

    .line 18022506
    .line 18022507
    invoke-virtual {p1}, Luxe/o;->pf()Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-eqz v0, :cond_8

    .line 18022512
    .line 18022513
    iget-object v0, p1, Luxe/o;->d0:Lkze/k;

    .line 18022514
    .line 18022515
    if-eqz v0, :cond_7

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v1

    .line 18022521
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v1

    .line 18022525
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v2

    .line 18022529
    invoke-static {v2}, Ll0f/m;->g(Liz7/c;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v2

    .line 18022533
    invoke-virtual {v0, v1, v2}, Lkze/k;->b(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    goto :goto_1

    .line 18022538
    :cond_7
    const/4 v0, 0x0

    .line 18022539
    :goto_1
    sput-object v0, Luxe/o;->p0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022540
    .line 18022541
    goto :goto_2

    .line 18022542
    :cond_8
    invoke-virtual {p1}, Luxe/o;->Xf()V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_2
    const/4 v0, 0x0

    .line 18022546
    iput v0, p1, Luxe/o;->i0:F

    .line 18022547
    .line 18022548
    :cond_9
    :goto_3
    return-void
.end method
