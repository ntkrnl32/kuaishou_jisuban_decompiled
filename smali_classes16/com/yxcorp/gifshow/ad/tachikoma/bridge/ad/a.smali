.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;
.super Ljed/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;,
        Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$a;


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;->g:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "tkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0, p1}, Ljed/i;-><init>(Ljed/l;)V

    .line 22675462
    .line 22675463
    .line 22675464
    new-instance p1, Ljava/util/ArrayList;

    .line 22675465
    .line 22675466
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675467
    .line 22675468
    .line 22675469
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;->e:Ljava/util/List;

    .line 22675470
    .line 22675471
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;->f:Lcom/google/gson/JsonObject;

    .line 22675477
    .line 22675478
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerPlayerProgress"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 9

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    return-object v0

    .line 34537485
    :cond_0
    const-string v0, "jsonObject"

    .line 34537486
    .line 34537487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537488
    .line 34537489
    .line 34537490
    const/4 v0, 0x0

    .line 34537491
    const-string v1, "AdSerialRegisterPlayerProgressBridge"

    .line 34537492
    .line 34537493
    if-nez p2, :cond_1

    .line 34537494
    .line 34537495
    new-array p1, v0, [Ljava/lang/Object;

    .line 34537496
    .line 34537497
    const-string p2, "method: dispatchBridgeFunction(), callback is null\uff01"

    .line 34537498
    .line 34537499
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    return-object p1

    .line 34537507
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537508
    .line 34537509
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;

    .line 34537514
    .line 34537515
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    move-object v5, p1

    .line 34537520
    check-cast v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537521
    .line 34537522
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    invoke-virtual {p1}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    if-nez p1, :cond_2

    .line 34537531
    .line 34537532
    new-array p1, v0, [Ljava/lang/Object;

    .line 34537533
    .line 34537534
    const-string p2, "method: dispatchBridgeFunction(), playModule is null\uff01"

    .line 34537535
    .line 34537536
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    return-object p1

    .line 34537544
    :cond_2
    const-string p1, "data"

    .line 34537545
    .line 34537546
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537547
    .line 34537548
    .line 34537549
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 34537550
    .line 34537551
    const-string v2, "2"

    .line 34537552
    .line 34537553
    invoke-static {v5, p2, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result p1

    .line 34537557
    if-eqz p1, :cond_3

    .line 34537558
    .line 34537559
    goto :goto_0

    .line 34537560
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->b:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 34537561
    .line 34537562
    sget-object v2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;->SHOW:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge$ShowState;

    .line 34537563
    .line 34537564
    if-eq p1, v2, :cond_4

    .line 34537565
    .line 34537566
    new-array p1, v0, [Ljava/lang/Object;

    .line 34537567
    .line 34537568
    const-string p2, "method: registerPlayerProgress(), mShowState is not SHOW!"

    .line 34537569
    .line 34537570
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537571
    .line 34537572
    .line 34537573
    goto :goto_0

    .line 34537574
    :cond_4
    new-instance v3, Lied/d;

    .line 34537575
    .line 34537576
    invoke-direct {v3, v5}, Lied/d;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;)V

    .line 34537577
    .line 34537578
    .line 34537579
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 34537580
    .line 34537581
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 34537582
    .line 34537583
    .line 34537584
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34537585
    .line 34537586
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34537587
    .line 34537588
    .line 34537589
    new-instance p1, Lied/e;

    .line 34537590
    .line 34537591
    move-object v2, p1

    .line 34537592
    move-object v6, p0

    .line 34537593
    move-object v8, p2

    .line 34537594
    invoke-direct/range {v2 .. v8}, Lied/e;-><init>(Lqfk/p;Lkotlin/jvm/internal/Ref$LongRef;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a$b;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;Lkotlin/jvm/internal/Ref$IntRef;Ljed/b;)V

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p2

    .line 34537601
    invoke-virtual {p2}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p2

    .line 34537605
    if-eqz p2, :cond_5

    .line 34537606
    .line 34537607
    invoke-interface {p2, p1}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 34537608
    .line 34537609
    .line 34537610
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;->e:Ljava/util/List;

    .line 34537611
    .line 34537612
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537613
    .line 34537614
    .line 34537615
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object p1

    .line 34537619
    return-object p1

    .line 34537620
    :catchall_0
    move-exception p1

    .line 34537621
    const-string p2, "parse error"

    .line 34537622
    .line 34537623
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537624
    .line 34537625
    .line 34537626
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object p1

    .line 34537630
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/a;->e:Ljava/util/List;

    .line 262167
    .line 262168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262183
    .line 262184
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    return-void
.end method
