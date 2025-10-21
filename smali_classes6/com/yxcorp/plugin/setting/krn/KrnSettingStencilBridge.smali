.class public Lcom/yxcorp/plugin/setting/krn/KrnSettingStencilBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnSettingStencilManager"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final generateCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingStencilBridge;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "_setting_stencil_page_key_"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnSettingStencilManager"

    return-object v0
.end method

.method public readStencilCache(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/setting/krn/KrnSettingStencilBridge;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33751058
    .line 33751059
    const-string v0, "pageKey must not be null"

    .line 33751060
    .line 33751061
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void

    .line 33751068
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/setting/krn/KrnSettingStencilBridge;->generateCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    const-string v1, ""

    .line 33751077
    .line 33751078
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void
.end method

.method public writeStencilCache(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/plugin/setting/krn/KrnSettingStencilBridge;

    .line 52756481
    .line 52756482
    const-string v5, "2"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v0

    .line 52756499
    const/4 v1, 0x0

    .line 52756500
    const-string v2, "KrnSettingStencilManager"

    .line 52756501
    .line 52756502
    if-eqz v0, :cond_1

    .line 52756503
    .line 52756504
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 52756505
    .line 52756506
    const-string p2, "pageKey must not be null"

    .line 52756507
    .line 52756508
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756509
    .line 52756510
    .line 52756511
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 52756512
    .line 52756513
    .line 52756514
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object p1

    .line 52756518
    new-array p2, v1, [Ljava/lang/Object;

    .line 52756519
    .line 52756520
    const-string p3, "writeStencilCache: pageKey must not be null"

    .line 52756521
    .line 52756522
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756523
    .line 52756524
    .line 52756525
    return-void

    .line 52756526
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756527
    .line 52756528
    .line 52756529
    move-result v0

    .line 52756530
    if-eqz v0, :cond_2

    .line 52756531
    .line 52756532
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 52756533
    .line 52756534
    const-string p2, "stencil must not be null"

    .line 52756535
    .line 52756536
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756537
    .line 52756538
    .line 52756539
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 52756540
    .line 52756541
    .line 52756542
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object p1

    .line 52756546
    new-array p2, v1, [Ljava/lang/Object;

    .line 52756547
    .line 52756548
    const-string p3, "writeStencilCache: stencil must not be null"

    .line 52756549
    .line 52756550
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756551
    .line 52756552
    .line 52756553
    return-void

    .line 52756554
    :cond_2
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v0

    .line 52756558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52756559
    .line 52756560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756561
    .line 52756562
    .line 52756563
    const-string v4, "writeStencilCache start:"

    .line 52756564
    .line 52756565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756566
    .line 52756567
    .line 52756568
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756569
    .line 52756570
    .line 52756571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object v3

    .line 52756575
    new-array v4, v1, [Ljava/lang/Object;

    .line 52756576
    .line 52756577
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object v0

    .line 52756584
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52756585
    .line 52756586
    .line 52756587
    move-result-object v0

    .line 52756588
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/setting/krn/KrnSettingStencilBridge;->generateCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object v3

    .line 52756592
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object p2

    .line 52756596
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52756597
    .line 52756598
    .line 52756599
    invoke-static {}, Lb2k/a;->h()Lb2k/a;

    .line 52756600
    .line 52756601
    .line 52756602
    move-result-object p2

    .line 52756603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756604
    .line 52756605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756606
    .line 52756607
    .line 52756608
    const-string v3, "writeStencilCache end:"

    .line 52756609
    .line 52756610
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756611
    .line 52756612
    .line 52756613
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756614
    .line 52756615
    .line 52756616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p1

    .line 52756620
    new-array v0, v1, [Ljava/lang/Object;

    .line 52756621
    .line 52756622
    invoke-virtual {p2, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756623
    .line 52756624
    .line 52756625
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 52756626
    .line 52756627
    .line 52756628
    move-result-object p1

    .line 52756629
    const/4 p2, 0x1

    .line 52756630
    const-string v0, "result"

    .line 52756631
    .line 52756632
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 52756633
    .line 52756634
    .line 52756635
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 52756636
    .line 52756637
    .line 52756638
    return-void
.end method
