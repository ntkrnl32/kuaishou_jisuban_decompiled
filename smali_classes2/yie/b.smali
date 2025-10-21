.class public final Lyie/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyie/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lyie/e;",
        "Lyie/m;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lyie/b$a;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lrv7/b;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public I:Liv7/a;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyie/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyie/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyie/b;->J:Lyie/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->E:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lyie/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lyie/b;->z:Ljava/util/List;

    .line 33816594
    .line 33816595
    new-instance p1, Ljava/util/ArrayList;

    .line 33816596
    .line 33816597
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p1, p0, Lyie/b;->A:Ljava/util/List;

    .line 33816601
    .line 33816602
    new-instance p1, Ljava/util/ArrayList;

    .line 33816603
    .line 33816604
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-object p1, p0, Lyie/b;->E:Ljava/util/List;

    .line 33816608
    .line 33816609
    new-instance p1, Lyie/b$b;

    .line 33816610
    .line 33816611
    invoke-direct {p1, p0}, Lyie/b$b;-><init>(Lyie/b;)V

    .line 33816612
    .line 33816613
    .line 33816614
    iput-object p1, p0, Lyie/b;->H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 33816615
    .line 33816616
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lyie/b;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lyie/m;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lyie/m;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lyie/m;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lyie/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lyie/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lyie/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lyie/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lyie/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    new-instance p1, Lyie/b$c;

    .line 18022415
    .line 18022416
    invoke-direct {p1, p0}, Lyie/b$c;-><init>(Lyie/b;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object p1, p0, Lyie/b;->I:Liv7/a;

    .line 18022423
    .line 18022424
    const/4 v0, 0x0

    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    const-string p1, "mScreenCleanStatusCombination"

    .line 18022428
    .line 18022429
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    move-object p1, v0

    .line 18022433
    :cond_1
    new-instance v2, Lyie/b$d;

    .line 18022434
    .line 18022435
    invoke-direct {v2, p0}, Lyie/b$d;-><init>(Lyie/b;)V

    .line 18022436
    .line 18022437
    .line 18022438
    const/4 v3, 0x2

    .line 18022439
    invoke-static {p1, v2, v0, v3, v0}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lyie/m;

    .line 18022451
    .line 18022452
    iget-object v2, p0, Lyie/b;->z:Ljava/util/List;

    .line 18022453
    .line 18022454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    const-class v3, Lyie/m;

    .line 18022458
    .line 18022459
    invoke-static {v2, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    if-eqz v1, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    const-string v1, "v"

    .line 18022467
    .line 18022468
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p1, p1, Lyie/m;->g:Lfkb/a;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_0
    const/4 p1, 0x1

    .line 18022477
    invoke-virtual {p0, p1}, Lyie/b;->N0(Z)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object p1, p0, Lyie/b;->B:Lrv7/b;

    .line 18022481
    .line 18022482
    if-nez p1, :cond_3

    .line 18022483
    .line 18022484
    const-string p1, "mPlayModule"

    .line 18022485
    .line 18022486
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_3
    move-object v0, p1

    .line 18022491
    :goto_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    if-eqz p1, :cond_4

    .line 18022496
    .line 18022497
    iget-object v0, p0, Lyie/b;->H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18022498
    .line 18022499
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_4
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lyie/b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lyie/b;->z:Ljava/util/List;

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lyie/b;->A:Ljava/util/List;

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object p1, p0, Lyie/b;->E:Ljava/util/List;

    .line 18022422
    .line 18022423
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 p1, 0x0

    .line 18022427
    invoke-virtual {p0, p1}, Lyie/b;->N0(Z)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lyie/b;->B:Lrv7/b;

    .line 18022431
    .line 18022432
    if-nez p1, :cond_1

    .line 18022433
    .line 18022434
    const-string p1, "mPlayModule"

    .line 18022435
    .line 18022436
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    const/4 p1, 0x0

    .line 18022440
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    iget-object v0, p0, Lyie/b;->H:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 18022447
    .line 18022448
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    return-void
.end method

.method public final N0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lyie/b;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "setIgnore:"

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "ChapterCardElement"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    const-string v1, "mFragment"

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Lyie/m;

    .line 18022450
    .line 18022451
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 18022452
    .line 18022453
    iget-object v3, p0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022454
    .line 18022455
    if-nez v3, :cond_1

    .line 18022456
    .line 18022457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_1
    move-object v0, v3

    .line 18022462
    :goto_0
    invoke-virtual {p1, v2, v0}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    check-cast p1, Lyie/m;

    .line 18022470
    .line 18022471
    sget-object v0, Lyie/b$e;->b:Lyie/b$e;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Lyie/m;->n(Lhek/g;)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    check-cast p1, Lyie/m;

    .line 18022482
    .line 18022483
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 18022484
    .line 18022485
    iget-object v3, p0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022486
    .line 18022487
    if-nez v3, :cond_3

    .line 18022488
    .line 18022489
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_3
    move-object v0, v3

    .line 18022494
    :goto_1
    invoke-virtual {p1, v2, v0}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    check-cast p1, Lyie/m;

    .line 18022502
    .line 18022503
    sget-object v0, Lyie/b$f;->b:Lyie/b$f;

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v0}, Lyie/m;->n(Lhek/g;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lyie/b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lmwe/o;->b2:Lpek/a;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mSlidePlay\u2026.mChapterLabelShowSubject"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lyie/b;->G:Lpek/a;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    const-string v3, "callerContext.getPhoto()"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Lyie/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022442
    .line 18022443
    const-string v3, "callerContext.mPlayModule"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v2, p0, Lyie/b;->B:Lrv7/b;

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022451
    .line 18022452
    const-string v3, "callerContext.mSlideContext"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v2, p0, Lyie/b;->C:Ljz7/b;

    .line 18022458
    .line 18022459
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    const-string v3, "callerContext.mFragment"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object v2, p0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 18022469
    .line 18022470
    const-string v2, "callerContext.mScreenCleanStatusCombination"

    .line 18022471
    .line 18022472
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iput-object p1, p0, Lyie/b;->I:Liv7/a;

    .line 18022476
    .line 18022477
    iget-object p1, p0, Lyie/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    if-nez p1, :cond_1

    .line 18022480
    .line 18022481
    const-string p1, "mPhoto"

    .line 18022482
    .line 18022483
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    const/4 p1, 0x0

    .line 18022487
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    if-eqz p1, :cond_2

    .line 18022492
    .line 18022493
    invoke-static {p1}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    if-eqz p1, :cond_2

    .line 18022498
    .line 18022499
    iget-object v2, p0, Lyie/b;->z:Ljava/util/List;

    .line 18022500
    .line 18022501
    const-string v3, "sets"

    .line 18022502
    .line 18022503
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022516
    .line 18022517
    .line 18022518
    const-string v3, "onBindData,list size:"

    .line 18022519
    .line 18022520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v3, p0, Lyie/b;->z:Ljava/util/List;

    .line 18022524
    .line 18022525
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v3

    .line 18022529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v2

    .line 18022536
    const/4 v3, 0x0

    .line 18022537
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022538
    .line 18022539
    const-string v4, "ChapterCardElement"

    .line 18022540
    .line 18022541
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lyie/b;

    .line 35848199
    .line 35848200
    const-string v4, "3"

    .line 35848201
    .line 35848202
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v4, Lyie/e;->q:Lyie/e$a;

    .line 35848215
    .line 35848216
    invoke-virtual {v4}, Lyie/e$a;->a()Lgkb/a0;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object v5

    .line 35848220
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v5

    .line 35848224
    const-string v6, "ChapterCardElement"

    .line 35848225
    .line 35848226
    const-string v7, "index"

    .line 35848227
    .line 35848228
    const-string v8, "CREATE_POINT_CARD"

    .line 35848229
    .line 35848230
    const-string v9, "7"

    .line 35848231
    .line 35848232
    const-string v10, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.common.information.chapterCard.ChapterCardEventInfo"

    .line 35848233
    .line 35848234
    const-string v11, "mPhoto"

    .line 35848235
    .line 35848236
    const-string v12, "mFragment"

    .line 35848237
    .line 35848238
    if-eqz v5, :cond_14

    .line 35848239
    .line 35848240
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848241
    .line 35848242
    .line 35848243
    move-object v1, v2

    .line 35848244
    check-cast v1, Lyie/k;

    .line 35848245
    .line 35848246
    const-string v2, "4"

    .line 35848247
    .line 35848248
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v2

    .line 35848252
    if-eqz v2, :cond_1

    .line 35848253
    .line 35848254
    goto/16 :goto_3

    .line 35848255
    .line 35848256
    :cond_1
    invoke-virtual {v1}, Lyie/k;->b()Z

    .line 35848257
    .line 35848258
    .line 35848259
    move-result v2

    .line 35848260
    if-nez v2, :cond_2

    .line 35848261
    .line 35848262
    goto/16 :goto_3

    .line 35848263
    .line 35848264
    :cond_2
    iget-object v2, v0, Lyie/b;->B:Lrv7/b;

    .line 35848265
    .line 35848266
    const-string v4, "mPlayModule"

    .line 35848267
    .line 35848268
    if-nez v2, :cond_3

    .line 35848269
    .line 35848270
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848271
    .line 35848272
    .line 35848273
    :cond_3
    iget-object v2, v0, Lyie/b;->B:Lrv7/b;

    .line 35848274
    .line 35848275
    if-nez v2, :cond_4

    .line 35848276
    .line 35848277
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848278
    .line 35848279
    .line 35848280
    const/4 v2, 0x0

    .line 35848281
    :cond_4
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v2

    .line 35848285
    if-eqz v2, :cond_e

    .line 35848286
    .line 35848287
    iget-object v2, v0, Lyie/b;->B:Lrv7/b;

    .line 35848288
    .line 35848289
    if-nez v2, :cond_5

    .line 35848290
    .line 35848291
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848292
    .line 35848293
    .line 35848294
    const/4 v2, 0x0

    .line 35848295
    :cond_5
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v2

    .line 35848299
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-wide v16

    .line 35848303
    iget-object v2, v0, Lyie/b;->z:Ljava/util/List;

    .line 35848304
    .line 35848305
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v5

    .line 35848309
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848310
    .line 35848311
    .line 35848312
    move-result-object v2

    .line 35848313
    check-cast v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 35848314
    .line 35848315
    iget-wide v14, v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 35848316
    .line 35848317
    const/16 v2, 0x3e8

    .line 35848318
    .line 35848319
    move-object/from16 v18, v6

    .line 35848320
    .line 35848321
    int-to-long v5, v2

    .line 35848322
    mul-long v14, v14, v5

    .line 35848323
    .line 35848324
    const-wide/16 v19, 0x0

    .line 35848325
    .line 35848326
    cmp-long v2, v16, v19

    .line 35848327
    .line 35848328
    if-lez v2, :cond_6

    .line 35848329
    .line 35848330
    cmp-long v2, v14, v16

    .line 35848331
    .line 35848332
    if-lez v2, :cond_6

    .line 35848333
    .line 35848334
    goto/16 :goto_4

    .line 35848335
    .line 35848336
    :cond_6
    const-string v2, "5"

    .line 35848337
    .line 35848338
    invoke-static {v3, v2, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v2

    .line 35848342
    if-eqz v2, :cond_7

    .line 35848343
    .line 35848344
    move-object/from16 v17, v7

    .line 35848345
    .line 35848346
    move-object/from16 v20, v8

    .line 35848347
    .line 35848348
    move-object v13, v11

    .line 35848349
    goto/16 :goto_2

    .line 35848350
    .line 35848351
    :cond_7
    sget-object v2, Lyie/q;->a:Lyie/q;

    .line 35848352
    .line 35848353
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848354
    .line 35848355
    .line 35848356
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35848357
    .line 35848358
    const-class v13, Lyie/q;

    .line 35848359
    .line 35848360
    move-object/from16 v17, v7

    .line 35848361
    .line 35848362
    const-string v7, "1"

    .line 35848363
    .line 35848364
    invoke-static {v13, v7, v2, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v7

    .line 35848368
    if-eq v7, v10, :cond_8

    .line 35848369
    .line 35848370
    check-cast v7, Lkea/i$b;

    .line 35848371
    .line 35848372
    move-object/from16 v20, v8

    .line 35848373
    .line 35848374
    move-object v13, v11

    .line 35848375
    goto :goto_1

    .line 35848376
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848379
    .line 35848380
    .line 35848381
    const v19, 0x7f114e03

    .line 35848382
    .line 35848383
    .line 35848384
    move-object/from16 v20, v8

    .line 35848385
    .line 35848386
    invoke-static/range {v19 .. v19}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v8

    .line 35848390
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848391
    .line 35848392
    .line 35848393
    const/16 v8, 0x20

    .line 35848394
    .line 35848395
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-static {v13, v9, v2, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object v8

    .line 35848402
    if-eq v8, v10, :cond_9

    .line 35848403
    .line 35848404
    check-cast v8, Ljava/lang/String;

    .line 35848405
    .line 35848406
    move-object v13, v11

    .line 35848407
    goto :goto_0

    .line 35848408
    :cond_9
    div-long v5, v14, v5

    .line 35848409
    .line 35848410
    const/16 v8, 0x3c

    .line 35848411
    .line 35848412
    int-to-long v8, v8

    .line 35848413
    move-object v13, v11

    .line 35848414
    div-long v10, v5, v8

    .line 35848415
    .line 35848416
    long-to-int v11, v10

    .line 35848417
    rem-long/2addr v5, v8

    .line 35848418
    long-to-int v6, v5

    .line 35848419
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 35848420
    .line 35848421
    const/4 v8, 0x2

    .line 35848422
    new-array v9, v8, [Ljava/lang/Object;

    .line 35848423
    .line 35848424
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v5

    .line 35848428
    const/4 v10, 0x0

    .line 35848429
    aput-object v5, v9, v10

    .line 35848430
    .line 35848431
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v5

    .line 35848435
    const/4 v6, 0x1

    .line 35848436
    aput-object v5, v9, v6

    .line 35848437
    .line 35848438
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object v6

    .line 35848442
    const-string v8, "%02d:%02d"

    .line 35848443
    .line 35848444
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35848445
    .line 35848446
    .line 35848447
    move-result-object v8

    .line 35848448
    const-string v6, "format(format, *args)"

    .line 35848449
    .line 35848450
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848451
    .line 35848452
    .line 35848453
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848454
    .line 35848455
    .line 35848456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v6

    .line 35848460
    invoke-virtual {v2, v6}, Lyie/q;->a(Ljava/lang/String;)Lkea/i$b;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object v7

    .line 35848464
    :goto_1
    iget-object v2, v0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848465
    .line 35848466
    if-nez v2, :cond_a

    .line 35848467
    .line 35848468
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848469
    .line 35848470
    .line 35848471
    const/4 v2, 0x0

    .line 35848472
    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object v2

    .line 35848476
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 35848477
    .line 35848478
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848479
    .line 35848480
    .line 35848481
    check-cast v2, Landroid/view/ViewGroup;

    .line 35848482
    .line 35848483
    invoke-virtual {v7, v2}, Lkea/i$b;->q(Landroid/view/ViewGroup;)Lkea/i$b;

    .line 35848484
    .line 35848485
    .line 35848486
    invoke-static {v7}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 35848487
    .line 35848488
    .line 35848489
    :goto_2
    iget-object v2, v0, Lyie/b;->B:Lrv7/b;

    .line 35848490
    .line 35848491
    if-nez v2, :cond_b

    .line 35848492
    .line 35848493
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848494
    .line 35848495
    .line 35848496
    const/4 v2, 0x0

    .line 35848497
    :cond_b
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v2

    .line 35848501
    invoke-interface {v2, v14, v15}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 35848502
    .line 35848503
    .line 35848504
    iget-object v2, v0, Lyie/b;->B:Lrv7/b;

    .line 35848505
    .line 35848506
    if-nez v2, :cond_c

    .line 35848507
    .line 35848508
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848509
    .line 35848510
    .line 35848511
    const/4 v2, 0x0

    .line 35848512
    :cond_c
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v2

    .line 35848516
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 35848517
    .line 35848518
    .line 35848519
    move-result v2

    .line 35848520
    if-eqz v2, :cond_f

    .line 35848521
    .line 35848522
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35848523
    .line 35848524
    .line 35848525
    move-result-object v2

    .line 35848526
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35848527
    .line 35848528
    iget-object v6, v0, Lyie/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848529
    .line 35848530
    if-nez v6, :cond_d

    .line 35848531
    .line 35848532
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848533
    .line 35848534
    .line 35848535
    const/4 v6, 0x0

    .line 35848536
    :cond_d
    sget-object v7, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35848537
    .line 35848538
    const-string v8, "chapterPanel"

    .line 35848539
    .line 35848540
    const/4 v5, 0x1

    .line 35848541
    invoke-direct {v4, v6, v7, v5, v8}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 35848542
    .line 35848543
    .line 35848544
    invoke-virtual {v2, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35848545
    .line 35848546
    .line 35848547
    goto :goto_5

    .line 35848548
    :cond_e
    :goto_3
    move-object/from16 v18, v6

    .line 35848549
    .line 35848550
    :goto_4
    move-object/from16 v17, v7

    .line 35848551
    .line 35848552
    move-object/from16 v20, v8

    .line 35848553
    .line 35848554
    move-object v13, v11

    .line 35848555
    :cond_f
    :goto_5
    const-string v2, "6"

    .line 35848556
    .line 35848557
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848558
    .line 35848559
    .line 35848560
    move-result v2

    .line 35848561
    if-eqz v2, :cond_10

    .line 35848562
    .line 35848563
    goto/16 :goto_8

    .line 35848564
    .line 35848565
    :cond_10
    invoke-virtual {v1}, Lyie/k;->b()Z

    .line 35848566
    .line 35848567
    .line 35848568
    move-result v2

    .line 35848569
    if-nez v2, :cond_11

    .line 35848570
    .line 35848571
    goto/16 :goto_8

    .line 35848572
    .line 35848573
    :cond_11
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848574
    .line 35848575
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848576
    .line 35848577
    .line 35848578
    move-object/from16 v6, v20

    .line 35848579
    .line 35848580
    iput-object v6, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848581
    .line 35848582
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848583
    .line 35848584
    .line 35848585
    move-result-object v2

    .line 35848586
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848587
    .line 35848588
    .line 35848589
    move-result v3

    .line 35848590
    const/4 v4, 0x1

    .line 35848591
    add-int/2addr v3, v4

    .line 35848592
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848593
    .line 35848594
    .line 35848595
    move-result-object v3

    .line 35848596
    move-object/from16 v7, v17

    .line 35848597
    .line 35848598
    invoke-virtual {v2, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848599
    .line 35848600
    .line 35848601
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848602
    .line 35848603
    .line 35848604
    move-result-object v2

    .line 35848605
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848606
    .line 35848607
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848608
    .line 35848609
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848610
    .line 35848611
    .line 35848612
    iget-object v2, v0, Lyie/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848613
    .line 35848614
    if-nez v2, :cond_12

    .line 35848615
    .line 35848616
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848617
    .line 35848618
    .line 35848619
    const/4 v2, 0x0

    .line 35848620
    :cond_12
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848621
    .line 35848622
    .line 35848623
    move-result-object v2

    .line 35848624
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848625
    .line 35848626
    .line 35848627
    move-result-object v2

    .line 35848628
    iput-object v2, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848629
    .line 35848630
    iget-object v2, v0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848631
    .line 35848632
    if-nez v2, :cond_13

    .line 35848633
    .line 35848634
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848635
    .line 35848636
    .line 35848637
    const/4 v7, 0x0

    .line 35848638
    goto :goto_6

    .line 35848639
    :cond_13
    move-object v7, v2

    .line 35848640
    :goto_6
    const/4 v8, 0x1

    .line 35848641
    const/4 v11, 0x0

    .line 35848642
    const-string v6, "6717403"

    .line 35848643
    .line 35848644
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848645
    .line 35848646
    .line 35848647
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848648
    .line 35848649
    .line 35848650
    move-result-object v2

    .line 35848651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848652
    .line 35848653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848654
    .line 35848655
    .line 35848656
    const-string v4, "logCardClick,position:"

    .line 35848657
    .line 35848658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848659
    .line 35848660
    .line 35848661
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848662
    .line 35848663
    .line 35848664
    move-result v1

    .line 35848665
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848666
    .line 35848667
    .line 35848668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848669
    .line 35848670
    .line 35848671
    move-result-object v1

    .line 35848672
    const/4 v3, 0x0

    .line 35848673
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848674
    .line 35848675
    move-object/from16 v8, v18

    .line 35848676
    .line 35848677
    invoke-virtual {v2, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848678
    .line 35848679
    .line 35848680
    goto/16 :goto_8

    .line 35848681
    .line 35848682
    :cond_14
    move-object v13, v11

    .line 35848683
    move-object/from16 v24, v8

    .line 35848684
    .line 35848685
    move-object v8, v6

    .line 35848686
    move-object/from16 v6, v24

    .line 35848687
    .line 35848688
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848689
    .line 35848690
    .line 35848691
    sget-object v4, Lyie/e;->s:Lgkb/a0;

    .line 35848692
    .line 35848693
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848694
    .line 35848695
    .line 35848696
    move-result v1

    .line 35848697
    if-eqz v1, :cond_19

    .line 35848698
    .line 35848699
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848700
    .line 35848701
    .line 35848702
    move-object v1, v2

    .line 35848703
    check-cast v1, Lyie/k;

    .line 35848704
    .line 35848705
    invoke-static {v1, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848706
    .line 35848707
    .line 35848708
    move-result v2

    .line 35848709
    if-eqz v2, :cond_15

    .line 35848710
    .line 35848711
    goto/16 :goto_8

    .line 35848712
    .line 35848713
    :cond_15
    iget-object v2, v0, Lyie/b;->E:Ljava/util/List;

    .line 35848714
    .line 35848715
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848716
    .line 35848717
    .line 35848718
    move-result v3

    .line 35848719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848720
    .line 35848721
    .line 35848722
    move-result-object v3

    .line 35848723
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848724
    .line 35848725
    .line 35848726
    move-result v2

    .line 35848727
    if-nez v2, :cond_19

    .line 35848728
    .line 35848729
    iget-boolean v2, v0, Lyie/b;->F:Z

    .line 35848730
    .line 35848731
    if-nez v2, :cond_16

    .line 35848732
    .line 35848733
    goto/16 :goto_8

    .line 35848734
    .line 35848735
    :cond_16
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848736
    .line 35848737
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848738
    .line 35848739
    .line 35848740
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848741
    .line 35848742
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848743
    .line 35848744
    .line 35848745
    move-result-object v3

    .line 35848746
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848747
    .line 35848748
    .line 35848749
    move-result v4

    .line 35848750
    const/4 v5, 0x1

    .line 35848751
    add-int/2addr v4, v5

    .line 35848752
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848753
    .line 35848754
    .line 35848755
    move-result-object v4

    .line 35848756
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848757
    .line 35848758
    .line 35848759
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848760
    .line 35848761
    .line 35848762
    move-result-object v3

    .line 35848763
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848764
    .line 35848765
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848766
    .line 35848767
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848768
    .line 35848769
    .line 35848770
    iget-object v4, v0, Lyie/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848771
    .line 35848772
    if-nez v4, :cond_17

    .line 35848773
    .line 35848774
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848775
    .line 35848776
    .line 35848777
    const/4 v4, 0x0

    .line 35848778
    :cond_17
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848779
    .line 35848780
    .line 35848781
    move-result-object v4

    .line 35848782
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848783
    .line 35848784
    .line 35848785
    move-result-object v4

    .line 35848786
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848787
    .line 35848788
    iget-object v4, v0, Lyie/b;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848789
    .line 35848790
    if-nez v4, :cond_18

    .line 35848791
    .line 35848792
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848793
    .line 35848794
    .line 35848795
    const/16 v19, 0x0

    .line 35848796
    .line 35848797
    goto :goto_7

    .line 35848798
    :cond_18
    move-object/from16 v19, v4

    .line 35848799
    .line 35848800
    :goto_7
    const/16 v20, 0x3

    .line 35848801
    .line 35848802
    const/16 v23, 0x0

    .line 35848803
    .line 35848804
    const-string v18, "6717402"

    .line 35848805
    .line 35848806
    move-object/from16 v21, v2

    .line 35848807
    .line 35848808
    move-object/from16 v22, v3

    .line 35848809
    .line 35848810
    invoke-static/range {v18 .. v23}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848811
    .line 35848812
    .line 35848813
    iget-object v2, v0, Lyie/b;->E:Ljava/util/List;

    .line 35848814
    .line 35848815
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848816
    .line 35848817
    .line 35848818
    move-result v3

    .line 35848819
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848820
    .line 35848821
    .line 35848822
    move-result-object v3

    .line 35848823
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848824
    .line 35848825
    .line 35848826
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848827
    .line 35848828
    .line 35848829
    move-result-object v2

    .line 35848830
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848831
    .line 35848832
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848833
    .line 35848834
    .line 35848835
    const-string v4, "logCardShow,position:"

    .line 35848836
    .line 35848837
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848838
    .line 35848839
    .line 35848840
    invoke-virtual {v1}, Lyie/k;->a()I

    .line 35848841
    .line 35848842
    .line 35848843
    move-result v1

    .line 35848844
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848845
    .line 35848846
    .line 35848847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848848
    .line 35848849
    .line 35848850
    move-result-object v1

    .line 35848851
    const/4 v3, 0x0

    .line 35848852
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848853
    .line 35848854
    invoke-virtual {v2, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848855
    .line 35848856
    .line 35848857
    :cond_19
    :goto_8
    return-void
.end method
