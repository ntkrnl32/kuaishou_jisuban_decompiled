.class public Lehh/c;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17170432
    const-class v0, Lehh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->onReceiveAfterTextChangeEvent(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    if-ne v0, v1, :cond_1

    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    const/16 v0, 0x23

    .line 17170469
    .line 17170470
    if-ne p1, v0, :cond_1

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17170473
    .line 17170474
    iget-object p1, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->c:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    iget-object p1, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17170483
    .line 17170484
    iget-object p1, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->c:Landroid/widget/TextView;

    .line 17170485
    .line 17170486
    const/4 v0, 0x0

    .line 17170487
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68288512
    const-class v0, Lehh/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lehh/c;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p3

    .line 68288542
    if-eqz p3, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object p3, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 68288546
    .line 68288547
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->onReceiveTextChangeEvent(Ljava/lang/CharSequence;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object p3, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 68288551
    .line 68288552
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->a()V

    .line 68288553
    .line 68288554
    .line 68288555
    const/4 p3, 0x1

    .line 68288556
    if-ne p4, p3, :cond_2

    .line 68288557
    .line 68288558
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result p3

    .line 68288562
    if-nez p3, :cond_2

    .line 68288563
    .line 68288564
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68288565
    .line 68288566
    .line 68288567
    move-result p1

    .line 68288568
    const/16 p2, 0x40

    .line 68288569
    .line 68288570
    if-ne p1, p2, :cond_2

    .line 68288571
    .line 68288572
    iget-object p1, p0, Lehh/c;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 68288573
    .line 68288574
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288575
    .line 68288576
    .line 68288577
    const-class p2, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 68288578
    .line 68288579
    const-string p3, "8"

    .line 68288580
    .line 68288581
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result p2

    .line 68288585
    if-eqz p2, :cond_1

    .line 68288586
    .line 68288587
    goto :goto_0

    .line 68288588
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p2

    .line 68288592
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p3

    .line 68288596
    check-cast p3, Lcom/facebook/react/bridge/ReactContext;

    .line 68288597
    .line 68288598
    const-class p4, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 68288599
    .line 68288600
    invoke-virtual {p3, p4}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p3

    .line 68288604
    check-cast p3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 68288605
    .line 68288606
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 68288607
    .line 68288608
    .line 68288609
    move-result p1

    .line 68288610
    const-string p4, "toShowFriendList"

    .line 68288611
    .line 68288612
    invoke-interface {p3, p1, p4, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 68288613
    .line 68288614
    .line 68288615
    :cond_2
    :goto_0
    return-void
.end method
