.class public Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

.field public c:Landroid/widget/TextView;

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 51052563
    .line 51052564
    const-string p2, "2"

    .line 51052565
    .line 51052566
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    const p2, 0x7f0c0d1b

    .line 51052578
    .line 51052579
    .line 51052580
    const/4 p3, 0x1

    .line 51052581
    invoke-static {p1, p2, p0, p3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052582
    .line 51052583
    .line 51052584
    const p1, 0x7f0925e5

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    check-cast p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 51052592
    .line 51052593
    iput-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 51052594
    .line 51052595
    const p1, 0x7f0925c8

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    check-cast p1, Landroid/widget/TextView;

    .line 51052603
    .line 51052604
    iput-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->c:Landroid/widget/TextView;

    .line 51052605
    .line 51052606
    iget-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 51052607
    .line 51052608
    new-instance p2, Lehh/c;

    .line 51052609
    .line 51052610
    invoke-direct {p2, p0}, Lehh/c;-><init>(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51052614
    .line 51052615
    .line 51052616
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 655376
    .line 655377
    new-instance v1, Lzj/j;

    .line 655378
    .line 655379
    iget-object v2, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 655380
    .line 655381
    invoke-direct {v1, v2}, Lzj/j;-><init>(Landroid/widget/EditText;)V

    .line 655382
    .line 655383
    .line 655384
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 655385
    .line 655386
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 655391
    .line 655392
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 655393
    .line 655394
    .line 655395
    move-result v2

    .line 655396
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method

.method public final b(ZLjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const-string v1, "show"

    .line 33685520
    .line 33685521
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    if-nez p1, :cond_1

    .line 33685529
    .line 33685530
    const-string p1, "keyword"

    .line 33685531
    .line 33685532
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 33685540
    .line 33685541
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p2

    .line 33685553
    const-string v1, "toHandleTagList"

    .line 33685554
    .line 33685555
    invoke-interface {p1, p2, v1, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->c:Landroid/widget/TextView;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v2

    .line 84803600
    aput-object v2, v0, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v2

    .line 84803607
    aput-object v2, v0, v1

    .line 84803608
    .line 84803609
    const/4 v1, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v2

    .line 84803614
    aput-object v2, v0, v1

    .line 84803615
    .line 84803616
    const/4 v1, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v2

    .line 84803621
    aput-object v2, v0, v1

    .line 84803622
    .line 84803623
    const/4 v1, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v2

    .line 84803628
    aput-object v2, v0, v1

    .line 84803629
    .line 84803630
    const-class v1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 84803631
    .line 84803632
    const-string v2, "9"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803635
    .line 84803636
    .line 84803637
    move-result v0

    .line 84803638
    if-eqz v0, :cond_0

    .line 84803639
    .line 84803640
    return-void

    .line 84803641
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 84803642
    .line 84803643
    .line 84803644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->a()V

    .line 84803645
    .line 84803646
    .line 84803647
    return-void
.end method

.method public onReceiveAfterTextChangeEvent(Ljava/lang/String;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->getCurrentTagCount()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17235991
    .line 17235992
    const-string v2, "8"

    .line 17235993
    .line 17235994
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235999
    .line 17236000
    const/4 v3, 0x1

    .line 17236001
    if-eq v1, v2, :cond_1

    .line 17236002
    .line 17236003
    check-cast v1, Ljava/lang/String;

    .line 17236004
    .line 17236005
    goto/16 :goto_1

    .line 17236006
    .line 17236007
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    if-eqz v1, :cond_3

    .line 17236017
    .line 17236018
    :cond_2
    :goto_0
    move-object v1, v2

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->e()Ljava/util/ArrayList;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v4

    .line 17236032
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v5

    .line 17236036
    if-nez v5, :cond_5

    .line 17236037
    .line 17236038
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v5

    .line 17236046
    if-eqz v5, :cond_5

    .line 17236047
    .line 17236048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v5

    .line 17236052
    check-cast v5, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17236053
    .line 17236054
    invoke-virtual {v5}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v6

    .line 17236058
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v6

    .line 17236062
    if-le v4, v6, :cond_4

    .line 17236063
    .line 17236064
    invoke-virtual {v5}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v6

    .line 17236068
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v6

    .line 17236072
    if-gt v4, v6, :cond_4

    .line 17236073
    .line 17236074
    invoke-virtual {v5}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_5
    if-gtz v4, :cond_6

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    add-int/lit8 v5, v4, -0x1

    .line 17236087
    .line 17236088
    invoke-interface {v1, v5}, Landroid/text/Editable;->charAt(I)C

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v1

    .line 17236092
    const v6, 0xff03

    .line 17236093
    .line 17236094
    .line 17236095
    const/16 v7, 0x23

    .line 17236096
    .line 17236097
    if-eq v1, v6, :cond_7

    .line 17236098
    .line 17236099
    if-ne v1, v7, :cond_2

    .line 17236100
    .line 17236101
    :cond_7
    if-le v4, v3, :cond_8

    .line 17236102
    .line 17236103
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v1

    .line 17236107
    add-int/lit8 v4, v4, -0x2

    .line 17236108
    .line 17236109
    invoke-interface {v1, v4}, Landroid/text/Editable;->charAt(I)C

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v1

    .line 17236113
    const/16 v2, 0x20

    .line 17236114
    .line 17236115
    if-eq v1, v2, :cond_8

    .line 17236116
    .line 17236117
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v0

    .line 17236121
    const-string v1, " "

    .line 17236122
    .line 17236123
    invoke-interface {v0, v5, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 17236124
    .line 17236125
    .line 17236126
    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v0

    .line 17236134
    const-string v2, ""

    .line 17236135
    .line 17236136
    const/4 v4, 0x0

    .line 17236137
    if-eqz v0, :cond_9

    .line 17236138
    .line 17236139
    invoke-virtual {p0, v4, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b(ZLjava/lang/String;)V

    .line 17236140
    .line 17236141
    .line 17236142
    return-void

    .line 17236143
    :cond_9
    sget-object v0, Lso8/b;->a:Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 17236144
    .line 17236145
    iget v0, v0, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;->mTagMaxNum:I

    .line 17236146
    .line 17236147
    if-le p1, v0, :cond_a

    .line 17236148
    .line 17236149
    invoke-virtual {p0, v4, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b(ZLjava/lang/String;)V

    .line 17236150
    .line 17236151
    .line 17236152
    return-void

    .line 17236153
    :cond_a
    const-string p1, "#"

    .line 17236154
    .line 17236155
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result p1

    .line 17236159
    if-eqz p1, :cond_b

    .line 17236160
    .line 17236161
    invoke-virtual {p0, v4, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b(ZLjava/lang/String;)V

    .line 17236162
    .line 17236163
    .line 17236164
    return-void

    .line 17236165
    :cond_b
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b(ZLjava/lang/String;)V

    .line 17236166
    .line 17236167
    .line 17236168
    return-void
.end method

.method public onReceiveTextChangeEvent(Ljava/lang/CharSequence;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const-string v2, "text"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-string v2, "textWithUid"

    .line 17235997
    .line 17235998
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {v1}, Lso8/c;->a(Ljava/lang/String;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    const-string v2, "atUserCount"

    .line 17236010
    .line 17236011
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-static {v1}, Lso8/c;->b(Ljava/lang/CharSequence;)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    const-string v2, "textCount"

    .line 17236023
    .line 17236024
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->d:Z

    .line 17236028
    .line 17236029
    if-eqz v1, :cond_2

    .line 17236030
    .line 17236031
    const-class v1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17236032
    .line 17236033
    const-string v2, "7"

    .line 17236034
    .line 17236035
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236040
    .line 17236041
    if-eq v1, v2, :cond_1

    .line 17236042
    .line 17236043
    check-cast v1, Ljava/lang/Number;

    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17236051
    .line 17236052
    invoke-virtual {v1}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    iget-object v1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->b:Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 17236057
    .line 17236058
    invoke-virtual {v1}, Landroid/widget/EditText;->getMaxWidth()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v5

    .line 17236062
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17236063
    .line 17236064
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17236065
    .line 17236066
    const/4 v8, 0x0

    .line 17236067
    const/4 v9, 0x0

    .line 17236068
    new-instance v1, Landroid/text/StaticLayout;

    .line 17236069
    .line 17236070
    move-object v2, v1

    .line 17236071
    move-object v3, p1

    .line 17236072
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 17236092
    .line 17236093
    iget v2, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->f:I

    .line 17236094
    .line 17236095
    int-to-float p1, p1

    .line 17236096
    div-float/2addr p1, v1

    .line 17236097
    float-to-int p1, p1

    .line 17236098
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result p1

    .line 17236102
    iget v1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->e:I

    .line 17236103
    .line 17236104
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 17236105
    .line 17236106
    .line 17236107
    move-result p1

    .line 17236108
    :goto_0
    const-string v1, "textHeight"

    .line 17236109
    .line 17236110
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236111
    .line 17236112
    .line 17236113
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 17236118
    .line 17236119
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17236120
    .line 17236121
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17236126
    .line 17236127
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v1

    .line 17236131
    const-string v2, "toTextChanged"

    .line 17236132
    .line 17236133
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17236134
    .line 17236135
    .line 17236136
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUseNewSizeCalculate(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
