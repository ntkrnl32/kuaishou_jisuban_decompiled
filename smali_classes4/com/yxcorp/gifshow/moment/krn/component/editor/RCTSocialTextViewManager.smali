.class public Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;",
        "Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->createShadowNodeInstance()Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    const-string v2, "blur"

    .line 655385
    .line 655386
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655387
    .line 655388
    .line 655389
    const/4 v1, 0x1

    .line 655390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    const-string v2, "focus"

    .line 655395
    .line 655396
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655397
    .line 655398
    .line 655399
    const/4 v1, 0x2

    .line 655400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const-string v2, "insert"

    .line 655405
    .line 655406
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655407
    .line 655408
    .line 655409
    const/4 v1, 0x3

    .line 655410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v1

    .line 655414
    const-string v2, "delete"

    .line 655415
    .line 655416
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655417
    .line 655418
    .line 655419
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "bubbled"

    .line 851988
    .line 851989
    const-string v2, "onTextChanged"

    .line 851990
    .line 851991
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    const-string v3, "phasedRegistrationNames"

    .line 851996
    .line 851997
    invoke-static {v3, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    const-string v4, "toTextChanged"

    .line 852002
    .line 852003
    invoke-virtual {v0, v4, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 852004
    .line 852005
    .line 852006
    const-string v2, "onHandleTagList"

    .line 852007
    .line 852008
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-static {v3, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    const-string v4, "toHandleTagList"

    .line 852017
    .line 852018
    invoke-virtual {v0, v4, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 852019
    .line 852020
    .line 852021
    const-string v2, "onShowFriendList"

    .line 852022
    .line 852023
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    invoke-static {v3, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    const-string v2, "toShowFriendList"

    .line 852032
    .line 852033
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RCTSocialTextView"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/SocialEditTextViewShadowNode;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public insert(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public final parseTextContent(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;)Ljava/lang/String;
    .locals 2

    .line 16777216
    iget v0, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;->type:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x4

    .line 16777219
    if-ne v0, v1, :cond_0

    .line 16777220
    .line 16777221
    iget-object p1, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;->atFriends:Ljava/lang/String;

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;->text:Ljava/lang/String;

    .line 16777225
    .line 16777226
    :goto_0
    return-object p1
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    check-cast p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->receiveCommand(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public receiveCommand(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 21
    .param p1    # Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53739520
    move-object/from16 v6, p0

    .line 53739521
    .line 53739522
    move/from16 v7, p2

    .line 53739523
    .line 53739524
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 53739525
    .line 53739526
    const-string v1, "13"

    .line 53739527
    .line 53739528
    move-object/from16 v2, p0

    .line 53739529
    .line 53739530
    move-object/from16 v3, p1

    .line 53739531
    .line 53739532
    move/from16 v4, p2

    .line 53739533
    .line 53739534
    move-object/from16 v5, p3

    .line 53739535
    .line 53739536
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53739537
    .line 53739538
    .line 53739539
    move-result v0

    .line 53739540
    if-eqz v0, :cond_0

    .line 53739541
    .line 53739542
    return-void

    .line 53739543
    :cond_0
    if-eqz v7, :cond_11

    .line 53739544
    .line 53739545
    const/4 v0, 0x1

    .line 53739546
    if-eq v7, v0, :cond_10

    .line 53739547
    .line 53739548
    const/4 v1, 0x3

    .line 53739549
    const/4 v2, 0x2

    .line 53739550
    const/4 v3, 0x0

    .line 53739551
    if-eq v7, v2, :cond_2

    .line 53739552
    .line 53739553
    if-eq v7, v1, :cond_1

    .line 53739554
    .line 53739555
    return-void

    .line 53739556
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739557
    .line 53739558
    .line 53739559
    move-result-object v0

    .line 53739560
    new-instance v1, Landroid/view/KeyEvent;

    .line 53739561
    .line 53739562
    const/16 v2, 0x43

    .line 53739563
    .line 53739564
    invoke-direct {v1, v3, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 53739565
    .line 53739566
    .line 53739567
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53739568
    .line 53739569
    .line 53739570
    goto/16 :goto_1

    .line 53739571
    .line 53739572
    :cond_2
    if-nez p3, :cond_3

    .line 53739573
    .line 53739574
    return-void

    .line 53739575
    :cond_3
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53739576
    .line 53739577
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53739578
    .line 53739579
    .line 53739580
    move-result-object v5

    .line 53739581
    new-instance v7, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$a;

    .line 53739582
    .line 53739583
    invoke-direct {v7, v6}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$a;-><init>(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;)V

    .line 53739584
    .line 53739585
    .line 53739586
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 53739587
    .line 53739588
    .line 53739589
    move-result-object v7

    .line 53739590
    invoke-virtual {v4, v5, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 53739591
    .line 53739592
    .line 53739593
    move-result-object v4

    .line 53739594
    check-cast v4, Ljava/util/List;

    .line 53739595
    .line 53739596
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53739597
    .line 53739598
    .line 53739599
    move-result v5

    .line 53739600
    if-eqz v5, :cond_4

    .line 53739601
    .line 53739602
    return-void

    .line 53739603
    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53739604
    .line 53739605
    .line 53739606
    move-result-object v4

    .line 53739607
    check-cast v4, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;

    .line 53739608
    .line 53739609
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->parseTextContent(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;)Ljava/lang/String;

    .line 53739610
    .line 53739611
    .line 53739612
    move-result-object v5

    .line 53739613
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739614
    .line 53739615
    .line 53739616
    move-result v7

    .line 53739617
    if-nez v7, :cond_12

    .line 53739618
    .line 53739619
    iget v7, v4, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;->type:I

    .line 53739620
    .line 53739621
    if-ne v7, v1, :cond_d

    .line 53739622
    .line 53739623
    sget-object v10, Lcom/yxcorp/gifshow/moment/krn/component/editor/a;->a:Lcom/yxcorp/gifshow/moment/krn/component/editor/a$a;

    .line 53739624
    .line 53739625
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739626
    .line 53739627
    .line 53739628
    move-result-object v1

    .line 53739629
    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 53739630
    .line 53739631
    .line 53739632
    move-result-object v1

    .line 53739633
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739634
    .line 53739635
    .line 53739636
    move-result-object v2

    .line 53739637
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739638
    .line 53739639
    .line 53739640
    const-class v11, Lcom/yxcorp/gifshow/moment/krn/component/editor/a$a;

    .line 53739641
    .line 53739642
    const-string v12, "1"

    .line 53739643
    .line 53739644
    move-object v7, v1

    .line 53739645
    move-object v8, v2

    .line 53739646
    move-object v9, v5

    .line 53739647
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739648
    .line 53739649
    .line 53739650
    move-result v4

    .line 53739651
    if-eqz v4, :cond_5

    .line 53739652
    .line 53739653
    goto/16 :goto_1

    .line 53739654
    .line 53739655
    :cond_5
    const-string v4, "context"

    .line 53739656
    .line 53739657
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739658
    .line 53739659
    .line 53739660
    const-string v4, "editText"

    .line 53739661
    .line 53739662
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739663
    .line 53739664
    .line 53739665
    const-string v4, "tag"

    .line 53739666
    .line 53739667
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739668
    .line 53739669
    .line 53739670
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739671
    .line 53739672
    .line 53739673
    move-result v4

    .line 53739674
    if-eqz v4, :cond_6

    .line 53739675
    .line 53739676
    goto/16 :goto_1

    .line 53739677
    .line 53739678
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53739679
    .line 53739680
    .line 53739681
    move-result-object v4

    .line 53739682
    const-string v7, ""

    .line 53739683
    .line 53739684
    if-eqz v4, :cond_7

    .line 53739685
    .line 53739686
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53739687
    .line 53739688
    .line 53739689
    move-result-object v4

    .line 53739690
    if-nez v4, :cond_8

    .line 53739691
    .line 53739692
    :cond_7
    move-object v4, v7

    .line 53739693
    :cond_8
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 53739694
    .line 53739695
    .line 53739696
    move-result v8

    .line 53739697
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53739698
    .line 53739699
    .line 53739700
    move-result v9

    .line 53739701
    const-string v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 53739702
    .line 53739703
    const-string v13, "this as java.lang.String).substring(startIndex)"

    .line 53739704
    .line 53739705
    if-gt v8, v9, :cond_9

    .line 53739706
    .line 53739707
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53739708
    .line 53739709
    .line 53739710
    move-result-object v7

    .line 53739711
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739712
    .line 53739713
    .line 53739714
    invoke-virtual {v4, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53739715
    .line 53739716
    .line 53739717
    move-result-object v4

    .line 53739718
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739719
    .line 53739720
    .line 53739721
    move-object/from16 v20, v7

    .line 53739722
    .line 53739723
    move-object v7, v4

    .line 53739724
    move-object/from16 v4, v20

    .line 53739725
    .line 53739726
    goto :goto_0

    .line 53739727
    :cond_9
    move-object v4, v7

    .line 53739728
    :goto_0
    const/4 v8, 0x0

    .line 53739729
    const/4 v9, 0x0

    .line 53739730
    const/4 v11, 0x6

    .line 53739731
    const/4 v12, 0x0

    .line 53739732
    const/16 v16, 0x0

    .line 53739733
    .line 53739734
    const/16 v17, 0x0

    .line 53739735
    .line 53739736
    const/16 v18, 0x6

    .line 53739737
    .line 53739738
    const/16 v19, 0x0

    .line 53739739
    .line 53739740
    const-string v15, "#"

    .line 53739741
    .line 53739742
    move-object v14, v7

    .line 53739743
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 53739744
    .line 53739745
    .line 53739746
    move-result v15

    .line 53739747
    const v16, 0xff03

    .line 53739748
    .line 53739749
    .line 53739750
    move v0, v15

    .line 53739751
    move/from16 v15, v16

    .line 53739752
    .line 53739753
    move/from16 v16, v8

    .line 53739754
    .line 53739755
    move/from16 v17, v9

    .line 53739756
    .line 53739757
    move/from16 v18, v11

    .line 53739758
    .line 53739759
    move-object/from16 v19, v12

    .line 53739760
    .line 53739761
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 53739762
    .line 53739763
    .line 53739764
    move-result v8

    .line 53739765
    invoke-static {v0, v8}, Lagk/u;->u(II)I

    .line 53739766
    .line 53739767
    .line 53739768
    move-result v0

    .line 53739769
    const/4 v8, -0x1

    .line 53739770
    if-eq v0, v8, :cond_a

    .line 53739771
    .line 53739772
    invoke-virtual {v7, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53739773
    .line 53739774
    .line 53739775
    move-result-object v7

    .line 53739776
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739777
    .line 53739778
    .line 53739779
    :cond_a
    move-object v0, v7

    .line 53739780
    const/4 v9, 0x0

    .line 53739781
    const/4 v10, 0x0

    .line 53739782
    const/4 v11, 0x6

    .line 53739783
    const/4 v12, 0x0

    .line 53739784
    const-string v8, "#"

    .line 53739785
    .line 53739786
    move-object v7, v5

    .line 53739787
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 53739788
    .line 53739789
    .line 53739790
    move-result v7

    .line 53739791
    if-nez v7, :cond_b

    .line 53739792
    .line 53739793
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53739794
    .line 53739795
    .line 53739796
    move-result v7

    .line 53739797
    const/4 v8, 0x1

    .line 53739798
    if-le v7, v8, :cond_b

    .line 53739799
    .line 53739800
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53739801
    .line 53739802
    .line 53739803
    move-result-object v5

    .line 53739804
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739805
    .line 53739806
    .line 53739807
    :cond_b
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739808
    .line 53739809
    .line 53739810
    move-result v7

    .line 53739811
    if-nez v7, :cond_12

    .line 53739812
    .line 53739813
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53739814
    .line 53739815
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739816
    .line 53739817
    .line 53739818
    const/16 v8, 0x23

    .line 53739819
    .line 53739820
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53739821
    .line 53739822
    .line 53739823
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739824
    .line 53739825
    .line 53739826
    const/16 v5, 0x20

    .line 53739827
    .line 53739828
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53739829
    .line 53739830
    .line 53739831
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739832
    .line 53739833
    .line 53739834
    move-result-object v5

    .line 53739835
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53739836
    .line 53739837
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739838
    .line 53739839
    .line 53739840
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739841
    .line 53739842
    .line 53739843
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739844
    .line 53739845
    .line 53739846
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739847
    .line 53739848
    .line 53739849
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739850
    .line 53739851
    .line 53739852
    move-result-object v0

    .line 53739853
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 53739854
    .line 53739855
    .line 53739856
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53739857
    .line 53739858
    .line 53739859
    move-result-object v0

    .line 53739860
    if-eqz v0, :cond_c

    .line 53739861
    .line 53739862
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 53739863
    .line 53739864
    .line 53739865
    move-result v3

    .line 53739866
    :cond_c
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 53739867
    .line 53739868
    .line 53739869
    const/4 v0, 0x1

    .line 53739870
    invoke-static {v1, v2, v0}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 53739871
    .line 53739872
    .line 53739873
    goto/16 :goto_1

    .line 53739874
    .line 53739875
    :cond_d
    if-ne v7, v2, :cond_e

    .line 53739876
    .line 53739877
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739878
    .line 53739879
    .line 53739880
    move-result-object v0

    .line 53739881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;->getRealTagCount()I

    .line 53739882
    .line 53739883
    .line 53739884
    move-result v0

    .line 53739885
    sget-object v1, Lso8/b;->a:Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 53739886
    .line 53739887
    iget v1, v1, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;->mTagMaxNum:I

    .line 53739888
    .line 53739889
    if-lt v0, v1, :cond_e

    .line 53739890
    .line 53739891
    const v0, 0x7f120624

    .line 53739892
    .line 53739893
    .line 53739894
    const v2, 0x7f112a7a

    .line 53739895
    .line 53739896
    .line 53739897
    const/4 v4, 0x1

    .line 53739898
    new-array v4, v4, [Ljava/lang/Object;

    .line 53739899
    .line 53739900
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739901
    .line 53739902
    .line 53739903
    move-result-object v1

    .line 53739904
    aput-object v1, v4, v3

    .line 53739905
    .line 53739906
    invoke-static {v0, v2, v4}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 53739907
    .line 53739908
    .line 53739909
    goto :goto_1

    .line 53739910
    :cond_e
    iget v0, v4, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$TextContent;->type:I

    .line 53739911
    .line 53739912
    const/4 v1, 0x7

    .line 53739913
    if-ne v0, v1, :cond_f

    .line 53739914
    .line 53739915
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739916
    .line 53739917
    .line 53739918
    move-result-object v0

    .line 53739919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 53739920
    .line 53739921
    .line 53739922
    move-result-object v0

    .line 53739923
    const/4 v1, 0x1

    .line 53739924
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 53739925
    .line 53739926
    .line 53739927
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739928
    .line 53739929
    .line 53739930
    move-result-object v0

    .line 53739931
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 53739932
    .line 53739933
    .line 53739934
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739935
    .line 53739936
    .line 53739937
    move-result-object v0

    .line 53739938
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 53739939
    .line 53739940
    .line 53739941
    goto :goto_1

    .line 53739942
    :cond_f
    const/4 v1, 0x1

    .line 53739943
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739944
    .line 53739945
    .line 53739946
    move-result-object v0

    .line 53739947
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 53739948
    .line 53739949
    .line 53739950
    move-result-object v0

    .line 53739951
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 53739952
    .line 53739953
    .line 53739954
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739955
    .line 53739956
    .line 53739957
    move-result-object v0

    .line 53739958
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 53739959
    .line 53739960
    .line 53739961
    goto :goto_1

    .line 53739962
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 53739963
    .line 53739964
    .line 53739965
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739966
    .line 53739967
    .line 53739968
    move-result-object v0

    .line 53739969
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 53739970
    .line 53739971
    .line 53739972
    move-result-object v0

    .line 53739973
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739974
    .line 53739975
    .line 53739976
    move-result-object v1

    .line 53739977
    const/16 v2, 0x64

    .line 53739978
    .line 53739979
    invoke-static {v0, v1, v2}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 53739980
    .line 53739981
    .line 53739982
    goto :goto_1

    .line 53739983
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739984
    .line 53739985
    .line 53739986
    move-result-object v0

    .line 53739987
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 53739988
    .line 53739989
    .line 53739990
    move-result-object v0

    .line 53739991
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 53739992
    .line 53739993
    .line 53739994
    move-result-object v1

    .line 53739995
    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 53739996
    .line 53739997
    .line 53739998
    move-result-object v1

    .line 53739999
    invoke-static {v0, v1}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 53740000
    .line 53740001
    .line 53740002
    :cond_12
    :goto_1
    return-void
.end method

.method public setLimitWords(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "limitWords"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 33685521
    .line 33685522
    const/4 v1, 0x0

    .line 33685523
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 33685524
    .line 33685525
    invoke-direct {v2, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    aput-object v2, v0, v1

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public setMaxHeight(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maxHeight"
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33619969
    .line 33619970
    const-string v1, "11"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->setMaxHeight(I)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public setMaxWidth(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maxWidth"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    int-to-float p2, p2

    .line 33685520
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setMaxWidth(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public setMinHeight(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minHeight"
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33619969
    .line 33619970
    const-string v1, "10"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->setMinHeight(I)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public setPlaceholder(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "placeholder"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public setPlaceholderColor(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "placeholderColor"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public setTextColor(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textColor"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public setTextFontSize(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textFontSize"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const/4 v1, 0x1

    .line 33685524
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->t(Z)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    int-to-float p2, p2

    .line 33685532
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public setUseNewSizeCalculate(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "useNewSizeCalculate"
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33619969
    .line 33619970
    const-string v1, "8"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->setUseNewSizeCalculate(Z)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->updateExtraData(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public updateExtraData(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    instance-of v0, p2, Lxj/m;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_7

    .line 33816590
    .line 33816591
    check-cast p2, Lxj/m;

    .line 33816592
    .line 33816593
    invoke-virtual {p2}, Lxj/m;->e()F

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    float-to-int v0, v0

    .line 33816598
    invoke-virtual {p2}, Lxj/m;->g()F

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v1

    .line 33816602
    float-to-int v1, v1

    .line 33816603
    invoke-virtual {p2}, Lxj/m;->f()F

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v2

    .line 33816607
    float-to-int v2, v2

    .line 33816608
    invoke-virtual {p2}, Lxj/m;->d()F

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v3

    .line 33816612
    float-to-int v3, v3

    .line 33816613
    const/4 v4, -0x1

    .line 33816614
    if-ne v0, v4, :cond_1

    .line 33816615
    .line 33816616
    if-ne v1, v4, :cond_1

    .line 33816617
    .line 33816618
    if-ne v2, v4, :cond_1

    .line 33816619
    .line 33816620
    if-eq v3, v4, :cond_6

    .line 33816621
    .line 33816622
    :cond_1
    if-eq v0, v4, :cond_2

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v0

    .line 33816629
    :goto_0
    if-eq v1, v4, :cond_3

    .line 33816630
    .line 33816631
    goto :goto_1

    .line 33816632
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v1

    .line 33816636
    :goto_1
    if-eq v2, v4, :cond_4

    .line 33816637
    .line 33816638
    goto :goto_2

    .line 33816639
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33816640
    .line 33816641
    .line 33816642
    move-result v2

    .line 33816643
    :goto_2
    if-eq v3, v4, :cond_5

    .line 33816644
    .line 33816645
    goto :goto_3

    .line 33816646
    :cond_5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v3

    .line 33816650
    :goto_3
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 33816651
    .line 33816652
    .line 33816653
    :cond_6
    invoke-virtual {p2}, Lxj/m;->a()Z

    .line 33816654
    .line 33816655
    .line 33816656
    move-result v0

    .line 33816657
    if-eqz v0, :cond_7

    .line 33816658
    .line 33816659
    invoke-virtual {p2}, Lxj/m;->j()Landroid/text/Spannable;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p2

    .line 33816663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;->getEditText()Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialEditText;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p1

    .line 33816667
    invoke-static {p2, p1}, Lxj/s;->h(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 33816668
    .line 33816669
    .line 33816670
    :cond_7
    return-void
.end method
