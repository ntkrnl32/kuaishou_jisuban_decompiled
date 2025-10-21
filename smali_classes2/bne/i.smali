.class public final Lbne/i;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lbne/a;",
        "Lbne/h;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final y:Lsca/b;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "mActivity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Ljmb/c0;->r:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lbne/i;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p2, Lsca/b;

    .line 33816589
    .line 33816590
    invoke-direct {p2, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 33816591
    .line 33816592
    .line 33816593
    new-instance p1, Lsca/b$d;

    .line 33816594
    .line 33816595
    const v0, 0x7f1125be

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-direct {p1, v0}, Lsca/b$d;-><init>(I)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p2, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 33816602
    .line 33816603
    .line 33816604
    new-instance p1, Lbne/i$a;

    .line 33816605
    .line 33816606
    invoke-direct {p1, p0}, Lbne/i$a;-><init>(Lbne/i;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p2, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object p2, p0, Lbne/i;->y:Lsca/b;

    .line 33816613
    .line 33816614
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lbne/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Lbne/h;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lbne/h;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lbne/h;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lbne/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lbne/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lbne/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lbne/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lbne/h;

    .line 18022401
    .line 18022402
    const-class v1, Lbne/i;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    check-cast p1, Lbne/h;

    .line 18022418
    .line 18022419
    const v1, 0x7f07126c

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "3"

    .line 18022426
    .line 18022427
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eqz v2, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object p1, p1, Lbne/h;->g:Lfkb/a;

    .line 18022435
    .line 18022436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lbne/h;

    .line 18022448
    .line 18022449
    const v1, 0x7f1125ae

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    const-string v2, "string(R.string.more)"

    .line 18022457
    .line 18022458
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v2, "5"

    .line 18022465
    .line 18022466
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-eqz v0, :cond_2

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_2
    const-string v0, "text"

    .line 18022474
    .line 18022475
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, p1, Lbne/h;->h:Lfkb/a;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_1
    return-void
.end method

.method public final N0()V
    .locals 5

    .line 786432
    const-class v0, Lbne/i;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const v0, -0x660cda9c

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Ljl8/b;

    .line 786459
    .line 786460
    iget-object v1, p0, Lbne/i;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786461
    .line 786462
    const/4 v2, 0x0

    .line 786463
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786464
    .line 786465
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    new-instance v4, Lbne/i$b;

    .line 786473
    .line 786474
    invoke-direct {v4, p0}, Lbne/i$b;-><init>(Lbne/i;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786478
    .line 786479
    .line 786480
    return-void

    .line 786481
    :cond_1
    iget-object v0, p0, Lbne/i;->y:Lsca/b;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17235968
    check-cast p1, Lmwe/k;

    .line 17235969
    .line 17235970
    const-class v0, Lbne/i;

    .line 17235971
    .line 17235972
    const-string v1, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v2, "callerContext"

    .line 17235982
    .line 17235983
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lbne/i;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbne/i;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "eventId"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object p2, Lbne/a;->w:Lgkb/a0;

    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p2

    .line 33816598
    if-eqz p2, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Lbne/i;->N0()V

    .line 33816601
    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    sget-object p2, Lbne/a;->x:Lgkb/a0;

    .line 33816605
    .line 33816606
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    :goto_0
    return-void
.end method
