.class public final Lwwe/h;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ltmb/n;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lfek/b;

.field public o:Z

.field public final p:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfkb/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwwe/h;->m:Lfkb/b;

    .line 65556
    .line 65557
    new-instance v0, Lfkb/b;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lwwe/h;->p:Lfkb/b;

    .line 65563
    .line 65564
    return-void
.end method

.method public static synthetic B(Lwwe/h;ZILjava/lang/Object;)V
    .locals 9

    .line 68747264
    const-class p3, Lwwe/h;

    .line 68747265
    .line 68747266
    const-string v0, "20"

    .line 68747267
    .line 68747268
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v3

    .line 68747278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v4

    .line 68747282
    const/4 v6, 0x0

    .line 68747283
    const-class v7, Lwwe/h;

    .line 68747284
    .line 68747285
    const/4 v5, 0x0

    .line 68747286
    const-string v8, "20"

    .line 68747287
    .line 68747288
    move-object v2, p0

    .line 68747289
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result v1

    .line 68747293
    if-eqz v1, :cond_0

    .line 68747294
    .line 68747295
    return-void

    .line 68747296
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747297
    .line 68747298
    if-eqz p2, :cond_1

    .line 68747299
    .line 68747300
    const/4 p1, 0x0

    .line 68747301
    :cond_1
    invoke-virtual {p0, p1}, Lwwe/h;->A(Z)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public static synthetic D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V
    .locals 4

    .line 120061952
    const-class p4, Lwwe/h;

    .line 120061953
    .line 120061954
    const-string p6, "4"

    .line 120061955
    .line 120061956
    invoke-static {p4, p6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061957
    .line 120061958
    .line 120061959
    move-result v0

    .line 120061960
    const/4 v1, 0x0

    .line 120061961
    if-eqz v0, :cond_0

    .line 120061962
    .line 120061963
    const/4 v0, 0x7

    .line 120061964
    new-array v0, v0, [Ljava/lang/Object;

    .line 120061965
    .line 120061966
    const/4 v2, 0x0

    .line 120061967
    aput-object p0, v0, v2

    .line 120061968
    .line 120061969
    const/4 v2, 0x1

    .line 120061970
    aput-object p1, v0, v2

    .line 120061971
    .line 120061972
    const/4 v2, 0x2

    .line 120061973
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061974
    .line 120061975
    .line 120061976
    move-result-object v3

    .line 120061977
    aput-object v3, v0, v2

    .line 120061978
    .line 120061979
    const/4 v2, 0x3

    .line 120061980
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object v3

    .line 120061984
    aput-object v3, v0, v2

    .line 120061985
    .line 120061986
    const/4 v2, 0x4

    .line 120061987
    aput-object v1, v0, v2

    .line 120061988
    .line 120061989
    const/4 v2, 0x5

    .line 120061990
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061991
    .line 120061992
    .line 120061993
    move-result-object v3

    .line 120061994
    aput-object v3, v0, v2

    .line 120061995
    .line 120061996
    const/4 v2, 0x6

    .line 120061997
    aput-object v1, v0, v2

    .line 120061998
    .line 120061999
    invoke-static {v0, v1, p4, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062000
    .line 120062001
    .line 120062002
    move-result v0

    .line 120062003
    if-eqz v0, :cond_0

    .line 120062004
    .line 120062005
    return-void

    .line 120062006
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 120062007
    .line 120062008
    if-eqz p5, :cond_1

    .line 120062009
    .line 120062010
    sget-object v1, Lhkb/m$d;->b:Lhkb/m$d;

    .line 120062011
    .line 120062012
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 120062013
    .line 120062014
    .line 120062015
    invoke-static {p4, p6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 120062016
    .line 120062017
    .line 120062018
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lwwe/h;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    const v3, 0x7f091b97

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    if-eqz v2, :cond_3

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v3

    .line 18022428
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 18022429
    .line 18022430
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022434
    .line 18022435
    const/4 v4, 0x2

    .line 18022436
    const/16 v5, 0xa

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    const p1, 0x7f090ba3

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v3, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {p1}, Lhkb/t;->k()Lgkb/w;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Lmwe/l;

    .line 18022458
    .line 18022459
    iget p1, p1, Lmwe/l;->K1:I

    .line 18022460
    .line 18022461
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18022462
    .line 18022463
    const-wide/16 v4, 0x1f4

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_1
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18022467
    .line 18022468
    .line 18022469
    const p1, 0x7f090baa

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v3, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-virtual {p1}, Lhkb/t;->k()Lgkb/w;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    check-cast p1, Lmwe/l;

    .line 18022484
    .line 18022485
    iget p1, p1, Lmwe/l;->J1:I

    .line 18022486
    .line 18022487
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18022488
    .line 18022489
    const-wide/16 v4, 0x15e

    .line 18022490
    .line 18022491
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    const-class v3, Lbnb/j2;

    .line 18022499
    .line 18022500
    const/4 v4, 0x0

    .line 18022501
    const-string v5, "2"

    .line 18022502
    .line 18022503
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v3

    .line 18022507
    if-eqz v3, :cond_2

    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v3

    .line 18022514
    if-eqz v3, :cond_3

    .line 18022515
    .line 18022516
    const/4 v4, 0x4

    .line 18022517
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022518
    .line 18022519
    .line 18022520
    new-instance v4, Lbnb/g2;

    .line 18022521
    .line 18022522
    invoke-direct {v4, v2, v3, p1}, Lbnb/g2;-><init>(Landroid/view/View;ILjava/lang/Long;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    invoke-static {p1, v4}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022530
    .line 18022531
    .line 18022532
    new-instance p1, Lbnb/h2;

    .line 18022533
    .line 18022534
    invoke-direct {p1, v2, v4}, Lbnb/h2;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    return-void
.end method

.method public final C(Lhkb/n;ZZLhkb/m;)V
    .locals 10

    .line 68747264
    const-class v0, Lwwe/h;

    .line 68747265
    .line 68747266
    const-string v1, "3"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v5

    .line 68747282
    const-class v8, Lwwe/h;

    .line 68747283
    .line 68747284
    const-string v9, "3"

    .line 68747285
    .line 68747286
    move-object v3, p1

    .line 68747287
    move-object v6, p4

    .line 68747288
    move-object v7, p0

    .line 68747289
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result v2

    .line 68747293
    if-eqz v2, :cond_0

    .line 68747294
    .line 68747295
    return-void

    .line 68747296
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object v2

    .line 68747300
    invoke-virtual {v2, p1, p2, p3, p4}, Lhkb/t;->c(Lhkb/n;ZZLhkb/m;)V

    .line 68747301
    .line 68747302
    .line 68747303
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    return-void
.end method

.method public final E(Lhkb/t;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkb/t<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/h;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Lhkb/t;->k()Lgkb/w;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    check-cast v2, Lmwe/l;

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Lmwe/l;->o0()Lcom/kwai/slide/play/detail/base/PageType;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    sget-object v3, Lcom/kwai/slide/play/detail/base/PageType;->VIDEO:Lcom/kwai/slide/play/detail/base/PageType;

    .line 18022430
    .line 18022431
    if-ne v2, v3, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lhkb/t;->h()Lgkb/b;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    check-cast v2, Lmwe/k;

    .line 18022438
    .line 18022439
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lhkb/t;->h()Lgkb/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lmwe/k;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022450
    .line 18022451
    invoke-static {v2, p1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-eqz p1, :cond_1

    .line 18022456
    .line 18022457
    const/4 p1, 0x1

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const/4 p1, 0x0

    .line 18022460
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return p1
.end method

.method public final F(Lylb/j;)V
    .locals 8

    .line 18022400
    const-class v0, Lwwe/h;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v2, Lqmb/a;->a:Lqmb/a;

    .line 18022412
    .line 18022413
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object v3, Lqmb/a;->f:Lhkb/n;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v4

    .line 18022422
    const/4 v5, 0x1

    .line 18022423
    xor-int/2addr v4, v5

    .line 18022424
    sget-object v6, Lhkb/m$f;->b:Lhkb/m$f;

    .line 18022425
    .line 18022426
    invoke-virtual {p0, v3, v4, v5, v6}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lylb/j;->b()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    if-eqz v3, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Lqmb/a;->b()Lhkb/n;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v4

    .line 18022443
    sget-object v7, Lhkb/m$g;->b:Lhkb/m$g;

    .line 18022444
    .line 18022445
    invoke-virtual {p0, v3, v4, v5, v7}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :cond_1
    iget-boolean v3, p1, Lylb/j;->j:Z

    .line 18022449
    .line 18022450
    if-nez v3, :cond_2

    .line 18022451
    .line 18022452
    invoke-virtual {v2}, Lqmb/a;->b()Lhkb/n;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v3

    .line 18022460
    sget-object v4, Lhkb/m$i;->b:Lhkb/m$i;

    .line 18022461
    .line 18022462
    invoke-virtual {p0, v2, v3, v5, v4}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    invoke-virtual {v2}, Lqmb/a;->b()Lhkb/n;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v3

    .line 18022474
    invoke-virtual {p0, v2, v3, v5, v6}, Lwwe/h;->C(Lhkb/n;ZZLhkb/m;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    iget-boolean v2, p1, Lylb/j;->h:Z

    .line 18022478
    .line 18022479
    if-eqz v2, :cond_3

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lylb/j;->a()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    invoke-virtual {p0, p1}, Lwwe/h;->A(Z)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    return-void
.end method

.method public final G(Lhkb/n;F)V
    .locals 8

    .line 34996224
    const-class v0, Lwwe/h;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v2

    .line 34996239
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996240
    .line 34996241
    .line 34996242
    const-class v3, Lhkb/t;

    .line 34996243
    .line 34996244
    const-string v4, "14"

    .line 34996245
    .line 34996246
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v3

    .line 34996250
    if-eqz v3, :cond_1

    .line 34996251
    .line 34996252
    goto/16 :goto_5

    .line 34996253
    .line 34996254
    :cond_1
    const-string v3, "stage"

    .line 34996255
    .line 34996256
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    sget-object v4, Lhkb/t;->m:Lhkb/n;

    .line 34996260
    .line 34996261
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v4

    .line 34996265
    if-nez v4, :cond_3

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Lhkb/n;->c()I

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v4

    .line 34996271
    if-lez v4, :cond_2

    .line 34996272
    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34996275
    .line 34996276
    const-string p2, "stageId must > 0"

    .line 34996277
    .line 34996278
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34996279
    .line 34996280
    .line 34996281
    throw p1

    .line 34996282
    :cond_3
    :goto_0
    iget-object v2, v2, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996283
    .line 34996284
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996285
    .line 34996286
    .line 34996287
    const-class v4, Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996288
    .line 34996289
    const-string v5, "28"

    .line 34996290
    .line 34996291
    invoke-static {v4, v5, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v4

    .line 34996295
    if-eqz v4, :cond_4

    .line 34996296
    .line 34996297
    goto/16 :goto_5

    .line 34996298
    .line 34996299
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    iget-object v2, v2, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 34996303
    .line 34996304
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v2

    .line 34996308
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v4

    .line 34996312
    if-eqz v4, :cond_d

    .line 34996313
    .line 34996314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v4

    .line 34996318
    check-cast v4, Lcom/kwai/slide/play/detail/base/component/a;

    .line 34996319
    .line 34996320
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996321
    .line 34996322
    .line 34996323
    const-class v5, Lcom/kwai/slide/play/detail/base/component/a;

    .line 34996324
    .line 34996325
    const-string v6, "26"

    .line 34996326
    .line 34996327
    invoke-static {v5, v6, v4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v5

    .line 34996331
    if-eqz v5, :cond_6

    .line 34996332
    .line 34996333
    goto :goto_1

    .line 34996334
    :cond_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    sget-object v5, Lhkb/t;->l:Lhkb/t$a;

    .line 34996338
    .line 34996339
    invoke-virtual {v5}, Lhkb/t$a;->a()Lhkb/n;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v5

    .line 34996343
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v5

    .line 34996347
    if-nez v5, :cond_c

    .line 34996348
    .line 34996349
    invoke-virtual {p1}, Lhkb/n;->a()[Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v5

    .line 34996353
    invoke-virtual {v4}, Lhkb/c;->i()Ljava/lang/String;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v6

    .line 34996357
    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996358
    .line 34996359
    .line 34996360
    move-result v5

    .line 34996361
    if-eqz v5, :cond_7

    .line 34996362
    .line 34996363
    goto :goto_4

    .line 34996364
    :cond_7
    invoke-virtual {p1}, Lhkb/n;->b()Ljava/util/List;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v5

    .line 34996368
    const/4 v6, 0x1

    .line 34996369
    if-eqz v5, :cond_8

    .line 34996370
    .line 34996371
    invoke-virtual {v4}, Lhkb/c;->i()Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v7

    .line 34996375
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996376
    .line 34996377
    .line 34996378
    move-result v5

    .line 34996379
    if-ne v5, v6, :cond_8

    .line 34996380
    .line 34996381
    goto :goto_2

    .line 34996382
    :cond_8
    const/4 v6, 0x0

    .line 34996383
    :goto_2
    if-eqz v6, :cond_5

    .line 34996384
    .line 34996385
    iget-object v4, v4, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 34996386
    .line 34996387
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object v4

    .line 34996391
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34996392
    .line 34996393
    .line 34996394
    move-result v5

    .line 34996395
    if-eqz v5, :cond_5

    .line 34996396
    .line 34996397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object v5

    .line 34996401
    check-cast v5, Lcom/kwai/slide/play/detail/base/a;

    .line 34996402
    .line 34996403
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996404
    .line 34996405
    .line 34996406
    const-class v6, Lcom/kwai/slide/play/detail/base/a;

    .line 34996407
    .line 34996408
    const-string v7, "36"

    .line 34996409
    .line 34996410
    invoke-static {v6, v7, v5, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34996411
    .line 34996412
    .line 34996413
    move-result v6

    .line 34996414
    if-eqz v6, :cond_a

    .line 34996415
    .line 34996416
    goto :goto_3

    .line 34996417
    :cond_a
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996418
    .line 34996419
    .line 34996420
    invoke-virtual {v5, p1}, Lcom/kwai/slide/play/detail/base/a;->X(Lhkb/n;)Z

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v6

    .line 34996424
    if-nez v6, :cond_b

    .line 34996425
    .line 34996426
    goto :goto_3

    .line 34996427
    :cond_b
    iget-object v5, v5, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 34996428
    .line 34996429
    if-eqz v5, :cond_9

    .line 34996430
    .line 34996431
    invoke-virtual {v5}, Lgkb/r;->W()Lgkb/f0;

    .line 34996432
    .line 34996433
    .line 34996434
    move-result-object v5

    .line 34996435
    if-eqz v5, :cond_9

    .line 34996436
    .line 34996437
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object v6

    .line 34996441
    invoke-virtual {v5, v6, p2}, Lgkb/f0;->j(Ljava/lang/String;F)V

    .line 34996442
    .line 34996443
    .line 34996444
    goto :goto_3

    .line 34996445
    :cond_c
    :goto_4
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v4

    .line 34996449
    invoke-virtual {p1}, Lhkb/n;->d()Ljava/lang/String;

    .line 34996450
    .line 34996451
    .line 34996452
    move-result-object v5

    .line 34996453
    invoke-virtual {v4, v5, p2}, Lgkb/f0;->j(Ljava/lang/String;F)V

    .line 34996454
    .line 34996455
    .line 34996456
    goto/16 :goto_1

    .line 34996457
    .line 34996458
    :cond_d
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996459
    .line 34996460
    .line 34996461
    return-void
.end method

.method public e()V
    .locals 10

    .line 1835008
    const-class v0, Lwwe/h;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 1835020
    .line 1835021
    .line 1835022
    const-string v2, "10"

    .line 1835023
    .line 1835024
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v3

    .line 1835028
    const/4 v4, 0x0

    .line 1835029
    if-eqz v3, :cond_1

    .line 1835030
    .line 1835031
    goto :goto_0

    .line 1835032
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v3

    .line 1835036
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v3

    .line 1835040
    check-cast v3, Lmwe/k;

    .line 1835041
    .line 1835042
    iget-object v3, v3, Lcw7/a;->g:Liv7/a;

    .line 1835043
    .line 1835044
    const-string v5, "pageContext.callerContex\u2026eenCleanStatusCombination"

    .line 1835045
    .line 1835046
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    new-instance v5, Lwwe/n;

    .line 1835050
    .line 1835051
    invoke-direct {v5, p0}, Lwwe/n;-><init>(Lwwe/h;)V

    .line 1835052
    .line 1835053
    .line 1835054
    const/4 v6, 0x2

    .line 1835055
    invoke-static {v3, v5, v4, v6, v4}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    iput-object v3, p0, Lwwe/h;->n:Lfek/b;

    .line 1835060
    .line 1835061
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835062
    .line 1835063
    .line 1835064
    :goto_0
    iget-object v2, p0, Lwwe/h;->p:Lfkb/b;

    .line 1835065
    .line 1835066
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835067
    .line 1835068
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v2, p0, Lwwe/h;->p:Lfkb/b;

    .line 1835072
    .line 1835073
    new-instance v3, Lwwe/h$a;

    .line 1835074
    .line 1835075
    invoke-direct {v3, p0}, Lwwe/h$a;-><init>(Lwwe/h;)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {v2, p0, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1835079
    .line 1835080
    .line 1835081
    iget-object v2, p0, Lwwe/h;->q:Liz7/c;

    .line 1835082
    .line 1835083
    if-nez v2, :cond_2

    .line 1835084
    .line 1835085
    const-string v2, "mSlideContext"

    .line 1835086
    .line 1835087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    move-object v2, v4

    .line 1835091
    :cond_2
    invoke-static {v2}, Lbme/a;->a(Liz7/c;)Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    invoke-static {v2}, Ld18/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    invoke-static {v2}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v2

    .line 1835103
    sget-object v3, Leye/u4;->a:Leye/u4;

    .line 1835104
    .line 1835105
    const-class v3, Leye/u4;

    .line 1835106
    .line 1835107
    const-string v5, "182"

    .line 1835108
    .line 1835109
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v3

    .line 1835113
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835114
    .line 1835115
    if-eq v3, v4, :cond_3

    .line 1835116
    .line 1835117
    goto :goto_1

    .line 1835118
    :cond_3
    sget-object v3, Leye/u4;->q2:Ltek/u;

    .line 1835119
    .line 1835120
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v3

    .line 1835124
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 1835125
    .line 1835126
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v3

    .line 1835130
    if-eqz v3, :cond_4

    .line 1835131
    .line 1835132
    if-nez v2, :cond_4

    .line 1835133
    .line 1835134
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v2

    .line 1835142
    check-cast v2, Lmwe/k;

    .line 1835143
    .line 1835144
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 1835145
    .line 1835146
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 1835147
    .line 1835148
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835149
    .line 1835150
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v2

    .line 1835157
    new-instance v3, Lwwe/h$b;

    .line 1835158
    .line 1835159
    invoke-direct {v3, p0}, Lwwe/h$b;-><init>(Lwwe/h;)V

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    new-instance v3, Lwwe/h$c;

    .line 1835167
    .line 1835168
    invoke-direct {v3, p0}, Lwwe/h$c;-><init>(Lwwe/h;)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v2

    .line 1835186
    check-cast v2, Lmwe/k;

    .line 1835187
    .line 1835188
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 1835189
    .line 1835190
    iget-object v2, v2, Ltfe/g5;->O:Lio/reactivex/Observable;

    .line 1835191
    .line 1835192
    new-instance v3, Lwwe/h$d;

    .line 1835193
    .line 1835194
    invoke-direct {v3, p0}, Lwwe/h$d;-><init>(Lwwe/h;)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v2

    .line 1835201
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v2

    .line 1835212
    check-cast v2, Lmwe/k;

    .line 1835213
    .line 1835214
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 1835215
    .line 1835216
    iget-object v2, v2, Lkx7/a;->a0:Liv7/a;

    .line 1835217
    .line 1835218
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835219
    .line 1835220
    invoke-virtual {v2, v3}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v2

    .line 1835224
    if-eqz v2, :cond_5

    .line 1835225
    .line 1835226
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v2

    .line 1835230
    invoke-virtual {p0, v2}, Lwwe/h;->E(Lhkb/t;)Z

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v2

    .line 1835234
    if-eqz v2, :cond_5

    .line 1835235
    .line 1835236
    sget-object v2, Lqmb/a;->a:Lqmb/a;

    .line 1835237
    .line 1835238
    invoke-virtual {v2}, Lqmb/a;->c()Lhkb/n;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v4

    .line 1835242
    const/4 v5, 0x1

    .line 1835243
    const/4 v6, 0x0

    .line 1835244
    const/4 v7, 0x0

    .line 1835245
    const/16 v8, 0x8

    .line 1835246
    .line 1835247
    const/4 v9, 0x0

    .line 1835248
    move-object v3, p0

    .line 1835249
    invoke-static/range {v3 .. v9}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 1835250
    .line 1835251
    .line 1835252
    :cond_5
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v2

    .line 1835256
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v2

    .line 1835260
    check-cast v2, Lmwe/k;

    .line 1835261
    .line 1835262
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 1835263
    .line 1835264
    iget-object v2, v2, Ltfe/x0;->T0:Lio/reactivex/Observable;

    .line 1835265
    .line 1835266
    new-instance v3, Lwwe/h$e;

    .line 1835267
    .line 1835268
    invoke-direct {v3, p0}, Lwwe/h$e;-><init>(Lwwe/h;)V

    .line 1835269
    .line 1835270
    .line 1835271
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835272
    .line 1835273
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v2

    .line 1835277
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 1835278
    .line 1835279
    .line 1835280
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835281
    .line 1835282
    .line 1835283
    return-void
.end method

.method public g()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/h;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lwwe/h;->p:Lfkb/b;

    .line 786447
    .line 786448
    invoke-virtual {v2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    iget-object v2, p0, Lwwe/h;->p:Lfkb/b;

    .line 786455
    .line 786456
    invoke-virtual {v2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    const-string v3, "plcStrongShowLiveData.value"

    .line 786461
    .line 786462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    check-cast v2, Ljava/lang/Boolean;

    .line 786466
    .line 786467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    iget-object v2, p0, Lwwe/h;->p:Lfkb/b;

    .line 786474
    .line 786475
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786476
    .line 786477
    invoke-virtual {v2, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    iget-object v2, p0, Lwwe/h;->n:Lfek/b;

    .line 786481
    .line 786482
    if-eqz v2, :cond_2

    .line 786483
    .line 786484
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    const/4 v2, 0x0

    .line 786488
    iput-object v2, p0, Lwwe/h;->n:Lfek/b;

    .line 786489
    .line 786490
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public h()V
    .locals 6

    .line 1835008
    const-class v0, Lwwe/h;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "11"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    if-eqz v3, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v3

    .line 1835032
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v3

    .line 1835036
    check-cast v3, Lmwe/k;

    .line 1835037
    .line 1835038
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835039
    .line 1835040
    sget-object v4, Lyu7/a;->F:Lzu7/a;

    .line 1835041
    .line 1835042
    const-string v5, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 1835043
    .line 1835044
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v3

    .line 1835051
    new-instance v4, Lwwe/k;

    .line 1835052
    .line 1835053
    invoke-direct {v4, p0}, Lwwe/k;-><init>(Lwwe/h;)V

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v3

    .line 1835060
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    :goto_0
    const-string v2, "16"

    .line 1835067
    .line 1835068
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v3

    .line 1835072
    if-eqz v3, :cond_2

    .line 1835073
    .line 1835074
    goto :goto_1

    .line 1835075
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v3

    .line 1835079
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v3

    .line 1835083
    check-cast v3, Lmwe/k;

    .line 1835084
    .line 1835085
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835086
    .line 1835087
    sget-object v4, Lmve/b;->e1:Lzu7/a;

    .line 1835088
    .line 1835089
    const-string v5, "PLC_STRONG_SHOW"

    .line 1835090
    .line 1835091
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    new-instance v4, Lwwe/l;

    .line 1835099
    .line 1835100
    invoke-direct {v4, p0}, Lwwe/l;-><init>(Lwwe/h;)V

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v3

    .line 1835107
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v3

    .line 1835114
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v3

    .line 1835118
    check-cast v3, Lmwe/k;

    .line 1835119
    .line 1835120
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835121
    .line 1835122
    sget-object v4, Lmve/b;->c1:Lzu7/a;

    .line 1835123
    .line 1835124
    const-string v5, "STRONG_TO_WEAK_ACTION"

    .line 1835125
    .line 1835126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v3

    .line 1835133
    new-instance v4, Lwwe/m;

    .line 1835134
    .line 1835135
    invoke-direct {v4, p0}, Lwwe/m;-><init>(Lwwe/h;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v3

    .line 1835142
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    :goto_1
    const-string v2, "12"

    .line 1835149
    .line 1835150
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v3

    .line 1835154
    if-eqz v3, :cond_3

    .line 1835155
    .line 1835156
    goto :goto_2

    .line 1835157
    :cond_3
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v3

    .line 1835161
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v3

    .line 1835165
    check-cast v3, Lmwe/k;

    .line 1835166
    .line 1835167
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835168
    .line 1835169
    sget-object v4, Lmve/b;->C1:Lzu7/a;

    .line 1835170
    .line 1835171
    const-string v5, "NASA_SIDESLIP_INDICATOR_TOP"

    .line 1835172
    .line 1835173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v3

    .line 1835180
    new-instance v4, Lwwe/o;

    .line 1835181
    .line 1835182
    invoke-direct {v4, p0}, Lwwe/o;-><init>(Lwwe/h;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v3

    .line 1835189
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :goto_2
    const-string v2, "13"

    .line 1835196
    .line 1835197
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v3

    .line 1835201
    if-eqz v3, :cond_4

    .line 1835202
    .line 1835203
    goto :goto_3

    .line 1835204
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v3

    .line 1835208
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v3

    .line 1835212
    check-cast v3, Lmwe/k;

    .line 1835213
    .line 1835214
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 1835215
    .line 1835216
    sget-object v4, Lyu7/a;->J:Lzu7/a;

    .line 1835217
    .line 1835218
    const-string v5, "AD_COMMON_TK_CARD_SHOW"

    .line 1835219
    .line 1835220
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v3

    .line 1835227
    new-instance v4, Lwwe/j;

    .line 1835228
    .line 1835229
    invoke-direct {v4, p0}, Lwwe/j;-><init>(Lwwe/h;)V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v3

    .line 1835236
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    :goto_3
    const-string v2, "17"

    .line 1835243
    .line 1835244
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v3

    .line 1835248
    if-eqz v3, :cond_5

    .line 1835249
    .line 1835250
    goto :goto_4

    .line 1835251
    :cond_5
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v3

    .line 1835255
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v3

    .line 1835259
    check-cast v3, Lmwe/k;

    .line 1835260
    .line 1835261
    iget-object v3, v3, Lcw7/a;->i:Lpek/a;

    .line 1835262
    .line 1835263
    new-instance v4, Lwwe/i;

    .line 1835264
    .line 1835265
    invoke-direct {v4, p0}, Lwwe/i;-><init>(Lwwe/h;)V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v3

    .line 1835272
    invoke-virtual {p0, v3}, Lhkb/c;->a(Lfek/b;)V

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    :goto_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "CleanScreenLogicComponent"

    return-object v0
.end method

.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwwe/h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v2, "pageView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "pageContext"

    .line 34209817
    .line 34209818
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-super {p0, p1, p2}, Lhkb/c;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    sget-object p1, Liz7/c;->e:Liz7/c$a;

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Lhkb/t;->h()Lgkb/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    check-cast p2, Lmwe/k;

    .line 34209831
    .line 34209832
    iget-object p2, p2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209833
    .line 34209834
    const-string v2, "pageContext.callerContext.mFragment"

    .line 34209835
    .line 34209836
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1, p2}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    iput-object p1, p0, Lwwe/h;->q:Liz7/c;

    .line 34209844
    .line 34209845
    iget-object p1, p0, Lwwe/h;->p:Lfkb/b;

    .line 34209846
    .line 34209847
    new-instance p2, Lwwe/h$f;

    .line 34209848
    .line 34209849
    invoke-direct {p2, p0}, Lwwe/h$f;-><init>(Lwwe/h;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p1, p0, p2}, Lfkb/b;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const/4 p1, 0x0

    .line 34209856
    const/4 p2, 0x0

    .line 34209857
    const/4 v2, 0x1

    .line 34209858
    invoke-static {p0, p1, v2, p2}, Lwwe/h;->B(Lwwe/h;ZILjava/lang/Object;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209862
    .line 34209863
    .line 34209864
    return v2
.end method

.method public z()V
    .locals 5

    .line 786432
    const-class v0, Lwwe/h;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhkb/c;->z()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lmwe/k;

    .line 786451
    .line 786452
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786453
    .line 786454
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 786455
    .line 786456
    const-string v3, "SIDESLIP_REPLACE_FEED"

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    const/4 v3, 0x1

    .line 786466
    const/4 v4, 0x0

    .line 786467
    invoke-static {p0, v2, v3, v4}, Lwwe/h;->B(Lwwe/h;ZILjava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    new-instance v2, Lylb/j;

    .line 786471
    .line 786472
    invoke-direct {v2}, Lylb/j;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lwwe/h;->F(Lylb/j;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method
