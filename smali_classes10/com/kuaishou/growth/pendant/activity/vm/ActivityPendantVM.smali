.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;
.super Ll31/j;
.source "kSourceFile"

# interfaces
.implements Ll31/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll31/j<",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;",
        ">;",
        "Ll31/c<",
        "Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public curScaleStatus:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

.field public final enableChangeStatus:Z

.field public final fix:Z

.field public final globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

.field public final overScreenMaxDistance:I

.field public final repository:Lb11/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ll31/j;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->repository:Lb11/a;

    .line 393233
    .line 393234
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 393235
    .line 393236
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->curScaleStatus:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-nez v2, :cond_2

    .line 393251
    .line 393252
    :cond_1
    const-string v2, "-1"

    .line 393253
    .line 393254
    :cond_2
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getActPendantCommonVM(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->initPendant(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 393261
    .line 393262
    .line 393263
    const/4 v0, 0x1

    .line 393264
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->enableChangeStatus:Z

    .line 393265
    .line 393266
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->fix:Z

    .line 393267
    .line 393268
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393269
    .line 393270
    const/4 v1, 0x2

    .line 393271
    const-string v2, "\u521b\u5efaActivityPendantVM"

    .line 393272
    .line 393273
    const/4 v3, 0x0

    .line 393274
    invoke-static {v0, v2, v3, v1, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393275
    .line 393276
    .line 393277
    return-void
.end method

.method public static final doClick$lambda$8(Landroid/view/View;Ljava/lang/String;ZLcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Ltek/q1;
    .locals 10

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 67764225
    .line 67764226
    const-string v1, "21"

    .line 67764227
    .line 67764228
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v2

    .line 67764232
    if-eqz v2, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v5

    .line 67764238
    const/4 v7, 0x0

    .line 67764239
    const-class v8, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 67764240
    .line 67764241
    const-string v9, "21"

    .line 67764242
    .line 67764243
    move-object v3, p0

    .line 67764244
    move-object v4, p1

    .line 67764245
    move-object v6, p3

    .line 67764246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v2

    .line 67764250
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 67764251
    .line 67764252
    if-eq v2, v3, :cond_0

    .line 67764253
    .line 67764254
    check-cast v2, Ltek/q1;

    .line 67764255
    .line 67764256
    return-object v2

    .line 67764257
    :cond_0
    const-string v2, "$view"

    .line 67764258
    .line 67764259
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    const-string v2, "this$0"

    .line 67764263
    .line 67764264
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v2

    .line 67764271
    const-string v3, "view.context"

    .line 67764272
    .line 67764273
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    new-instance v3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;

    .line 67764277
    .line 67764278
    invoke-direct {v3, p1, p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$1;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-static {v2, p1, v3}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 67764282
    .line 67764283
    .line 67764284
    if-eqz p2, :cond_1

    .line 67764285
    .line 67764286
    new-instance p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$2;

    .line 67764287
    .line 67764288
    invoke-direct {p1, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$jump$1$2;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V

    .line 67764289
    .line 67764290
    .line 67764291
    const-wide/16 p2, 0xc8

    .line 67764292
    .line 67764293
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67764294
    .line 67764295
    .line 67764296
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 67764297
    .line 67764298
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67764299
    .line 67764300
    .line 67764301
    return-object p0
.end method

.method public static final onClosePendantClick$lambda$7(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Landroid/view/View;)Ltek/q1;
    .locals 11

    .line 50921472
    const-class v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "20"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ltek/q1;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "this$0"

    .line 50921492
    .line 50921493
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "$commonParams"

    .line 50921497
    .line 50921498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v0, "$pendantView"

    .line 50921502
    .line 50921503
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    new-instance v0, Lf11/d;

    .line 50921507
    .line 50921508
    invoke-direct {v0, p0, p1, p2}, Lf11/d;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Landroid/view/View;)V

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object v1

    .line 50921515
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50921516
    .line 50921517
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v1

    .line 50921521
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getHideClosePopup()Z

    .line 50921522
    .line 50921523
    .line 50921524
    move-result v1

    .line 50921525
    const/4 v2, 0x0

    .line 50921526
    if-nez v1, :cond_2

    .line 50921527
    .line 50921528
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getCloseCount()I

    .line 50921529
    .line 50921530
    .line 50921531
    move-result p1

    .line 50921532
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v1

    .line 50921536
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50921537
    .line 50921538
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v1

    .line 50921542
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getMaxClickXMarkCount()I

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v1

    .line 50921546
    const/4 v3, 0x1

    .line 50921547
    sub-int/2addr v1, v3

    .line 50921548
    if-lt p1, v1, :cond_2

    .line 50921549
    .line 50921550
    invoke-static {p2}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v5

    .line 50921554
    if-eqz v5, :cond_3

    .line 50921555
    .line 50921556
    sget-object p1, Lw01/c;->a:Lw01/c$a;

    .line 50921557
    .line 50921558
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object p2

    .line 50921562
    check-cast p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50921563
    .line 50921564
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p2

    .line 50921568
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v6

    .line 50921572
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p2

    .line 50921576
    check-cast p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50921577
    .line 50921578
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p2

    .line 50921582
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getCloseAlert()Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object v7

    .line 50921586
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p2

    .line 50921590
    check-cast p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50921591
    .line 50921592
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p2

    .line 50921596
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 50921597
    .line 50921598
    .line 50921599
    move-result v8

    .line 50921600
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p0

    .line 50921604
    check-cast p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50921605
    .line 50921606
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p0

    .line 50921610
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v9

    .line 50921614
    new-instance v10, Lf11/e;

    .line 50921615
    .line 50921616
    invoke-direct {v10, v0}, Lf11/e;-><init>(Lqfk/a;)V

    .line 50921617
    .line 50921618
    .line 50921619
    const-class p0, Lw01/b;

    .line 50921620
    .line 50921621
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921622
    .line 50921623
    .line 50921624
    move-result p2

    .line 50921625
    if-eqz p2, :cond_1

    .line 50921626
    .line 50921627
    const/4 p2, 0x7

    .line 50921628
    new-array p2, p2, [Ljava/lang/Object;

    .line 50921629
    .line 50921630
    const/4 v0, 0x0

    .line 50921631
    aput-object p1, p2, v0

    .line 50921632
    .line 50921633
    aput-object v5, p2, v3

    .line 50921634
    .line 50921635
    const/4 v0, 0x2

    .line 50921636
    aput-object v6, p2, v0

    .line 50921637
    .line 50921638
    const/4 v0, 0x3

    .line 50921639
    aput-object v7, p2, v0

    .line 50921640
    .line 50921641
    const/4 v0, 0x4

    .line 50921642
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object v1

    .line 50921646
    aput-object v1, p2, v0

    .line 50921647
    .line 50921648
    const/4 v0, 0x5

    .line 50921649
    aput-object v9, p2, v0

    .line 50921650
    .line 50921651
    const/4 v0, 0x6

    .line 50921652
    aput-object v10, p2, v0

    .line 50921653
    .line 50921654
    const-string v0, "1"

    .line 50921655
    .line 50921656
    invoke-static {p2, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921657
    .line 50921658
    .line 50921659
    move-result p0

    .line 50921660
    if-eqz p0, :cond_1

    .line 50921661
    .line 50921662
    goto :goto_0

    .line 50921663
    :cond_1
    const-string p0, "<this>"

    .line 50921664
    .line 50921665
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921666
    .line 50921667
    .line 50921668
    const-string p0, "activity"

    .line 50921669
    .line 50921670
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921671
    .line 50921672
    .line 50921673
    const-string p0, "activityId"

    .line 50921674
    .line 50921675
    invoke-static {v6, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921676
    .line 50921677
    .line 50921678
    const-string p0, "model"

    .line 50921679
    .line 50921680
    invoke-static {v7, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921681
    .line 50921682
    .line 50921683
    const-string p0, "eventTrackingLogInfo"

    .line 50921684
    .line 50921685
    invoke-static {v9, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921686
    .line 50921687
    .line 50921688
    const-string p0, "action"

    .line 50921689
    .line 50921690
    invoke-static {v10, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921691
    .line 50921692
    .line 50921693
    new-instance v4, Lw01/a;

    .line 50921694
    .line 50921695
    invoke-direct {v4}, Lw01/a;-><init>()V

    .line 50921696
    .line 50921697
    .line 50921698
    invoke-virtual/range {v4 .. v10}, Lw01/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;Lqfk/l;)V

    .line 50921699
    .line 50921700
    .line 50921701
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 50921702
    .line 50921703
    goto :goto_1

    .line 50921704
    :cond_2
    invoke-virtual {v0}, Lf11/d;->invoke()Ljava/lang/Object;

    .line 50921705
    .line 50921706
    .line 50921707
    move-result-object p0

    .line 50921708
    move-object v2, p0

    .line 50921709
    check-cast v2, Ltek/q1;

    .line 50921710
    .line 50921711
    :cond_3
    :goto_1
    const-class p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 50921712
    .line 50921713
    const-string p1, "20"

    .line 50921714
    .line 50921715
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50921716
    .line 50921717
    .line 50921718
    return-object v2
.end method

.method public static final onClosePendantClick$lambda$7$lambda$4(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Landroid/view/View;)Ltek/q1;
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "18"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq v1, v2, :cond_0

    .line 50659345
    .line 50659346
    check-cast v1, Ltek/q1;

    .line 50659347
    .line 50659348
    return-object v1

    .line 50659349
    :cond_0
    const-string v1, "this$0"

    .line 50659350
    .line 50659351
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    const-string v1, "$commonParams"

    .line 50659355
    .line 50659356
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v1, "$pendantView"

    .line 50659360
    .line 50659361
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->saveCloseCount(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 50659372
    .line 50659373
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 50659378
    .line 50659379
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result v1

    .line 50659383
    const-string v2, "18"

    .line 50659384
    .line 50659385
    if-eqz v1, :cond_2

    .line 50659386
    .line 50659387
    invoke-static {p2}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p0

    .line 50659391
    if-eqz p0, :cond_1

    .line 50659392
    .line 50659393
    sget-object p1, Ls01/i;->a:Ls01/i;

    .line 50659394
    .line 50659395
    const-string p2, "click_close"

    .line 50659396
    .line 50659397
    invoke-virtual {p1, p0, p2}, Ls01/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50659398
    .line 50659399
    .line 50659400
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50659401
    .line 50659402
    goto :goto_0

    .line 50659403
    :cond_1
    const/4 p0, 0x0

    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_2
    sget-object p2, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 50659406
    .line 50659407
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659408
    .line 50659409
    .line 50659410
    move-result p1

    .line 50659411
    if-eqz p1, :cond_3

    .line 50659412
    .line 50659413
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationClose;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationClose;

    .line 50659414
    .line 50659415
    invoke-virtual {p0, p1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 50659416
    .line 50659417
    .line 50659418
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50659419
    .line 50659420
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659421
    .line 50659422
    .line 50659423
    return-object p0

    .line 50659424
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 50659425
    .line 50659426
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50659427
    .line 50659428
    .line 50659429
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659430
    .line 50659431
    .line 50659432
    throw p0
.end method

.method public static final onClosePendantClick$lambda$7$lambda$6$lambda$5(Lqfk/a;Lw01/d;)Ltek/q1;
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "19"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v3

    .line 34078729
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v3, v4, :cond_0

    .line 34078732
    .line 34078733
    check-cast v3, Ltek/q1;

    .line 34078734
    .line 34078735
    return-object v3

    .line 34078736
    :cond_0
    const-string v3, "$close"

    .line 34078737
    .line 34078738
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v3, "action"

    .line 34078742
    .line 34078743
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    sget-object v3, Lw01/d$a;->a:Lw01/d$a;

    .line 34078747
    .line 34078748
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v3

    .line 34078752
    const/4 v4, 0x2

    .line 34078753
    if-eqz v3, :cond_1

    .line 34078754
    .line 34078755
    sget-object p0, Ly01/a;->a:Ly01/a;

    .line 34078756
    .line 34078757
    const-string p1, "\u70b9\u51fb\u5f39\u7a97\u53d6\u6d88\u6309\u94ae"

    .line 34078758
    .line 34078759
    invoke-static {p0, p1, v1, v4, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078760
    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    sget-object v3, Lw01/d$b;->a:Lw01/d$b;

    .line 34078764
    .line 34078765
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    if-eqz p1, :cond_2

    .line 34078770
    .line 34078771
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34078772
    .line 34078773
    const-string v3, "\u70b9\u51fb\u5f39\u7a97\u786e\u5b9a\u6309\u94ae"

    .line 34078774
    .line 34078775
    invoke-static {p1, v3, v1, v4, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_2
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34078782
    .line 34078783
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-object p0
.end method

.method public static final onSlideToClosePendant$lambda$2(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)Ltek/q1;
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "17"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v3

    .line 34471945
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v3, v4, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Ltek/q1;

    .line 34471950
    .line 34471951
    return-object v3

    .line 34471952
    :cond_0
    const-string v3, "this$0"

    .line 34471953
    .line 34471954
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v3, "$commonParams"

    .line 34471958
    .line 34471959
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    sget-object v3, Lv01/a;->a:Lv01/a;

    .line 34471963
    .line 34471964
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v4

    .line 34471968
    check-cast v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34471969
    .line 34471970
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v4

    .line 34471974
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v4

    .line 34471978
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getCloseCount()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result p1

    .line 34471982
    const-string v5, "CLOSE_WIDGET"

    .line 34471983
    .line 34471984
    invoke-virtual {v3, v4, v5, p1}, Lv01/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34471985
    .line 34471986
    .line 34471987
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34471988
    .line 34471989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v4, "\u81ea\u52a8\u6ed1\u52a8\u89e6\u53d1\u5173\u95ed\u6302\u4ef6"

    .line 34471995
    .line 34471996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v4

    .line 34472003
    check-cast v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34472004
    .line 34472005
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v4

    .line 34472009
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v4

    .line 34472013
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    const-string v4, "\uff0c\u4f46\u4e0d\u518d\u8bb0\u5165\u5173\u95ed\u6b21\u6570"

    .line 34472017
    .line 34472018
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v3

    .line 34472025
    const/4 v4, 0x2

    .line 34472026
    invoke-static {p1, v3, v1, v4, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472027
    .line 34472028
    .line 34472029
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 34472030
    .line 34472031
    const/4 v1, 0x1

    .line 34472032
    invoke-virtual {p1, v1}, Lb11/a;->g(Z)V

    .line 34472033
    .line 34472034
    .line 34472035
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationClose;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationClose;

    .line 34472036
    .line 34472037
    invoke-virtual {p0, p1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34472041
    .line 34472042
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    return-object p0
.end method


# virtual methods
.method public final animationScale(FI)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    if-eqz v1, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v1

    .line 34471948
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v2

    .line 34471952
    const-string v3, "16"

    .line 34471953
    .line 34471954
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-eqz v0, :cond_0

    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 34471962
    .line 34471963
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    sget-object v1, Ld11/c;->a:Ld11/c;

    .line 34471968
    .line 34471969
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    const-string v3, "getAppContext()"

    .line 34471974
    .line 34471975
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ld11/c;->c(Landroid/content/Context;)I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v1

    .line 34471982
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->curScaleStatus:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 34471983
    .line 34471984
    sget-object v3, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Larger;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Larger;

    .line 34471985
    .line 34471986
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v4

    .line 34471990
    const/4 v5, 0x0

    .line 34471991
    const/4 v6, 0x2

    .line 34471992
    const/high16 v7, 0x40400000    # 3.0f

    .line 34471993
    .line 34471994
    if-eqz v4, :cond_5

    .line 34471995
    .line 34471996
    const/4 v2, 0x1

    .line 34471997
    const/4 v3, 0x0

    .line 34471998
    if-lez p2, :cond_2

    .line 34471999
    .line 34472000
    neg-int v4, v0

    .line 34472001
    int-to-float v4, v4

    .line 34472002
    div-float/2addr v4, v7

    .line 34472003
    cmpg-float v4, v4, p1

    .line 34472004
    .line 34472005
    if-gtz v4, :cond_1

    .line 34472006
    .line 34472007
    const/4 v4, 0x0

    .line 34472008
    cmpg-float v4, p1, v4

    .line 34472009
    .line 34472010
    if-gtz v4, :cond_1

    .line 34472011
    .line 34472012
    const/4 v4, 0x1

    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_1
    const/4 v4, 0x0

    .line 34472015
    :goto_0
    if-nez v4, :cond_4

    .line 34472016
    .line 34472017
    :cond_2
    if-gez p2, :cond_8

    .line 34472018
    .line 34472019
    sub-int p2, v1, v0

    .line 34472020
    .line 34472021
    int-to-float p2, p2

    .line 34472022
    int-to-float v1, v1

    .line 34472023
    int-to-float v0, v0

    .line 34472024
    div-float/2addr v0, v7

    .line 34472025
    int-to-float v4, v6

    .line 34472026
    mul-float v0, v0, v4

    .line 34472027
    .line 34472028
    sub-float/2addr v1, v0

    .line 34472029
    cmpg-float v0, p1, v1

    .line 34472030
    .line 34472031
    if-gtz v0, :cond_3

    .line 34472032
    .line 34472033
    cmpg-float p1, p2, p1

    .line 34472034
    .line 34472035
    if-gtz p1, :cond_3

    .line 34472036
    .line 34472037
    goto :goto_1

    .line 34472038
    :cond_3
    const/4 v2, 0x0

    .line 34472039
    :goto_1
    if-eqz v2, :cond_8

    .line 34472040
    .line 34472041
    :cond_4
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34472042
    .line 34472043
    const-string p2, "\u6302\u4ef6\u7f29\u5c0f"

    .line 34472044
    .line 34472045
    invoke-static {p1, p2, v5, v6, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 34472049
    .line 34472050
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->curScaleStatus:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 34472051
    .line 34472052
    new-instance p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;

    .line 34472053
    .line 34472054
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-virtual {p0, p2}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 34472058
    .line 34472059
    .line 34472060
    goto :goto_2

    .line 34472061
    :cond_5
    sget-object v4, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 34472062
    .line 34472063
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result v2

    .line 34472067
    if-eqz v2, :cond_8

    .line 34472068
    .line 34472069
    if-lez p2, :cond_6

    .line 34472070
    .line 34472071
    int-to-float v1, v1

    .line 34472072
    int-to-float v2, v0

    .line 34472073
    div-float/2addr v2, v7

    .line 34472074
    int-to-float v4, v6

    .line 34472075
    mul-float v2, v2, v4

    .line 34472076
    .line 34472077
    sub-float/2addr v1, v2

    .line 34472078
    cmpl-float v1, p1, v1

    .line 34472079
    .line 34472080
    if-gez v1, :cond_7

    .line 34472081
    .line 34472082
    :cond_6
    if-gez p2, :cond_8

    .line 34472083
    .line 34472084
    neg-int p2, v0

    .line 34472085
    int-to-float p2, p2

    .line 34472086
    div-float/2addr p2, v7

    .line 34472087
    cmpg-float p1, p1, p2

    .line 34472088
    .line 34472089
    if-gtz p1, :cond_8

    .line 34472090
    .line 34472091
    :cond_7
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34472092
    .line 34472093
    const-string p2, "\u6302\u4ef6\u653e\u5927"

    .line 34472094
    .line 34472095
    invoke-static {p1, p2, v5, v6, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472096
    .line 34472097
    .line 34472098
    iput-object v3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->curScaleStatus:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 34472099
    .line 34472100
    new-instance p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;

    .line 34472101
    .line 34472102
    invoke-direct {p1, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationScale;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;)V

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {p0, p1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 34472106
    .line 34472107
    .line 34472108
    :cond_8
    :goto_2
    return-void
.end method

.method public final doClear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onCleared()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 19

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v2, p2

    .line 86310917
    .line 86310918
    move-object/from16 v3, p3

    .line 86310919
    .line 86310920
    const-class v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 86310921
    .line 86310922
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v5

    .line 86310926
    const/4 v6, 0x2

    .line 86310927
    const/4 v7, 0x1

    .line 86310928
    const/4 v8, 0x0

    .line 86310929
    if-eqz v5, :cond_0

    .line 86310930
    .line 86310931
    const/4 v5, 0x5

    .line 86310932
    new-array v5, v5, [Ljava/lang/Object;

    .line 86310933
    .line 86310934
    aput-object v1, v5, v8

    .line 86310935
    .line 86310936
    aput-object v2, v5, v7

    .line 86310937
    .line 86310938
    aput-object v3, v5, v6

    .line 86310939
    .line 86310940
    const/4 v9, 0x3

    .line 86310941
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v10

    .line 86310945
    aput-object v10, v5, v9

    .line 86310946
    .line 86310947
    const/4 v9, 0x4

    .line 86310948
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v10

    .line 86310952
    aput-object v10, v5, v9

    .line 86310953
    .line 86310954
    const-string v9, "12"

    .line 86310955
    .line 86310956
    invoke-static {v5, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310957
    .line 86310958
    .line 86310959
    move-result v4

    .line 86310960
    if-eqz v4, :cond_0

    .line 86310961
    .line 86310962
    return-void

    .line 86310963
    :cond_0
    sget-object v4, Ly01/a;->a:Ly01/a;

    .line 86310964
    .line 86310965
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86310966
    .line 86310967
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310968
    .line 86310969
    .line 86310970
    const-string v9, "\u70b9\u51fb\u6302\u4ef6\u8df3\u8f6c:"

    .line 86310971
    .line 86310972
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310973
    .line 86310974
    .line 86310975
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310976
    .line 86310977
    .line 86310978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86310979
    .line 86310980
    .line 86310981
    move-result-object v5

    .line 86310982
    const/4 v9, 0x0

    .line 86310983
    invoke-static {v4, v5, v9, v6, v9}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86310984
    .line 86310985
    .line 86310986
    if-eqz v3, :cond_2

    .line 86310987
    .line 86310988
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 86310989
    .line 86310990
    .line 86310991
    move-result v4

    .line 86310992
    if-nez v4, :cond_1

    .line 86310993
    .line 86310994
    goto :goto_0

    .line 86310995
    :cond_1
    const/4 v4, 0x0

    .line 86310996
    goto :goto_1

    .line 86310997
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 86310998
    :goto_1
    if-eqz v4, :cond_3

    .line 86310999
    .line 86311000
    return-void

    .line 86311001
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 86311002
    .line 86311003
    .line 86311004
    move-result v4

    .line 86311005
    const/4 v5, 0x0

    .line 86311006
    cmpg-float v4, v4, v5

    .line 86311007
    .line 86311008
    if-gtz v4, :cond_4

    .line 86311009
    .line 86311010
    const/4 v14, 0x1

    .line 86311011
    goto :goto_2

    .line 86311012
    :cond_4
    const/4 v14, 0x0

    .line 86311013
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 86311014
    .line 86311015
    .line 86311016
    move-result v15

    .line 86311017
    sget-object v4, Lb11/a;->a:Lb11/a;

    .line 86311018
    .line 86311019
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311020
    .line 86311021
    .line 86311022
    const-class v5, Lb11/a;

    .line 86311023
    .line 86311024
    const-string v6, "10"

    .line 86311025
    .line 86311026
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311027
    .line 86311028
    .line 86311029
    move-result v5

    .line 86311030
    if-eqz v5, :cond_5

    .line 86311031
    .line 86311032
    goto :goto_3

    .line 86311033
    :cond_5
    const-string v5, "pendantId"

    .line 86311034
    .line 86311035
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311036
    .line 86311037
    .line 86311038
    sget-object v5, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 86311039
    .line 86311040
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86311041
    .line 86311042
    .line 86311043
    move-result-object v5

    .line 86311044
    const-string v6, "pendantClickTime"

    .line 86311045
    .line 86311046
    invoke-virtual {v4, v6, v2}, Lb11/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311047
    .line 86311048
    .line 86311049
    move-result-object v2

    .line 86311050
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311051
    .line 86311052
    .line 86311053
    move-result-wide v6

    .line 86311054
    invoke-interface {v5, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86311055
    .line 86311056
    .line 86311057
    move-result-object v2

    .line 86311058
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86311059
    .line 86311060
    .line 86311061
    :goto_3
    new-instance v2, Lf11/a;

    .line 86311062
    .line 86311063
    move/from16 v4, p5

    .line 86311064
    .line 86311065
    invoke-direct {v2, v1, v3, v4, v0}, Lf11/a;-><init>(Landroid/view/View;Ljava/lang/String;ZLcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V

    .line 86311066
    .line 86311067
    .line 86311068
    if-eqz p4, :cond_6

    .line 86311069
    .line 86311070
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86311071
    .line 86311072
    .line 86311073
    move-result-object v3

    .line 86311074
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 86311075
    .line 86311076
    .line 86311077
    move-result v3

    .line 86311078
    if-nez v3, :cond_6

    .line 86311079
    .line 86311080
    const v3, -0x660cda9c

    .line 86311081
    .line 86311082
    .line 86311083
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 86311084
    .line 86311085
    .line 86311086
    move-result-object v3

    .line 86311087
    check-cast v3, Ljl8/b;

    .line 86311088
    .line 86311089
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86311090
    .line 86311091
    .line 86311092
    move-result-object v1

    .line 86311093
    new-instance v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$1;

    .line 86311094
    .line 86311095
    invoke-direct {v5, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM$doClick$1;-><init>(Lqfk/a;)V

    .line 86311096
    .line 86311097
    .line 86311098
    invoke-interface {v3, v1, v8, v9, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 86311099
    .line 86311100
    .line 86311101
    goto :goto_4

    .line 86311102
    :cond_6
    invoke-virtual {v2}, Lf11/a;->invoke()Ljava/lang/Object;

    .line 86311103
    .line 86311104
    .line 86311105
    :goto_4
    sget-object v10, Ly01/c;->a:Ly01/c;

    .line 86311106
    .line 86311107
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 86311108
    .line 86311109
    .line 86311110
    move-result-object v1

    .line 86311111
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 86311112
    .line 86311113
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 86311114
    .line 86311115
    .line 86311116
    move-result-object v1

    .line 86311117
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 86311118
    .line 86311119
    .line 86311120
    move-result-object v11

    .line 86311121
    const/4 v13, 0x1

    .line 86311122
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 86311123
    .line 86311124
    .line 86311125
    move-result-object v1

    .line 86311126
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 86311127
    .line 86311128
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 86311129
    .line 86311130
    .line 86311131
    move-result-object v1

    .line 86311132
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 86311133
    .line 86311134
    .line 86311135
    move-result-object v16

    .line 86311136
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 86311137
    .line 86311138
    .line 86311139
    move-result-object v1

    .line 86311140
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 86311141
    .line 86311142
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 86311143
    .line 86311144
    .line 86311145
    move-result-object v1

    .line 86311146
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 86311147
    .line 86311148
    .line 86311149
    move-result v17

    .line 86311150
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 86311151
    .line 86311152
    .line 86311153
    move-result-object v1

    .line 86311154
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 86311155
    .line 86311156
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 86311157
    .line 86311158
    .line 86311159
    move-result-object v1

    .line 86311160
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 86311161
    .line 86311162
    .line 86311163
    move-result-object v18

    .line 86311164
    move/from16 v12, p5

    .line 86311165
    .line 86311166
    invoke-virtual/range {v10 .. v18}, Ly01/c;->d(Ljava/lang/String;ZZZFLjava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 86311167
    .line 86311168
    .line 86311169
    return-void
.end method

.method public final getCurrentStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final getDisableXMove()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final getEnableChangeStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->enableChangeStatus:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFix()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->fix:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOverScreenMaxDistance()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->overScreenMaxDistance:I

    .line 1
    .line 2
    return v0
.end method

.method public final initPendant(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 35

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973829
    .line 16973830
    const-string v3, "2"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 16973840
    .line 16973841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v4, "ActivityPendantVM@"

    .line 16973847
    .line 16973848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v4, " initPendant"

    .line 16973859
    .line 16973860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const/4 v4, 0x2

    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    invoke-static {v2, v3, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->refreshNextCarouselWidgetToSus(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;

    .line 16973878
    .line 16973879
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973880
    .line 16973881
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;->getStatus(I)Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973896
    .line 16973897
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getBubble()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-direct {v2, v5, v1, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973906
    .line 16973907
    new-instance v1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973908
    .line 16973909
    move-object v6, v1

    .line 16973910
    const/4 v7, 0x0

    .line 16973911
    const/4 v8, 0x0

    .line 16973912
    const/4 v9, 0x0

    .line 16973913
    const/4 v10, 0x0

    .line 16973914
    const/4 v11, 0x0

    .line 16973915
    const/4 v12, 0x0

    .line 16973916
    const/4 v13, 0x0

    .line 16973917
    const/4 v14, 0x0

    .line 16973918
    const/4 v15, 0x0

    .line 16973919
    const/16 v16, 0x0

    .line 16973920
    .line 16973921
    const/16 v17, 0x0

    .line 16973922
    .line 16973923
    const/16 v18, 0x0

    .line 16973924
    .line 16973925
    const-wide/16 v19, 0x0

    .line 16973926
    .line 16973927
    const-wide/16 v21, 0x0

    .line 16973928
    .line 16973929
    const/16 v23, 0x0

    .line 16973930
    .line 16973931
    const/16 v24, 0x0

    .line 16973932
    .line 16973933
    const/16 v25, 0x0

    .line 16973934
    .line 16973935
    const/16 v26, 0x0

    .line 16973936
    .line 16973937
    const/16 v27, 0x0

    .line 16973938
    .line 16973939
    const/16 v28, 0x0

    .line 16973940
    .line 16973941
    const/16 v29, 0x0

    .line 16973942
    .line 16973943
    const/16 v30, 0x0

    .line 16973944
    .line 16973945
    const/16 v31, 0x0

    .line 16973946
    .line 16973947
    const/16 v32, 0x0

    .line 16973948
    .line 16973949
    const v33, 0xffffff

    .line 16973950
    .line 16973951
    .line 16973952
    const/16 v34, 0x0

    .line 16973953
    .line 16973954
    invoke-direct/range {v6 .. v34}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    .line 16973955
    .line 16973956
    .line 16973957
    const/4 v8, 0x4

    .line 16973958
    move-object v4, v2

    .line 16973959
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILrfk/u;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :goto_0
    invoke-virtual {v0, v2}, Ll31/j;->setViewState(Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    .line 16973966
    .line 16973967
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973968
    .line 16973969
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v2

    .line 16973977
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973978
    .line 16973979
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v3

    .line 16973983
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastY()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v3

    .line 16973987
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;-><init>(II)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0, v1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->addWatch(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V

    .line 16973996
    .line 16973997
    .line 16973998
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "msg"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 v0, 0x0

    .line 34013201
    const/4 v1, 0x2

    .line 34013202
    const/4 v2, 0x0

    .line 34013203
    const-string v3, "processing viewEvent:Move"

    .line 34013204
    .line 34013205
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_1
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 34013213
    .line 34013214
    invoke-virtual {v0, p1, p2}, Ly01/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method

.method public onChange(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lm31/c;->a:Lm31/c;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lm31/c;->b()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973849
    .line 16973850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "\u63a5\u6536\u5230CommonState\u6570\u636e @"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const/16 v2, 0x3a

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const/4 v2, 0x2

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ALL;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ALL;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ALL;->getCommonParams()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastY()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;-><init>(II)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p0, v0}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    move-object v1, v0

    .line 16973915
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973916
    .line 16973917
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;->getStatus(I)Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const/4 v3, 0x0

    .line 16973928
    const/4 v4, 0x0

    .line 16973929
    const/4 v5, 0x6

    .line 16973930
    const/4 v6, 0x0

    .line 16973931
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-virtual {p0, p1}, Ll31/j;->setViewState(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ChangeStatus;

    .line 16973940
    .line 16973941
    if-eqz v0, :cond_3

    .line 16973942
    .line 16973943
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ChangeStatus;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ChangeStatus;->getCommonParams()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    move-object v1, v0

    .line 16973954
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973955
    .line 16973956
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;->getStatus(I)Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    const/4 v3, 0x0

    .line 16973967
    const/4 v4, 0x0

    .line 16973968
    const/4 v5, 0x2

    .line 16973969
    const/4 v6, 0x0

    .line 16973970
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-virtual {p0, p1}, Ll31/j;->setViewState(Ljava/lang/Object;)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_3
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$Move;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_4

    .line 16973981
    .line 16973982
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$Move;

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$Move;->getCommonParams()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastY()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result p1

    .line 16973998
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;-><init>(II)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {p0, v0}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_0

    .line 16974005
    :cond_4
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    .line 16974006
    .line 16974007
    if-eqz v0, :cond_5

    .line 16974008
    .line 16974009
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    move-object v1, v0

    .line 16974014
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16974015
    .line 16974016
    const/4 v2, 0x0

    .line 16974017
    const/4 v3, 0x0

    .line 16974018
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;

    .line 16974019
    .line 16974020
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent$ShowBubble;->getData()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v4

    .line 16974024
    const/4 v5, 0x3

    .line 16974025
    const/4 v6, 0x0

    .line 16974026
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    invoke-virtual {p0, p1}, Ll31/j;->setViewState(Ljava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic onChange(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onChange(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantChangeEvent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public onCleared()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "ActivityPendantVM@"

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "\u9500\u6bc1"

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const/4 v2, 0x2

    .line 393256
    const/4 v3, 0x0

    .line 393257
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-super {p0}, Ll31/j;->onCleared()V

    .line 393261
    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 393264
    .line 393265
    invoke-virtual {v0, p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->removeWatch(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public final onClosePendantClick(Landroid/view/View;)V
    .locals 17

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 18612229
    .line 18612230
    const-string v3, "11"

    .line 18612231
    .line 18612232
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v2

    .line 18612236
    if-eqz v2, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 18612240
    .line 18612241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612242
    .line 18612243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612244
    .line 18612245
    .line 18612246
    const-string v5, "\u70b9\u51fb\u6302\u4ef6"

    .line 18612247
    .line 18612248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612249
    .line 18612250
    .line 18612251
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612252
    .line 18612253
    .line 18612254
    move-result-object v5

    .line 18612255
    check-cast v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612256
    .line 18612257
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612258
    .line 18612259
    .line 18612260
    move-result-object v5

    .line 18612261
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18612262
    .line 18612263
    .line 18612264
    move-result-object v5

    .line 18612265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612266
    .line 18612267
    .line 18612268
    const-string v5, "\u5173\u95ed\u6309\u94ae"

    .line 18612269
    .line 18612270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612271
    .line 18612272
    .line 18612273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612274
    .line 18612275
    .line 18612276
    move-result-object v4

    .line 18612277
    const/4 v5, 0x0

    .line 18612278
    const/4 v6, 0x2

    .line 18612279
    invoke-static {v2, v4, v5, v6, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612280
    .line 18612281
    .line 18612282
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v2

    .line 18612286
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612287
    .line 18612288
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612289
    .line 18612290
    .line 18612291
    move-result-object v2

    .line 18612292
    sget-object v4, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 18612293
    .line 18612294
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612295
    .line 18612296
    .line 18612297
    move-result v2

    .line 18612298
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 18612299
    .line 18612300
    .line 18612301
    move-result v7

    .line 18612302
    const/4 v8, 0x0

    .line 18612303
    const/4 v9, 0x0

    .line 18612304
    const/4 v10, 0x1

    .line 18612305
    cmpg-float v7, v7, v8

    .line 18612306
    .line 18612307
    if-gtz v7, :cond_1

    .line 18612308
    .line 18612309
    const/4 v7, 0x1

    .line 18612310
    goto :goto_0

    .line 18612311
    :cond_1
    const/4 v7, 0x0

    .line 18612312
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 18612313
    .line 18612314
    .line 18612315
    move-result v8

    .line 18612316
    iget-object v11, v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->repository:Lb11/a;

    .line 18612317
    .line 18612318
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612319
    .line 18612320
    .line 18612321
    move-result-object v12

    .line 18612322
    check-cast v12, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612323
    .line 18612324
    invoke-virtual {v12}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v12

    .line 18612328
    invoke-virtual {v12}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18612329
    .line 18612330
    .line 18612331
    move-result-object v12

    .line 18612332
    invoke-virtual {v11, v12}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 18612333
    .line 18612334
    .line 18612335
    move-result-object v11

    .line 18612336
    new-instance v12, Lf11/c;

    .line 18612337
    .line 18612338
    invoke-direct {v12, v0, v11, v1}, Lf11/c;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Landroid/view/View;)V

    .line 18612339
    .line 18612340
    .line 18612341
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612342
    .line 18612343
    .line 18612344
    move-result-object v1

    .line 18612345
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612346
    .line 18612347
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 18612348
    .line 18612349
    .line 18612350
    move-result-object v1

    .line 18612351
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612352
    .line 18612353
    .line 18612354
    move-result v4

    .line 18612355
    if-eqz v4, :cond_2

    .line 18612356
    .line 18612357
    invoke-virtual {v12}, Lf11/c;->invoke()Ljava/lang/Object;

    .line 18612358
    .line 18612359
    .line 18612360
    goto :goto_1

    .line 18612361
    :cond_2
    sget-object v4, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 18612362
    .line 18612363
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612364
    .line 18612365
    .line 18612366
    move-result v1

    .line 18612367
    if-eqz v1, :cond_5

    .line 18612368
    .line 18612369
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612370
    .line 18612371
    .line 18612372
    move-result-object v1

    .line 18612373
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612374
    .line 18612375
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612376
    .line 18612377
    .line 18612378
    move-result-object v1

    .line 18612379
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v1

    .line 18612383
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getClickXMarkPolicy()I

    .line 18612384
    .line 18612385
    .line 18612386
    move-result v1

    .line 18612387
    if-eq v1, v10, :cond_4

    .line 18612388
    .line 18612389
    if-eq v1, v6, :cond_3

    .line 18612390
    .line 18612391
    goto :goto_1

    .line 18612392
    :cond_3
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;

    .line 18612393
    .line 18612394
    sget-object v4, Lxj8/a$c;->b:Lxj8/a$c;

    .line 18612395
    .line 18612396
    invoke-direct {v1, v4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;-><init>(Lxj8/a;)V

    .line 18612397
    .line 18612398
    .line 18612399
    invoke-virtual {v0, v1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18612400
    .line 18612401
    .line 18612402
    goto :goto_1

    .line 18612403
    :cond_4
    invoke-virtual {v12}, Lf11/c;->invoke()Ljava/lang/Object;

    .line 18612404
    .line 18612405
    .line 18612406
    :cond_5
    :goto_1
    sget-object v1, Ly01/c;->a:Ly01/c;

    .line 18612407
    .line 18612408
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612409
    .line 18612410
    .line 18612411
    move-result-object v4

    .line 18612412
    check-cast v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612413
    .line 18612414
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612415
    .line 18612416
    .line 18612417
    move-result-object v4

    .line 18612418
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v4

    .line 18612422
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612423
    .line 18612424
    .line 18612425
    move-result-object v11

    .line 18612426
    check-cast v11, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612427
    .line 18612428
    invoke-virtual {v11}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v11

    .line 18612432
    invoke-virtual {v11}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 18612433
    .line 18612434
    .line 18612435
    move-result-object v11

    .line 18612436
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v12

    .line 18612440
    check-cast v12, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612441
    .line 18612442
    invoke-virtual {v12}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612443
    .line 18612444
    .line 18612445
    move-result-object v12

    .line 18612446
    invoke-virtual {v12}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 18612447
    .line 18612448
    .line 18612449
    move-result v12

    .line 18612450
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 18612451
    .line 18612452
    .line 18612453
    move-result-object v13

    .line 18612454
    check-cast v13, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 18612455
    .line 18612456
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-object v13

    .line 18612460
    invoke-virtual {v13}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object v13

    .line 18612464
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612465
    .line 18612466
    .line 18612467
    const-class v14, Ly01/c;

    .line 18612468
    .line 18612469
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612470
    .line 18612471
    .line 18612472
    move-result v15

    .line 18612473
    if-eqz v15, :cond_6

    .line 18612474
    .line 18612475
    const/16 v15, 0x8

    .line 18612476
    .line 18612477
    new-array v15, v15, [Ljava/lang/Object;

    .line 18612478
    .line 18612479
    aput-object v4, v15, v9

    .line 18612480
    .line 18612481
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v16

    .line 18612485
    aput-object v16, v15, v10

    .line 18612486
    .line 18612487
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v16

    .line 18612491
    aput-object v16, v15, v6

    .line 18612492
    .line 18612493
    const/4 v6, 0x3

    .line 18612494
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612495
    .line 18612496
    .line 18612497
    move-result-object v16

    .line 18612498
    aput-object v16, v15, v6

    .line 18612499
    .line 18612500
    const/4 v6, 0x4

    .line 18612501
    aput-object v11, v15, v6

    .line 18612502
    .line 18612503
    const/4 v6, 0x5

    .line 18612504
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v16

    .line 18612508
    aput-object v16, v15, v6

    .line 18612509
    .line 18612510
    const/4 v6, 0x6

    .line 18612511
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612512
    .line 18612513
    aput-object v16, v15, v6

    .line 18612514
    .line 18612515
    const/4 v6, 0x7

    .line 18612516
    aput-object v13, v15, v6

    .line 18612517
    .line 18612518
    const-string v6, "3"

    .line 18612519
    .line 18612520
    invoke-static {v15, v1, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612521
    .line 18612522
    .line 18612523
    move-result v6

    .line 18612524
    if-eqz v6, :cond_6

    .line 18612525
    .line 18612526
    goto/16 :goto_6

    .line 18612527
    .line 18612528
    :cond_6
    const-string v6, "activityId"

    .line 18612529
    .line 18612530
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612531
    .line 18612532
    .line 18612533
    const-string v6, "ksOrderId"

    .line 18612534
    .line 18612535
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612536
    .line 18612537
    .line 18612538
    const-string v6, "eventTrackingLogInfo"

    .line 18612539
    .line 18612540
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612541
    .line 18612542
    .line 18612543
    new-instance v15, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612544
    .line 18612545
    invoke-direct {v15}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18612546
    .line 18612547
    .line 18612548
    invoke-virtual {v15, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612549
    .line 18612550
    .line 18612551
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18612552
    .line 18612553
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18612554
    .line 18612555
    .line 18612556
    const-string v10, "OP_CLOSE_NEW_ACTIVITY_PENDANT"

    .line 18612557
    .line 18612558
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18612559
    .line 18612560
    new-instance v10, Ljava/util/HashMap;

    .line 18612561
    .line 18612562
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 18612563
    .line 18612564
    .line 18612565
    const-string v5, "activity_id"

    .line 18612566
    .line 18612567
    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612568
    .line 18612569
    .line 18612570
    invoke-virtual {v1, v2}, Ly01/c;->a(Z)Ljava/lang/String;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object v4

    .line 18612574
    const-string v5, "is_absorbed"

    .line 18612575
    .line 18612576
    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612577
    .line 18612578
    .line 18612579
    if-nez v2, :cond_8

    .line 18612580
    .line 18612581
    if-eqz v7, :cond_7

    .line 18612582
    .line 18612583
    goto :goto_2

    .line 18612584
    :cond_7
    const/4 v2, 0x0

    .line 18612585
    goto :goto_3

    .line 18612586
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 18612587
    :goto_3
    invoke-virtual {v1, v2}, Ly01/c;->b(Z)Ljava/lang/String;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v2

    .line 18612591
    const-string v4, "x"

    .line 18612592
    .line 18612593
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612594
    .line 18612595
    .line 18612596
    invoke-virtual {v1, v8}, Ly01/c;->f(F)Ljava/lang/String;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v2

    .line 18612600
    const-string v4, "y.screenPercent()"

    .line 18612601
    .line 18612602
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612603
    .line 18612604
    .line 18612605
    const-string v4, "y"

    .line 18612606
    .line 18612607
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612608
    .line 18612609
    .line 18612610
    if-eqz v12, :cond_9

    .line 18612611
    .line 18612612
    const-string v2, "TRUE"

    .line 18612613
    .line 18612614
    goto :goto_4

    .line 18612615
    :cond_9
    const-string v2, "FALSE"

    .line 18612616
    .line 18612617
    :goto_4
    const-string v4, "is_carousel_widget"

    .line 18612618
    .line 18612619
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612620
    .line 18612621
    .line 18612622
    const-string v2, "close_type"

    .line 18612623
    .line 18612624
    const-string v4, "MANUAL"

    .line 18612625
    .line 18612626
    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612627
    .line 18612628
    .line 18612629
    sget v2, Ly01/c;->b:I

    .line 18612630
    .line 18612631
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v2

    .line 18612635
    const-string v4, "refresh_num"

    .line 18612636
    .line 18612637
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612638
    .line 18612639
    .line 18612640
    invoke-virtual {v10, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612641
    .line 18612642
    .line 18612643
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612644
    .line 18612645
    invoke-virtual {v2, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612646
    .line 18612647
    .line 18612648
    move-result-object v2

    .line 18612649
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18612650
    .line 18612651
    invoke-virtual {v15, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 18612655
    .line 18612656
    .line 18612657
    move-result v2

    .line 18612658
    if-lez v2, :cond_a

    .line 18612659
    .line 18612660
    const/4 v9, 0x1

    .line 18612661
    goto :goto_5

    .line 18612662
    :cond_a
    const/4 v9, 0x0

    .line 18612663
    :goto_5
    if-eqz v9, :cond_b

    .line 18612664
    .line 18612665
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18612666
    .line 18612667
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18612668
    .line 18612669
    .line 18612670
    invoke-static {v11}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18612671
    .line 18612672
    .line 18612673
    move-result-object v4

    .line 18612674
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18612675
    .line 18612676
    invoke-virtual {v15, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18612677
    .line 18612678
    .line 18612679
    :cond_b
    invoke-static {v15}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18612680
    .line 18612681
    .line 18612682
    invoke-static {v1, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612683
    .line 18612684
    .line 18612685
    move-result v1

    .line 18612686
    if-eqz v1, :cond_c

    .line 18612687
    .line 18612688
    goto :goto_6

    .line 18612689
    :cond_c
    sget-object v1, Ly01/c;->c:Lkbg/j2;

    .line 18612690
    .line 18612691
    if-eqz v1, :cond_d

    .line 18612692
    .line 18612693
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18612694
    .line 18612695
    .line 18612696
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v1

    .line 18612700
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 18612701
    .line 18612702
    sget-object v2, Ly01/c;->c:Lkbg/j2;

    .line 18612703
    .line 18612704
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 18612705
    .line 18612706
    .line 18612707
    const/4 v1, 0x0

    .line 18612708
    sput-object v1, Ly01/c;->c:Lkbg/j2;

    .line 18612709
    .line 18612710
    :cond_d
    :goto_6
    return-void
.end method

.method public final onPendantClick(Landroid/view/View;)V
    .locals 16

    .line 16973824
    move-object/from16 v6, p0

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973827
    .line 16973828
    const-string v1, "9"

    .line 16973829
    .line 16973830
    move-object/from16 v2, p1

    .line 16973831
    .line 16973832
    invoke-static {v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "\u70b9\u51fb\u6302\u4ef6,\u5f53\u524d\u72b6\u6001: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    check-cast v3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973856
    .line 16973857
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const/4 v3, 0x2

    .line 16973877
    const/4 v4, 0x0

    .line 16973878
    invoke-static {v0, v1, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual/range {p0 .. p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    sget-object v3, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 16973902
    .line 16973903
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-eqz v3, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->getClickUnfold()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_2

    .line 16973918
    .line 16973919
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    const/4 v3, 0x0

    .line 16973924
    cmpg-float v1, v1, v3

    .line 16973925
    .line 16973926
    if-gtz v1, :cond_1

    .line 16973927
    .line 16973928
    const/4 v1, 0x1

    .line 16973929
    const/4 v11, 0x1

    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_1
    const/4 v1, 0x0

    .line 16973932
    const/4 v11, 0x0

    .line 16973933
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v12

    .line 16973937
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;

    .line 16973938
    .line 16973939
    sget-object v2, Lxj8/a$b;->b:Lxj8/a$b;

    .line 16973940
    .line 16973941
    invoke-direct {v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;-><init>(Lxj8/a;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v6, v1}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object v7, Ly01/c;->a:Ly01/c;

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v8

    .line 16973953
    const/4 v9, 0x1

    .line 16973954
    const/4 v10, 0x0

    .line 16973955
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v13

    .line 16973959
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v14

    .line 16973963
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v15

    .line 16973967
    invoke-virtual/range {v7 .. v15}, Ly01/c;->d(Ljava/lang/String;ZZZFLjava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLinkUrl()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v4

    .line 16973979
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getNeedLogin()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v5

    .line 16973983
    const/4 v7, 0x1

    .line 16973984
    move-object/from16 v0, p0

    .line 16973985
    .line 16973986
    move-object/from16 v1, p1

    .line 16973987
    .line 16973988
    move-object v2, v3

    .line 16973989
    move-object v3, v4

    .line 16973990
    move v4, v5

    .line 16973991
    move v5, v7

    .line 16973992
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :cond_3
    sget-object v3, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 16973997
    .line 16973998
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v1

    .line 16974002
    if-eqz v1, :cond_4

    .line 16974003
    .line 16974004
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v3

    .line 16974008
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLinkUrl()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v4

    .line 16974012
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getNeedLogin()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v5

    .line 16974016
    const/4 v7, 0x0

    .line 16974017
    move-object/from16 v0, p0

    .line 16974018
    .line 16974019
    move-object/from16 v1, p1

    .line 16974020
    .line 16974021
    move-object v2, v3

    .line 16974022
    move-object v3, v4

    .line 16974023
    move v4, v5

    .line 16974024
    move v5, v7

    .line 16974025
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_4
    :goto_1
    return-void
.end method

.method public final onSlideToClosePendant(II)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 34471948
    .line 34471949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v2, "\u6302\u4ef6"

    .line 34471955
    .line 34471956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34471964
    .line 34471965
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v2, "\u5904\u4e8e\u5438\u9644\u6001\u6ed1\u52a8\u5230\u6700\u5927\u6b21\u6570"

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v2, " \uff0c\u5df2\u7d2f\u8ba1\u6ed1\u52a8\u6b21\u6570"

    .line 34471985
    .line 34471986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    const-string p1, " \uff0c\u5173\u95ed\u6302\u4ef6"

    .line 34471993
    .line 34471994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    const/4 v1, 0x2

    .line 34472002
    const/4 v2, 0x0

    .line 34472003
    invoke-static {v0, p1, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472004
    .line 34472005
    .line 34472006
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->repository:Lb11/a;

    .line 34472007
    .line 34472008
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34472013
    .line 34472014
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v0

    .line 34472018
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v0

    .line 34472022
    invoke-virtual {p1, v0}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p1

    .line 34472026
    new-instance v0, Lf11/b;

    .line 34472027
    .line 34472028
    invoke-direct {v0, p0, p1}, Lf11/b;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)V

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v0}, Lf11/b;->invoke()Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    sget-object v5, Ly01/c;->a:Ly01/c;

    .line 34472035
    .line 34472036
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p1

    .line 34472040
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34472041
    .line 34472042
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p1

    .line 34472046
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v0

    .line 34472054
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34472055
    .line 34472056
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v0

    .line 34472060
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v0

    .line 34472064
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v1

    .line 34472068
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 34472069
    .line 34472070
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v1

    .line 34472074
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v8

    .line 34472078
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    const-class v1, Ly01/c;

    .line 34472082
    .line 34472083
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472084
    .line 34472085
    .line 34472086
    move-result v1

    .line 34472087
    if-eqz v1, :cond_1

    .line 34472088
    .line 34472089
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v2

    .line 34472093
    const-class v6, Ly01/c;

    .line 34472094
    .line 34472095
    const-string v7, "4"

    .line 34472096
    .line 34472097
    move-object v1, p1

    .line 34472098
    move-object v3, v0

    .line 34472099
    move-object v4, v8

    .line 34472100
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472101
    .line 34472102
    .line 34472103
    move-result v1

    .line 34472104
    if-eqz v1, :cond_1

    .line 34472105
    .line 34472106
    goto :goto_1

    .line 34472107
    :cond_1
    const-string v1, "activityId"

    .line 34472108
    .line 34472109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472110
    .line 34472111
    .line 34472112
    const-string v1, "ksOrderId"

    .line 34472113
    .line 34472114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472115
    .line 34472116
    .line 34472117
    const-string v1, "eventTrackingLogInfo"

    .line 34472118
    .line 34472119
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472120
    .line 34472121
    .line 34472122
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472123
    .line 34472124
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34472125
    .line 34472126
    .line 34472127
    const/4 v3, 0x1

    .line 34472128
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472129
    .line 34472130
    .line 34472131
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472132
    .line 34472133
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472134
    .line 34472135
    .line 34472136
    const-string v5, "OP_NEW_ACTIVITY_PENDANT_POPUP_STRATEGY"

    .line 34472137
    .line 34472138
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472139
    .line 34472140
    new-instance v5, Ljava/util/HashMap;

    .line 34472141
    .line 34472142
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34472143
    .line 34472144
    .line 34472145
    const-string v6, "activity_id"

    .line 34472146
    .line 34472147
    invoke-virtual {v5, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472148
    .line 34472149
    .line 34472150
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472151
    .line 34472152
    .line 34472153
    move-result-object p1

    .line 34472154
    const-string p2, "type"

    .line 34472155
    .line 34472156
    invoke-virtual {v5, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472157
    .line 34472158
    .line 34472159
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472160
    .line 34472161
    .line 34472162
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472163
    .line 34472164
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472165
    .line 34472166
    .line 34472167
    move-result-object p1

    .line 34472168
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472169
    .line 34472170
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472171
    .line 34472172
    .line 34472173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34472174
    .line 34472175
    .line 34472176
    move-result p1

    .line 34472177
    if-lez p1, :cond_2

    .line 34472178
    .line 34472179
    goto :goto_0

    .line 34472180
    :cond_2
    const/4 v3, 0x0

    .line 34472181
    :goto_0
    if-eqz v3, :cond_3

    .line 34472182
    .line 34472183
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34472184
    .line 34472185
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34472186
    .line 34472187
    .line 34472188
    invoke-static {v0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34472189
    .line 34472190
    .line 34472191
    move-result-object p2

    .line 34472192
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34472193
    .line 34472194
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34472195
    .line 34472196
    .line 34472197
    :cond_3
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34472198
    .line 34472199
    .line 34472200
    :goto_1
    return-void
.end method

.method public process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V
    .locals 10

    .line 17760256
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 17760257
    .line 17760258
    const-string v1, "6"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "viewEvent"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    invoke-super {p0, p1}, Ll31/j;->process(Ljava/lang/Object;)V

    .line 17760273
    .line 17760274
    .line 17760275
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$PendantClicked;

    .line 17760276
    .line 17760277
    if-eqz v0, :cond_1

    .line 17760278
    .line 17760279
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$PendantClicked;

    .line 17760280
    .line 17760281
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$PendantClicked;->getView()Landroid/view/View;

    .line 17760282
    .line 17760283
    .line 17760284
    move-result-object p1

    .line 17760285
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onPendantClick(Landroid/view/View;)V

    .line 17760286
    .line 17760287
    .line 17760288
    goto/16 :goto_3

    .line 17760289
    .line 17760290
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseClicked;

    .line 17760291
    .line 17760292
    if-eqz v0, :cond_2

    .line 17760293
    .line 17760294
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseClicked;

    .line 17760295
    .line 17760296
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseClicked;->getView()Landroid/view/View;

    .line 17760297
    .line 17760298
    .line 17760299
    move-result-object p1

    .line 17760300
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onClosePendantClick(Landroid/view/View;)V

    .line 17760301
    .line 17760302
    .line 17760303
    goto/16 :goto_3

    .line 17760304
    .line 17760305
    :cond_2
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;

    .line 17760306
    .line 17760307
    if-eqz v0, :cond_3

    .line 17760308
    .line 17760309
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;

    .line 17760310
    .line 17760311
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;->getSlideCount()I

    .line 17760312
    .line 17760313
    .line 17760314
    move-result v0

    .line 17760315
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;->getMaxCount()I

    .line 17760316
    .line 17760317
    .line 17760318
    move-result p1

    .line 17760319
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onSlideToClosePendant(II)V

    .line 17760320
    .line 17760321
    .line 17760322
    goto/16 :goto_3

    .line 17760323
    .line 17760324
    :cond_3
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;

    .line 17760325
    .line 17760326
    const/4 v1, 0x2

    .line 17760327
    const/4 v2, 0x1

    .line 17760328
    const/4 v3, 0x0

    .line 17760329
    if-eqz v0, :cond_7

    .line 17760330
    .line 17760331
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;

    .line 17760332
    .line 17760333
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getDx()I

    .line 17760334
    .line 17760335
    .line 17760336
    move-result v0

    .line 17760337
    if-gtz v0, :cond_4

    .line 17760338
    .line 17760339
    const/4 v0, 0x1

    .line 17760340
    goto :goto_0

    .line 17760341
    :cond_4
    const/4 v0, 0x0

    .line 17760342
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getDy()I

    .line 17760343
    .line 17760344
    .line 17760345
    move-result v4

    .line 17760346
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 17760347
    .line 17760348
    new-instance v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    .line 17760349
    .line 17760350
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getReason()Lxj8/a;

    .line 17760351
    .line 17760352
    .line 17760353
    move-result-object v7

    .line 17760354
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getDx()I

    .line 17760355
    .line 17760356
    .line 17760357
    move-result v8

    .line 17760358
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getDy()I

    .line 17760359
    .line 17760360
    .line 17760361
    move-result v9

    .line 17760362
    invoke-direct {v6, v7, v8, v9}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;-><init>(Lxj8/a;II)V

    .line 17760363
    .line 17760364
    .line 17760365
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;)V

    .line 17760366
    .line 17760367
    .line 17760368
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getReason()Lxj8/a;

    .line 17760369
    .line 17760370
    .line 17760371
    move-result-object v5

    .line 17760372
    instance-of v5, v5, Lxj8/a$e;

    .line 17760373
    .line 17760374
    if-eqz v5, :cond_c

    .line 17760375
    .line 17760376
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;->getReason()Lxj8/a;

    .line 17760377
    .line 17760378
    .line 17760379
    move-result-object p1

    .line 17760380
    check-cast p1, Lxj8/a$e;

    .line 17760381
    .line 17760382
    iget-boolean p1, p1, Lxj8/a$e;->b:Z

    .line 17760383
    .line 17760384
    if-eqz p1, :cond_c

    .line 17760385
    .line 17760386
    sget-object p1, Ly01/c;->a:Ly01/c;

    .line 17760387
    .line 17760388
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 17760389
    .line 17760390
    .line 17760391
    move-result-object v5

    .line 17760392
    check-cast v5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 17760393
    .line 17760394
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 17760395
    .line 17760396
    .line 17760397
    move-result-object v5

    .line 17760398
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 17760399
    .line 17760400
    .line 17760401
    move-result-object v5

    .line 17760402
    int-to-float v4, v4

    .line 17760403
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 17760404
    .line 17760405
    .line 17760406
    move-result-object v6

    .line 17760407
    check-cast v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 17760408
    .line 17760409
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 17760410
    .line 17760411
    .line 17760412
    move-result-object v6

    .line 17760413
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 17760414
    .line 17760415
    .line 17760416
    move-result v6

    .line 17760417
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 17760418
    .line 17760419
    .line 17760420
    move-result-object v7

    .line 17760421
    check-cast v7, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 17760422
    .line 17760423
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 17760424
    .line 17760425
    .line 17760426
    move-result-object v7

    .line 17760427
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 17760428
    .line 17760429
    .line 17760430
    move-result-object v7

    .line 17760431
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760432
    .line 17760433
    .line 17760434
    const-class v8, Ly01/c;

    .line 17760435
    .line 17760436
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17760437
    .line 17760438
    .line 17760439
    move-result v9

    .line 17760440
    if-eqz v9, :cond_5

    .line 17760441
    .line 17760442
    const/4 v9, 0x5

    .line 17760443
    new-array v9, v9, [Ljava/lang/Object;

    .line 17760444
    .line 17760445
    aput-object v5, v9, v3

    .line 17760446
    .line 17760447
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760448
    .line 17760449
    .line 17760450
    move-result-object v3

    .line 17760451
    aput-object v3, v9, v2

    .line 17760452
    .line 17760453
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17760454
    .line 17760455
    .line 17760456
    move-result-object v3

    .line 17760457
    aput-object v3, v9, v1

    .line 17760458
    .line 17760459
    const/4 v1, 0x3

    .line 17760460
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760461
    .line 17760462
    .line 17760463
    move-result-object v3

    .line 17760464
    aput-object v3, v9, v1

    .line 17760465
    .line 17760466
    const/4 v1, 0x4

    .line 17760467
    aput-object v7, v9, v1

    .line 17760468
    .line 17760469
    const-string v1, "5"

    .line 17760470
    .line 17760471
    invoke-static {v9, p1, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760472
    .line 17760473
    .line 17760474
    move-result v1

    .line 17760475
    if-eqz v1, :cond_5

    .line 17760476
    .line 17760477
    goto/16 :goto_3

    .line 17760478
    .line 17760479
    :cond_5
    const-string v1, "activityId"

    .line 17760480
    .line 17760481
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760482
    .line 17760483
    .line 17760484
    const-string v1, "eventTrackingLogInfo"

    .line 17760485
    .line 17760486
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760487
    .line 17760488
    .line 17760489
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760490
    .line 17760491
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17760492
    .line 17760493
    .line 17760494
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760495
    .line 17760496
    .line 17760497
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17760498
    .line 17760499
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17760500
    .line 17760501
    .line 17760502
    const-string v8, "OP_DRAG_NEW_ACTIVITY_PENDANT"

    .line 17760503
    .line 17760504
    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17760505
    .line 17760506
    new-instance v8, Ljava/util/HashMap;

    .line 17760507
    .line 17760508
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17760509
    .line 17760510
    .line 17760511
    const-string v9, "activity_id"

    .line 17760512
    .line 17760513
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760514
    .line 17760515
    .line 17760516
    invoke-virtual {p1, v0}, Ly01/c;->b(Z)Ljava/lang/String;

    .line 17760517
    .line 17760518
    .line 17760519
    move-result-object v0

    .line 17760520
    const-string v5, "x"

    .line 17760521
    .line 17760522
    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760523
    .line 17760524
    .line 17760525
    invoke-virtual {p1, v4}, Ly01/c;->f(F)Ljava/lang/String;

    .line 17760526
    .line 17760527
    .line 17760528
    move-result-object p1

    .line 17760529
    const-string v0, "y.screenPercent()"

    .line 17760530
    .line 17760531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760532
    .line 17760533
    .line 17760534
    const-string v0, "y"

    .line 17760535
    .line 17760536
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760537
    .line 17760538
    .line 17760539
    if-eqz v6, :cond_6

    .line 17760540
    .line 17760541
    const-string p1, "TRUE"

    .line 17760542
    .line 17760543
    goto :goto_1

    .line 17760544
    :cond_6
    const-string p1, "FALSE"

    .line 17760545
    .line 17760546
    :goto_1
    const-string v0, "is_carousel_widget"

    .line 17760547
    .line 17760548
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760549
    .line 17760550
    .line 17760551
    invoke-virtual {v8, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760552
    .line 17760553
    .line 17760554
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17760555
    .line 17760556
    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760557
    .line 17760558
    .line 17760559
    move-result-object p1

    .line 17760560
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17760561
    .line 17760562
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760563
    .line 17760564
    .line 17760565
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17760566
    .line 17760567
    .line 17760568
    goto/16 :goto_3

    .line 17760569
    .line 17760570
    :cond_7
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    .line 17760571
    .line 17760572
    if-eqz v0, :cond_8

    .line 17760573
    .line 17760574
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 17760575
    .line 17760576
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    .line 17760577
    .line 17760578
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    .line 17760579
    .line 17760580
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->getReason()Lxj8/a;

    .line 17760581
    .line 17760582
    .line 17760583
    move-result-object v2

    .line 17760584
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 17760585
    .line 17760586
    .line 17760587
    move-result-object p1

    .line 17760588
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 17760589
    .line 17760590
    .line 17760591
    move-result-object v3

    .line 17760592
    check-cast v3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 17760593
    .line 17760594
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 17760595
    .line 17760596
    .line 17760597
    move-result-object v3

    .line 17760598
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 17760599
    .line 17760600
    .line 17760601
    move-result-object v3

    .line 17760602
    invoke-direct {v1, v2, p1, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;-><init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;)V

    .line 17760603
    .line 17760604
    .line 17760605
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;)V

    .line 17760606
    .line 17760607
    .line 17760608
    goto :goto_3

    .line 17760609
    :cond_8
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;

    .line 17760610
    .line 17760611
    if-eqz v0, :cond_9

    .line 17760612
    .line 17760613
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus$Normal;

    .line 17760614
    .line 17760615
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->curScaleStatus:Lcom/kuaishou/growth/pendant/activity/vm/ScaleStatus;

    .line 17760616
    .line 17760617
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;

    .line 17760618
    .line 17760619
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;

    .line 17760620
    .line 17760621
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$AnimationChange;->getReason()Lxj8/a;

    .line 17760622
    .line 17760623
    .line 17760624
    move-result-object p1

    .line 17760625
    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationChangeStatus;-><init>(Lxj8/a;)V

    .line 17760626
    .line 17760627
    .line 17760628
    invoke-virtual {p0, v0}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 17760629
    .line 17760630
    .line 17760631
    goto :goto_3

    .line 17760632
    :cond_9
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    .line 17760633
    .line 17760634
    if-eqz v0, :cond_b

    .line 17760635
    .line 17760636
    invoke-static {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 17760637
    .line 17760638
    .line 17760639
    move-result v0

    .line 17760640
    if-nez v0, :cond_c

    .line 17760641
    .line 17760642
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;

    .line 17760643
    .line 17760644
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    .line 17760645
    .line 17760646
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->getDestX()I

    .line 17760647
    .line 17760648
    .line 17760649
    move-result p1

    .line 17760650
    if-lez p1, :cond_a

    .line 17760651
    .line 17760652
    goto :goto_2

    .line 17760653
    :cond_a
    const/4 v2, 0x0

    .line 17760654
    :goto_2
    const/4 p1, 0x0

    .line 17760655
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$AnimationCloseChange;-><init>(ZZILrfk/u;)V

    .line 17760656
    .line 17760657
    .line 17760658
    invoke-virtual {p0, v0}, Ll31/j;->setViewEffect(Ljava/lang/Object;)V

    .line 17760659
    .line 17760660
    .line 17760661
    goto :goto_3

    .line 17760662
    :cond_b
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    .line 17760663
    .line 17760664
    if-eqz v0, :cond_c

    .line 17760665
    .line 17760666
    invoke-static {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 17760667
    .line 17760668
    .line 17760669
    move-result v0

    .line 17760670
    if-nez v0, :cond_c

    .line 17760671
    .line 17760672
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    .line 17760673
    .line 17760674
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->getCurX()F

    .line 17760675
    .line 17760676
    .line 17760677
    move-result v0

    .line 17760678
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->getDx()I

    .line 17760679
    .line 17760680
    .line 17760681
    move-result p1

    .line 17760682
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->animationScale(FI)V

    .line 17760683
    .line 17760684
    .line 17760685
    :cond_c
    :goto_3
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final refreshNextCarouselWidgetToSus(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "ActivityPendantVM@"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, " \u5c1d\u8bd5 refreshNextCarouselWidgetToSus   model.activity:"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "  globalViewViewModel.id:"

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973872
    .line 16973873
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getId()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v3, " \u5f53\u524d\u6b63\u5728\u5c55\u793a\u7684\u6302\u4ef6\uff1a"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object v3, Lv01/a;->a:Lv01/a;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Lv01/a;->a()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const/4 v4, 0x0

    .line 16973899
    const/4 v5, 0x2

    .line 16973900
    invoke-static {v0, v1, v4, v5, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973908
    .line 16973909
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getId()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-nez v1, :cond_1

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {v3}, Lv01/a;->a()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    if-nez v1, :cond_1

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEnableCarouselWidget()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_1

    .line 16973938
    .line 16973939
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v1, " \u6267\u884c\u5237\u65b0\u8f6e\u64ad\u6302\u4ef6\u72b6\u6001"

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-static {v0, p1, v4, v5, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-virtual {p1, v5}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->setStatus(I)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->globalViewModel:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    const/4 v0, 0x1

    .line 16973982
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->setCarouselWidget(Z)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_1
    return-void
.end method

.method public final saveCloseCount(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    invoke-virtual {v0, v1}, Lb11/a;->g(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getCloseCount()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973856
    .line 16973857
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    const/4 v4, 0x2

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    if-eqz v3, :cond_1

    .line 16973864
    .line 16973865
    add-int/lit8 v0, v0, 0x1

    .line 16973866
    .line 16973867
    sget-object v3, Ly01/a;->a:Ly01/a;

    .line 16973868
    .line 16973869
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v7, "id:"

    .line 16973875
    .line 16973876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v7, " \u4fdd\u5b58\u5173\u95ed\u6b21\u6570:"

    .line 16973887
    .line 16973888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    invoke-static {v3, v6, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->repository:Lb11/a;

    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    const/4 v7, 0x0

    .line 16973908
    const/4 v8, 0x0

    .line 16973909
    const/4 v9, 0x0

    .line 16973910
    const/4 v11, 0x0

    .line 16973911
    const/16 v12, 0x17

    .line 16973912
    .line 16973913
    const/4 v13, 0x0

    .line 16973914
    move-object v6, p1

    .line 16973915
    move v10, v0

    .line 16973916
    invoke-static/range {v6 .. v13}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->copy$default(Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;IIIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {v3, v2, p1, v1}, Lb11/a;->e(Ljava/lang/String;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_1
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973925
    .line 16973926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "\u5f53\u524d\u672a\u767b\u5f55\uff0c\u4e0d\u6267\u884c\u5173\u95ed\u6b21\u6570+1\uff0cid:"

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v2, " \u5f53\u524d\u624b\u52a8\u5173\u95ed\u6b21\u6570\u4e3a:"

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const/16 v2, 0x7d

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-static {p1, v1, v5, v4, v5}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_0
    sget-object p1, Lv01/a;->a:Lv01/a;

    .line 16973964
    .line 16973965
    invoke-virtual {p0}, Ll31/j;->getViewState()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    check-cast v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973970
    .line 16973971
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    const-string v2, "MANUAL_CLOSE_WIDGET"

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v1, v2, v0}, Lv01/a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void
.end method
