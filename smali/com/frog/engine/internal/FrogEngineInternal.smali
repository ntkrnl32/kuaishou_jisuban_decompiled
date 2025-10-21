.class public Lcom/frog/engine/internal/FrogEngineInternal;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static applicationContext:Landroid/content/Context;

.field public static mActivityDisplayHeight:I

.field public static mActivityDisplayWidth:I

.field public static mMainHandler:Landroid/os/Handler;

.field public static sListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->mMainHandler:Landroid/os/Handler;

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static callResult(ILjava/lang/String;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 55771137
    .line 55771138
    const-string v1, "6"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move v3, p0

    .line 55771142
    move-object v4, p1

    .line 55771143
    move-object v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string v1, "code:"

    .line 55771157
    .line 55771158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    const-string v1, " msg:"

    .line 55771165
    .line 55771166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v0

    .line 55771176
    const-string v1, "loadGameResult"

    .line 55771177
    .line 55771178
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    if-eqz p2, :cond_1

    .line 55771182
    .line 55771183
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->mMainHandler:Landroid/os/Handler;

    .line 55771184
    .line 55771185
    new-instance v1, Lcom/frog/engine/internal/FrogEngineInternal$4;

    .line 55771186
    .line 55771187
    invoke-direct {v1, p0, p2, p1}, Lcom/frog/engine/internal/FrogEngineInternal$4;-><init>(ILcom/frog/engine/FrogGameLoadResultListener;Ljava/lang/String;)V

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55771191
    .line 55771192
    .line 55771193
    :cond_1
    return-void
.end method

.method public static callResult(ILjava/lang/String;Lcom/frog/engine/internal/FrogGameHandlerImpl;Lcom/frog/engine/FrogRunGameResultListener;)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 67698702
    .line 67698703
    const-string v7, "5"

    .line 67698704
    .line 67698705
    move-object v2, p1

    .line 67698706
    move-object v3, p2

    .line 67698707
    move-object v4, p3

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    const-string v1, "code:"

    .line 67698721
    .line 67698722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    const-string v1, " msg:"

    .line 67698729
    .line 67698730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698731
    .line 67698732
    .line 67698733
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object v0

    .line 67698740
    const-string v1, "runGameResult"

    .line 67698741
    .line 67698742
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698743
    .line 67698744
    .line 67698745
    if-eqz p3, :cond_1

    .line 67698746
    .line 67698747
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->mMainHandler:Landroid/os/Handler;

    .line 67698748
    .line 67698749
    new-instance v1, Lcom/frog/engine/internal/FrogEngineInternal$3;

    .line 67698750
    .line 67698751
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/frog/engine/internal/FrogEngineInternal$3;-><init>(ILcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/internal/FrogGameHandlerImpl;Ljava/lang/String;)V

    .line 67698752
    .line 67698753
    .line 67698754
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67698755
    .line 67698756
    .line 67698757
    :cond_1
    return-void
.end method

.method public static canHandlerGameCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "12"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/Boolean;

    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p0

    .line 38207507
    return p0

    .line 38207508
    :cond_0
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 38207509
    .line 38207510
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p0

    .line 38207514
    check-cast p0, Ljava/util/Map;

    .line 38207515
    .line 38207516
    if-eqz p0, :cond_2

    .line 38207517
    .line 38207518
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v0

    .line 38207522
    if-gtz v0, :cond_1

    .line 38207523
    .line 38207524
    goto :goto_0

    .line 38207525
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p0

    .line 38207529
    return p0

    .line 38207530
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38207531
    return p0
.end method

.method public static clear(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "11"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public static createHandlerImpl(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)Lcom/frog/engine/FrogCanvasHandler;
    .locals 6
    .param p0    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    const/4 v2, 0x0

    .line 102760455
    const/4 v3, 0x0

    .line 102760456
    const/4 v4, 0x1

    .line 102760457
    if-eqz v1, :cond_0

    .line 102760458
    .line 102760459
    const/4 v1, 0x6

    .line 102760460
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760461
    .line 102760462
    aput-object p0, v1, v2

    .line 102760463
    .line 102760464
    aput-object p1, v1, v4

    .line 102760465
    .line 102760466
    const/4 v5, 0x2

    .line 102760467
    aput-object p2, v1, v5

    .line 102760468
    .line 102760469
    const/4 v5, 0x3

    .line 102760470
    aput-object p3, v1, v5

    .line 102760471
    .line 102760472
    const/4 v5, 0x4

    .line 102760473
    aput-object p4, v1, v5

    .line 102760474
    .line 102760475
    const/4 v5, 0x5

    .line 102760476
    aput-object p5, v1, v5

    .line 102760477
    .line 102760478
    const-string v5, "3"

    .line 102760479
    .line 102760480
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102760481
    .line 102760482
    .line 102760483
    move-result-object v0

    .line 102760484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102760485
    .line 102760486
    if-eq v0, v1, :cond_0

    .line 102760487
    .line 102760488
    check-cast v0, Lcom/frog/engine/FrogCanvasHandler;

    .line 102760489
    .line 102760490
    return-object v0

    .line 102760491
    :cond_0
    if-eqz p4, :cond_1

    .line 102760492
    .line 102760493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102760494
    .line 102760495
    .line 102760496
    move-result-wide v0

    .line 102760497
    invoke-interface {p4, v2, v0, v1, v4}, Lcom/frog/engine/FrogCommonListener;->onStateTimestampCall(IJZ)V

    .line 102760498
    .line 102760499
    .line 102760500
    :cond_1
    invoke-static {p1}, Lcom/frog/engine/internal/FrogEngineInternal;->initActivityWidthAndHeight(Landroid/content/Context;)V

    .line 102760501
    .line 102760502
    .line 102760503
    invoke-virtual {p2}, Lcom/frog/engine/data/FrogInitParam;->isTrustLoadSoLib()Z

    .line 102760504
    .line 102760505
    .line 102760506
    move-result v0

    .line 102760507
    if-nez v0, :cond_2

    .line 102760508
    .line 102760509
    invoke-static {p1}, Lcom/frog/engine/internal/FrogEngineInternal;->onLoadNativeLibraries(Landroid/content/Context;)Z

    .line 102760510
    .line 102760511
    .line 102760512
    move-result v0

    .line 102760513
    if-nez v0, :cond_2

    .line 102760514
    .line 102760515
    const/4 p0, -0x3

    .line 102760516
    const-string p1, "game engine so load faild"

    .line 102760517
    .line 102760518
    invoke-static {p0, p1, v3, p3}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/internal/FrogGameHandlerImpl;Lcom/frog/engine/FrogRunGameResultListener;)V

    .line 102760519
    .line 102760520
    .line 102760521
    return-object v3

    .line 102760522
    :cond_2
    new-instance v0, Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 102760523
    .line 102760524
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102760525
    .line 102760526
    .line 102760527
    move-result-object v1

    .line 102760528
    invoke-direct {v0, v1, p2, p4, p5}, Lcom/frog/engine/view/FrogGLSurfaceView;-><init>(Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 102760529
    .line 102760530
    .line 102760531
    invoke-virtual {v0, p0}, Lcom/frog/engine/view/FrogGLSurfaceView;->createKeyBoradListener(Landroid/content/MutableContextWrapper;)V

    .line 102760532
    .line 102760533
    .line 102760534
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102760535
    .line 102760536
    .line 102760537
    move-result-object p0

    .line 102760538
    sput-object p0, Lcom/frog/engine/internal/FrogEngineInternal;->applicationContext:Landroid/content/Context;

    .line 102760539
    .line 102760540
    new-instance p0, Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 102760541
    .line 102760542
    invoke-direct {p0, v0}, Lcom/frog/engine/internal/FrogGameHandlerImpl;-><init>(Lcom/frog/engine/view/FrogGLSurfaceView;)V

    .line 102760543
    .line 102760544
    .line 102760545
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogKeyBoard()Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 102760546
    .line 102760547
    .line 102760548
    move-result-object p1

    .line 102760549
    if-eqz p1, :cond_3

    .line 102760550
    .line 102760551
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogKeyBoard()Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 102760552
    .line 102760553
    .line 102760554
    move-result-object p1

    .line 102760555
    new-instance p2, Lcom/frog/engine/internal/FrogEngineInternal$2;

    .line 102760556
    .line 102760557
    invoke-direct {p2, p0}, Lcom/frog/engine/internal/FrogEngineInternal$2;-><init>(Lcom/frog/engine/internal/FrogGameHandlerImpl;)V

    .line 102760558
    .line 102760559
    .line 102760560
    invoke-virtual {p1, p2}, Lcom/frog/engine/keyboard/FrogKeyBoard;->setFrogKeyBoardListener(Lcom/frog/engine/keyboard/FrogKeyBoardListener;)V

    .line 102760561
    .line 102760562
    .line 102760563
    :cond_3
    const-string p1, ""

    .line 102760564
    .line 102760565
    invoke-static {v4, p1, p0, p3}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/internal/FrogGameHandlerImpl;Lcom/frog/engine/FrogRunGameResultListener;)V

    .line 102760566
    .line 102760567
    .line 102760568
    return-object p0
.end method

.method public static getActivityDisplayHeight()I
    .locals 1

    .line 0
    sget v0, Lcom/frog/engine/internal/FrogEngineInternal;->mActivityDisplayHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public static getActivityDisplayWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/frog/engine/internal/FrogEngineInternal;->mActivityDisplayWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->applicationContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getGameCommandRequestListener(Ljava/lang/String;Ljava/lang/String;)Lcom/frog/engine/FrogBaseRequestListener;
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "13"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v2, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Lcom/frog/engine/FrogBaseRequestListener;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 38207505
    .line 38207506
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p0

    .line 38207510
    check-cast p0, Ljava/util/Map;

    .line 38207511
    .line 38207512
    if-eqz p0, :cond_2

    .line 38207513
    .line 38207514
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v0

    .line 38207518
    if-gtz v0, :cond_1

    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p0

    .line 38207525
    check-cast p0, Lcom/frog/engine/FrogBaseRequestListener;

    .line 38207526
    .line 38207527
    return-object p0

    .line 38207528
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getSupportAsyncCommands(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 21757952
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "8"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, [Ljava/lang/String;

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 21757969
    .line 21757970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object p0

    .line 21757974
    check-cast p0, Ljava/util/Map;

    .line 21757975
    .line 21757976
    const/4 v0, 0x0

    .line 21757977
    if-eqz p0, :cond_5

    .line 21757978
    .line 21757979
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v1

    .line 21757983
    if-nez v1, :cond_1

    .line 21757984
    .line 21757985
    goto :goto_2

    .line 21757986
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 21757987
    .line 21757988
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21757989
    .line 21757990
    .line 21757991
    new-instance p0, Ljava/util/HashSet;

    .line 21757992
    .line 21757993
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v1

    .line 21758004
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v2

    .line 21758008
    if-eqz v2, :cond_3

    .line 21758009
    .line 21758010
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v2

    .line 21758014
    check-cast v2, Ljava/util/Map$Entry;

    .line 21758015
    .line 21758016
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v3

    .line 21758020
    if-eqz v3, :cond_2

    .line 21758021
    .line 21758022
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v3

    .line 21758026
    check-cast v3, Lcom/frog/engine/FrogBaseRequestListener;

    .line 21758027
    .line 21758028
    invoke-interface {v3}, Lcom/frog/engine/FrogBaseRequestListener;->isAsyncRequest()Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v3

    .line 21758032
    if-eqz v3, :cond_2

    .line 21758033
    .line 21758034
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v2

    .line 21758038
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v1

    .line 21758046
    new-array v1, v1, [Ljava/lang/String;

    .line 21758047
    .line 21758048
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p0

    .line 21758052
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v2

    .line 21758056
    if-eqz v2, :cond_4

    .line 21758057
    .line 21758058
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v2

    .line 21758062
    check-cast v2, Ljava/lang/String;

    .line 21758063
    .line 21758064
    aput-object v2, v1, v0

    .line 21758065
    .line 21758066
    add-int/lit8 v0, v0, 0x1

    .line 21758067
    .line 21758068
    goto :goto_1

    .line 21758069
    :cond_4
    return-object v1

    .line 21758070
    :cond_5
    :goto_2
    new-array p0, v0, [Ljava/lang/String;

    .line 21758071
    .line 21758072
    return-object p0
.end method

.method public static getSupportSyncCommands(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 21757952
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "7"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, [Ljava/lang/String;

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 21757969
    .line 21757970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object p0

    .line 21757974
    check-cast p0, Ljava/util/Map;

    .line 21757975
    .line 21757976
    const/4 v0, 0x0

    .line 21757977
    if-eqz p0, :cond_5

    .line 21757978
    .line 21757979
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v1

    .line 21757983
    if-nez v1, :cond_1

    .line 21757984
    .line 21757985
    goto :goto_2

    .line 21757986
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 21757987
    .line 21757988
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object p0

    .line 21757995
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object p0

    .line 21757999
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v2

    .line 21758003
    if-eqz v2, :cond_3

    .line 21758004
    .line 21758005
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v2

    .line 21758009
    check-cast v2, Ljava/util/Map$Entry;

    .line 21758010
    .line 21758011
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v3

    .line 21758015
    if-eqz v3, :cond_2

    .line 21758016
    .line 21758017
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v3

    .line 21758021
    check-cast v3, Lcom/frog/engine/FrogBaseRequestListener;

    .line 21758022
    .line 21758023
    invoke-interface {v3}, Lcom/frog/engine/FrogBaseRequestListener;->isAsyncRequest()Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v3

    .line 21758027
    if-nez v3, :cond_2

    .line 21758028
    .line 21758029
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v2

    .line 21758033
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    goto :goto_0

    .line 21758037
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 21758038
    .line 21758039
    .line 21758040
    move-result p0

    .line 21758041
    new-array p0, p0, [Ljava/lang/String;

    .line 21758042
    .line 21758043
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v2

    .line 21758051
    if-eqz v2, :cond_4

    .line 21758052
    .line 21758053
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v2

    .line 21758057
    check-cast v2, Ljava/lang/String;

    .line 21758058
    .line 21758059
    aput-object v2, p0, v0

    .line 21758060
    .line 21758061
    add-int/lit8 v0, v0, 0x1

    .line 21758062
    .line 21758063
    goto :goto_1

    .line 21758064
    :cond_4
    return-object p0

    .line 21758065
    :cond_5
    :goto_2
    new-array p0, v0, [Ljava/lang/String;

    .line 21758066
    .line 21758067
    return-object p0
.end method

.method public static initActivityWidthAndHeight(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "1"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    return-void

    .line 21889036
    :cond_0
    invoke-static {}, Lcom/frog/engine/utils/ViewUtils;->isMainThread()Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-nez v0, :cond_1

    .line 21889041
    .line 21889042
    sget-object v0, Lcom/frog/engine/internal/FrogEngineInternal;->mMainHandler:Landroid/os/Handler;

    .line 21889043
    .line 21889044
    new-instance v1, Lfl/a;

    .line 21889045
    .line 21889046
    invoke-direct {v1, p0}, Lfl/a;-><init>(Landroid/content/Context;)V

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    return-void

    .line 21889053
    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 21889054
    .line 21889055
    if-eqz v0, :cond_2

    .line 21889056
    .line 21889057
    check-cast p0, Landroid/app/Activity;

    .line 21889058
    .line 21889059
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getDisplayHeight(Landroid/app/Activity;)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    sput v0, Lcom/frog/engine/internal/FrogEngineInternal;->mActivityDisplayHeight:I

    .line 21889064
    .line 21889065
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getDisplayWidth(Landroid/app/Activity;)I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result p0

    .line 21889069
    sput p0, Lcom/frog/engine/internal/FrogEngineInternal;->mActivityDisplayWidth:I

    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_2
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21889081
    .line 21889082
    sput v0, Lcom/frog/engine/internal/FrogEngineInternal;->mActivityDisplayHeight:I

    .line 21889083
    .line 21889084
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p0

    .line 21889088
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p0

    .line 21889092
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21889093
    .line 21889094
    sput p0, Lcom/frog/engine/internal/FrogEngineInternal;->mActivityDisplayWidth:I

    .line 21889095
    .line 21889096
    :goto_0
    return-void
.end method

.method public static synthetic lambda$initActivityWidthAndHeight$0(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-static {p0}, Lcom/frog/engine/internal/FrogEngineInternal;->initActivityWidthAndHeight(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic lambda$runGame$1(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 0

    .line 101318656
    invoke-static/range {p0 .. p5}, Lcom/frog/engine/internal/FrogEngineInternal;->createHandlerImpl(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)Lcom/frog/engine/FrogCanvasHandler;

    .line 101318657
    .line 101318658
    .line 101318659
    return-void
.end method

.method public static onLoadNativeLibraries(Landroid/content/Context;)Z
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "4"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    const/4 v0, 0x0

    .line 21889045
    if-nez p0, :cond_1

    .line 21889046
    .line 21889047
    return v0

    .line 21889048
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p0

    .line 21889056
    const/16 v2, 0x80

    .line 21889057
    .line 21889058
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object p0

    .line 21889062
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21889063
    .line 21889064
    const-string v1, "android.app.ks_ffmpeg_lib_name"

    .line 21889065
    .line 21889066
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v1, "android.app.ks_frog_lib_name"

    .line 21889074
    .line 21889075
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v1

    .line 21889079
    const-string v2, "android.app.ks_openal_lib_name"

    .line 21889080
    .line 21889081
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p0

    .line 21889085
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889089
    .line 21889090
    .line 21889091
    const/4 p0, 0x1

    .line 21889092
    return p0

    .line 21889093
    :catchall_0
    move-exception p0

    .line 21889094
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p0

    .line 21889098
    const-string v1, "onLoadNativeLibraries"

    .line 21889099
    .line 21889100
    invoke-static {v1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    return v0
.end method

.method public static registerBaseCommands(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 37945345
    .line 37945346
    const-string v1, "9"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    if-eqz v1, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    if-eqz p1, :cond_5

    .line 37945357
    .line 37945358
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v1

    .line 37945362
    if-gtz v1, :cond_1

    .line 37945363
    .line 37945364
    goto :goto_2

    .line 37945365
    :cond_1
    monitor-enter v0

    .line 37945366
    :try_start_0
    sget-object v1, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 37945367
    .line 37945368
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v1

    .line 37945372
    check-cast v1, Ljava/util/Map;

    .line 37945373
    .line 37945374
    if-nez v1, :cond_2

    .line 37945375
    .line 37945376
    sget-object v1, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 37945377
    .line 37945378
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945379
    .line 37945380
    .line 37945381
    goto :goto_1

    .line 37945382
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object p0

    .line 37945386
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object p0

    .line 37945390
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result p1

    .line 37945394
    if-eqz p1, :cond_4

    .line 37945395
    .line 37945396
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p1

    .line 37945400
    check-cast p1, Ljava/util/Map$Entry;

    .line 37945401
    .line 37945402
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v2

    .line 37945406
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37945407
    .line 37945408
    .line 37945409
    move-result v2

    .line 37945410
    if-nez v2, :cond_3

    .line 37945411
    .line 37945412
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v2

    .line 37945416
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p1

    .line 37945420
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945421
    .line 37945422
    .line 37945423
    goto :goto_0

    .line 37945424
    :cond_4
    :goto_1
    monitor-exit v0

    .line 37945425
    return-void

    .line 37945426
    :catchall_0
    move-exception p0

    .line 37945427
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945428
    throw p0

    .line 37945429
    :cond_5
    :goto_2
    return-void
.end method

.method public static registerGameCommand(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 38207489
    .line 38207490
    const-string v1, "10"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v1

    .line 38207497
    if-eqz v1, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    if-eqz p1, :cond_3

    .line 38207501
    .line 38207502
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v1

    .line 38207506
    if-gtz v1, :cond_1

    .line 38207507
    .line 38207508
    goto :goto_1

    .line 38207509
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 38207510
    .line 38207511
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 38207512
    .line 38207513
    .line 38207514
    monitor-enter v0

    .line 38207515
    :try_start_0
    sget-object p1, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 38207516
    .line 38207517
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    check-cast p1, Ljava/util/Map;

    .line 38207522
    .line 38207523
    if-nez p1, :cond_2

    .line 38207524
    .line 38207525
    sget-object p1, Lcom/frog/engine/internal/FrogEngineInternal;->sListenerMap:Ljava/util/Map;

    .line 38207526
    .line 38207527
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207528
    .line 38207529
    .line 38207530
    goto :goto_0

    .line 38207531
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :goto_0
    monitor-exit v0

    .line 38207535
    return-void

    .line 38207536
    :catchall_0
    move-exception p0

    .line 38207537
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207538
    throw p0

    .line 38207539
    :cond_3
    :goto_1
    return-void
.end method

.method public static runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;Z)Lcom/frog/engine/FrogCanvasHandler;
    .locals 10
    .param p0    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104333312
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal;

    .line 104333313
    .line 104333314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v1

    .line 104333318
    const/4 v2, 0x1

    .line 104333319
    const/4 v5, 0x0

    .line 104333320
    const/4 v7, 0x0

    .line 104333321
    if-eqz v1, :cond_0

    .line 104333322
    .line 104333323
    const/4 v1, 0x6

    .line 104333324
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333325
    .line 104333326
    aput-object p0, v1, v5

    .line 104333327
    .line 104333328
    aput-object p1, v1, v2

    .line 104333329
    .line 104333330
    const/4 v6, 0x2

    .line 104333331
    aput-object p2, v1, v6

    .line 104333332
    .line 104333333
    const/4 v6, 0x3

    .line 104333334
    aput-object p3, v1, v6

    .line 104333335
    .line 104333336
    const/4 v6, 0x4

    .line 104333337
    aput-object p4, v1, v6

    .line 104333338
    .line 104333339
    const/4 v6, 0x5

    .line 104333340
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333341
    .line 104333342
    .line 104333343
    move-result-object v8

    .line 104333344
    aput-object v8, v1, v6

    .line 104333345
    .line 104333346
    const-string v6, "2"

    .line 104333347
    .line 104333348
    invoke-static {v1, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333349
    .line 104333350
    .line 104333351
    move-result-object v0

    .line 104333352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104333353
    .line 104333354
    if-eq v0, v1, :cond_0

    .line 104333355
    .line 104333356
    check-cast v0, Lcom/frog/engine/FrogCanvasHandler;

    .line 104333357
    .line 104333358
    return-object v0

    .line 104333359
    :cond_0
    if-eqz p0, :cond_1

    .line 104333360
    .line 104333361
    invoke-virtual {p0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 104333362
    .line 104333363
    .line 104333364
    move-result-object v0

    .line 104333365
    move-object v6, v0

    .line 104333366
    goto :goto_0

    .line 104333367
    :cond_1
    move-object v6, v7

    .line 104333368
    :goto_0
    if-eqz v6, :cond_8

    .line 104333369
    .line 104333370
    if-eqz p1, :cond_8

    .line 104333371
    .line 104333372
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isLegal()Z

    .line 104333373
    .line 104333374
    .line 104333375
    move-result v0

    .line 104333376
    if-nez v0, :cond_2

    .line 104333377
    .line 104333378
    goto/16 :goto_2

    .line 104333379
    .line 104333380
    :cond_2
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 104333381
    .line 104333382
    .line 104333383
    move-result-object v0

    .line 104333384
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getBiz()Ljava/lang/String;

    .line 104333385
    .line 104333386
    .line 104333387
    move-result-object v1

    .line 104333388
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getScene()Ljava/lang/String;

    .line 104333389
    .line 104333390
    .line 104333391
    move-result-object v8

    .line 104333392
    const-string v9, "frogKdsAsyncMem"

    .line 104333393
    .line 104333394
    invoke-interface {v0, v1, v8, v9, v5}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBizInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 104333395
    .line 104333396
    .line 104333397
    move-result v0

    .line 104333398
    if-ne v0, v2, :cond_3

    .line 104333399
    .line 104333400
    goto :goto_1

    .line 104333401
    :cond_3
    const/4 v2, 0x0

    .line 104333402
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333403
    .line 104333404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333405
    .line 104333406
    .line 104333407
    const-string v1, "frogcanvas asyncMem is "

    .line 104333408
    .line 104333409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333410
    .line 104333411
    .line 104333412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104333413
    .line 104333414
    .line 104333415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333416
    .line 104333417
    .line 104333418
    move-result-object v0

    .line 104333419
    const-string v1, "FrogEngineInternal"

    .line 104333420
    .line 104333421
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333422
    .line 104333423
    .line 104333424
    if-nez v2, :cond_4

    .line 104333425
    .line 104333426
    invoke-static {v6}, Lb6b/d;->a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 104333427
    .line 104333428
    .line 104333429
    move-result-object v0

    .line 104333430
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 104333431
    .line 104333432
    .line 104333433
    move-result v0

    .line 104333434
    invoke-virtual {p1, v0}, Lcom/frog/engine/data/FrogInitParam;->setLaunchPss(I)V

    .line 104333435
    .line 104333436
    .line 104333437
    :cond_4
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isPreloadMode()Z

    .line 104333438
    .line 104333439
    .line 104333440
    move-result v0

    .line 104333441
    if-nez v0, :cond_6

    .line 104333442
    .line 104333443
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getGamePath()Ljava/lang/String;

    .line 104333444
    .line 104333445
    .line 104333446
    move-result-object v0

    .line 104333447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333448
    .line 104333449
    .line 104333450
    move-result v0

    .line 104333451
    if-nez v0, :cond_5

    .line 104333452
    .line 104333453
    new-instance v0, Ljava/io/File;

    .line 104333454
    .line 104333455
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getGamePath()Ljava/lang/String;

    .line 104333456
    .line 104333457
    .line 104333458
    move-result-object v5

    .line 104333459
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104333460
    .line 104333461
    .line 104333462
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 104333463
    .line 104333464
    .line 104333465
    move-result v0

    .line 104333466
    if-nez v0, :cond_6

    .line 104333467
    .line 104333468
    :cond_5
    const/4 v0, -0x2

    .line 104333469
    const-string v1, "game resource not exist"

    .line 104333470
    .line 104333471
    invoke-static {v0, v1, v7, p2}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/internal/FrogGameHandlerImpl;Lcom/frog/engine/FrogRunGameResultListener;)V

    .line 104333472
    .line 104333473
    .line 104333474
    return-object v7

    .line 104333475
    :cond_6
    new-instance v0, Lcom/frog/engine/internal/FrogEngineInternal$1;

    .line 104333476
    .line 104333477
    invoke-direct {v0, v2, v6, p1}, Lcom/frog/engine/internal/FrogEngineInternal$1;-><init>(ZLandroid/content/Context;Lcom/frog/engine/data/FrogInitParam;)V

    .line 104333478
    .line 104333479
    .line 104333480
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 104333481
    .line 104333482
    .line 104333483
    const-string v0, "before createHandlerImpl"

    .line 104333484
    .line 104333485
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333486
    .line 104333487
    .line 104333488
    if-eqz p5, :cond_7

    .line 104333489
    .line 104333490
    sget-object v8, Lcom/frog/engine/internal/FrogEngineInternal;->mMainHandler:Landroid/os/Handler;

    .line 104333491
    .line 104333492
    new-instance v9, Lfl/b;

    .line 104333493
    .line 104333494
    move-object v0, v9

    .line 104333495
    move-object v1, p0

    .line 104333496
    move-object v2, v6

    .line 104333497
    move-object v3, p1

    .line 104333498
    move-object v4, p2

    .line 104333499
    move-object v5, p3

    .line 104333500
    move-object v6, p4

    .line 104333501
    invoke-direct/range {v0 .. v6}, Lfl/b;-><init>(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 104333502
    .line 104333503
    .line 104333504
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104333505
    .line 104333506
    .line 104333507
    return-object v7

    .line 104333508
    :cond_7
    move-object v0, p0

    .line 104333509
    move-object v1, v6

    .line 104333510
    move-object v2, p1

    .line 104333511
    move-object v3, p2

    .line 104333512
    move-object v4, p3

    .line 104333513
    move-object v5, p4

    .line 104333514
    invoke-static/range {v0 .. v5}, Lcom/frog/engine/internal/FrogEngineInternal;->createHandlerImpl(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)Lcom/frog/engine/FrogCanvasHandler;

    .line 104333515
    .line 104333516
    .line 104333517
    move-result-object v0

    .line 104333518
    return-object v0

    .line 104333519
    :cond_8
    :goto_2
    const/4 v0, -0x1

    .line 104333520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104333521
    .line 104333522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333523
    .line 104333524
    .line 104333525
    const-string v2, "context is:"

    .line 104333526
    .line 104333527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333528
    .line 104333529
    .line 104333530
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333531
    .line 104333532
    .line 104333533
    const-string v2, " init param is:"

    .line 104333534
    .line 104333535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333536
    .line 104333537
    .line 104333538
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333539
    .line 104333540
    .line 104333541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333542
    .line 104333543
    .line 104333544
    move-result-object v1

    .line 104333545
    invoke-static {v0, v1, v7, p2}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/internal/FrogGameHandlerImpl;Lcom/frog/engine/FrogRunGameResultListener;)V

    .line 104333546
    .line 104333547
    .line 104333548
    return-object v7
.end method
