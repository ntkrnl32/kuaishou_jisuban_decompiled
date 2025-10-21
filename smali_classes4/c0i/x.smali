.class public final Lc0i/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0i/x$a;
    }
.end annotation


# static fields
.field public static final a:Lc0i/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0i/x;

    invoke-direct {v0}, Lc0i/x;-><init>()V

    sput-object v0, Lc0i/x;->a:Lc0i/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lc0i/x;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "11"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "callback"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-eqz p0, :cond_1

    .line 33685522
    .line 33685523
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 33685524
    .line 33685525
    new-instance v1, Lc0i/l;

    .line 33685526
    .line 33685527
    invoke-direct {v1, p0, p1}, Lc0i/l;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lc0i/x;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "10"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p0, :cond_1

    .line 50528272
    .line 50528273
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 50528274
    .line 50528275
    new-instance v1, Lc0i/m;

    .line 50528276
    .line 50528277
    invoke-direct {v1, p0, p1, p2}, Lc0i/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 50528281
    .line 50528282
    .line 50528283
    :cond_1
    const-class p0, Lc0i/x;

    .line 50528284
    .line 50528285
    const-string p1, "10"

    .line 50528286
    .line 50528287
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILc0i/b;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class p3, Lc0i/x;

    .line 68288513
    .line 68288514
    const-string v0, "15"

    .line 68288515
    .line 68288516
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const/4 v6, 0x0

    .line 68288527
    const-class v7, Lc0i/x;

    .line 68288528
    .line 68288529
    const/4 v5, 0x0

    .line 68288530
    const-string v8, "15"

    .line 68288531
    .line 68288532
    move-object v2, p0

    .line 68288533
    move-object v3, p1

    .line 68288534
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v1

    .line 68288538
    if-eqz v1, :cond_0

    .line 68288539
    .line 68288540
    return-void

    .line 68288541
    :cond_0
    const-string v1, "optionKey"

    .line 68288542
    .line 68288543
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288544
    .line 68288545
    .line 68288546
    if-eqz p0, :cond_1

    .line 68288547
    .line 68288548
    sget-object v1, Lc0i/x;->a:Lc0i/x;

    .line 68288549
    .line 68288550
    new-instance v2, Lc0i/n;

    .line 68288551
    .line 68288552
    const/4 v3, 0x0

    .line 68288553
    invoke-direct {v2, p0, p1, p2, v3}, Lc0i/n;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILc0i/b;)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v1, p0, v2}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 68288557
    .line 68288558
    .line 68288559
    :cond_1
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288560
    .line 68288561
    .line 68288562
    return-void
.end method

.method public static final e(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lc0i/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 17170445
    .line 17170446
    new-instance v1, Lc0i/r;

    .line 17170447
    .line 17170448
    invoke-direct {v1, p0}, Lc0i/r;-><init>(Landroid/app/Activity;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public static final f(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lc0i/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 17170447
    .line 17170448
    new-instance v1, Lc0i/q;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0}, Lc0i/q;-><init>(Landroid/app/Activity;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public static final g(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lc0i/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 17170447
    .line 17170448
    new-instance v1, Lc0i/o;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0}, Lc0i/o;-><init>(Landroid/app/Activity;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/google/gson/internal/LinkedTreeMap;Lcom/yxcorp/gifshow/model/SwitchItem;Lnhj/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "**>;",
            "Lcom/yxcorp/gifshow/model/SwitchItem;",
            "Lnhj/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lc0i/x;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "19"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "activity"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "optionMap"

    .line 68288534
    .line 68288535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "selectedItem"

    .line 68288539
    .line 68288540
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v0, "callback"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 68288549
    .line 68288550
    new-instance v1, Lc0i/v;

    .line 68288551
    .line 68288552
    invoke-direct {v1, p0, p1, p2, p3}, Lc0i/v;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/google/gson/internal/LinkedTreeMap;Lcom/yxcorp/gifshow/model/SwitchItem;Lnhj/a;)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 68288556
    .line 68288557
    .line 68288558
    const-class p0, Lc0i/x;

    .line 68288559
    .line 68288560
    const-string p1, "19"

    .line 68288561
    .line 68288562
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    return-void
.end method

.method public static final i(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lc0i/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    sget-object v0, Lc0i/x;->a:Lc0i/x;

    .line 17170447
    .line 17170448
    new-instance v1, Lc0i/e;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0}, Lc0i/e;-><init>(Landroid/app/Activity;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;ZLhek/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/library/widget/button/SlipSwitchButton;",
            "Ljava/lang/String;",
            "Z",
            "Lhek/g<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84803584
    const-class v0, Lc0i/x;

    .line 84803585
    .line 84803586
    const-string v1, "17"

    .line 84803587
    .line 84803588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    if-eqz v2, :cond_0

    .line 84803593
    .line 84803594
    const/4 v2, 0x5

    .line 84803595
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v2, v3

    .line 84803599
    .line 84803600
    const/4 v3, 0x1

    .line 84803601
    aput-object p1, v2, v3

    .line 84803602
    .line 84803603
    const/4 v3, 0x2

    .line 84803604
    aput-object p2, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x3

    .line 84803607
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803608
    .line 84803609
    .line 84803610
    move-result-object v4

    .line 84803611
    aput-object v4, v2, v3

    .line 84803612
    .line 84803613
    const/4 v3, 0x4

    .line 84803614
    aput-object p4, v2, v3

    .line 84803615
    .line 84803616
    const/4 v3, 0x0

    .line 84803617
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v2

    .line 84803621
    if-eqz v2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const-string v2, "slipSwitchButton"

    .line 84803625
    .line 84803626
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    const-string v2, "optionKey"

    .line 84803630
    .line 84803631
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803632
    .line 84803633
    .line 84803634
    if-eqz p0, :cond_1

    .line 84803635
    .line 84803636
    sget-object v2, Lc0i/x;->a:Lc0i/x;

    .line 84803637
    .line 84803638
    new-instance v9, Lc0i/w;

    .line 84803639
    .line 84803640
    move-object v3, v9

    .line 84803641
    move-object v4, p0

    .line 84803642
    move-object v5, p1

    .line 84803643
    move-object v6, p2

    .line 84803644
    move v7, p3

    .line 84803645
    move-object v8, p4

    .line 84803646
    invoke-direct/range {v3 .. v8}, Lc0i/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;ZLhek/g;)V

    .line 84803647
    .line 84803648
    .line 84803649
    invoke-virtual {v2, p0, v9}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 84803650
    .line 84803651
    .line 84803652
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84803653
    .line 84803654
    .line 84803655
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lc0i/x;

    .line 34603011
    .line 34603012
    const-string v2, "30"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    if-eqz v2, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const/4 v2, 0x2

    .line 34603022
    const-string v3, "setting_plugin"

    .line 34603023
    .line 34603024
    const/4 v4, 0x0

    .line 34603025
    invoke-static {v3, v4, v2, v4}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "28"

    .line 34603029
    .line 34603030
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v2

    .line 34603034
    if-eq v2, v0, :cond_1

    .line 34603035
    .line 34603036
    check-cast v2, Ljava/lang/Boolean;

    .line 34603037
    .line 34603038
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v2

    .line 34603042
    goto :goto_1

    .line 34603043
    :cond_1
    invoke-static {v3}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v2

    .line 34603047
    if-nez v2, :cond_3

    .line 34603048
    .line 34603049
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v2

    .line 34603053
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v2

    .line 34603057
    if-eqz v2, :cond_2

    .line 34603058
    .line 34603059
    goto :goto_0

    .line 34603060
    :cond_2
    const/4 v2, 0x0

    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 34603063
    :goto_1
    if-eqz v2, :cond_4

    .line 34603064
    .line 34603065
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    goto/16 :goto_6

    .line 34603069
    .line 34603070
    :cond_4
    new-instance v2, Lc0i/x$b;

    .line 34603071
    .line 34603072
    invoke-direct {v2, p2}, Lc0i/x$b;-><init>(Lqfk/a;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const-string p2, "31"

    .line 34603076
    .line 34603077
    invoke-static {p1, v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result p2

    .line 34603081
    if-eqz p2, :cond_5

    .line 34603082
    .line 34603083
    goto/16 :goto_6

    .line 34603084
    .line 34603085
    :cond_5
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 34603086
    .line 34603087
    invoke-virtual {p2, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    const-string p2, "33"

    .line 34603091
    .line 34603092
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p2

    .line 34603096
    if-eq p2, v0, :cond_6

    .line 34603097
    .line 34603098
    move-object v4, p2

    .line 34603099
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 34603100
    .line 34603101
    goto :goto_3

    .line 34603102
    :cond_6
    :goto_2
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 34603103
    .line 34603104
    if-eqz p2, :cond_8

    .line 34603105
    .line 34603106
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34603107
    .line 34603108
    if-eqz p2, :cond_7

    .line 34603109
    .line 34603110
    move-object v4, p1

    .line 34603111
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 34603112
    .line 34603113
    goto :goto_3

    .line 34603114
    :cond_7
    check-cast p1, Landroid/content/ContextWrapper;

    .line 34603115
    .line 34603116
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    const-string p2, "context.baseContext"

    .line 34603121
    .line 34603122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    goto :goto_2

    .line 34603126
    :cond_8
    :goto_3
    const-string p1, "29"

    .line 34603127
    .line 34603128
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    if-eq p1, v0, :cond_9

    .line 34603133
    .line 34603134
    check-cast p1, Ljava/lang/Boolean;

    .line 34603135
    .line 34603136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p1

    .line 34603140
    goto :goto_4

    .line 34603141
    :cond_9
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    invoke-interface {p1, v3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result p1

    .line 34603153
    :goto_4
    if-nez p1, :cond_b

    .line 34603154
    .line 34603155
    if-nez v4, :cond_a

    .line 34603156
    .line 34603157
    goto :goto_5

    .line 34603158
    :cond_a
    sget-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 34603159
    .line 34603160
    invoke-virtual {p1, v4}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    new-instance p2, Lc0i/z;

    .line 34603165
    .line 34603166
    invoke-direct {p2, v2}, Lc0i/z;-><init>(Lc0i/x$a;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p1, p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p2

    .line 34603177
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p2

    .line 34603181
    const-string v0, "instance().pluginInstallManager"

    .line 34603182
    .line 34603183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-static {p2, v3, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 34603187
    .line 34603188
    .line 34603189
    goto :goto_6

    .line 34603190
    :cond_b
    :goto_5
    const-string p1, "32"

    .line 34603191
    .line 34603192
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    if-eqz p1, :cond_c

    .line 34603197
    .line 34603198
    goto :goto_6

    .line 34603199
    :cond_c
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    invoke-interface {p1, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object p1

    .line 34603211
    new-instance p2, Lc0i/y;

    .line 34603212
    .line 34603213
    invoke-direct {p2, v2}, Lc0i/y;-><init>(Lc0i/x$a;)V

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 34603217
    .line 34603218
    .line 34603219
    :goto_6
    return-void
.end method
