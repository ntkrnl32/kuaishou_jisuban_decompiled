.class public final Lcom/kwai/framework/river/rn/RiverKrnNativeModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RiverModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/river/rn/RiverKrnNativeModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/river/rn/RiverKrnNativeModule$a;


# instance fields
.field public final mAddedRequestListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lbd1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mHasSubscribed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->Companion:Lcom/kwai/framework/river/rn/RiverKrnNativeModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 18612224
    const-string v0, "reactContext"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612233
    .line 18612234
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object p1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mAddedRequestListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612238
    .line 18612239
    return-void
.end method

.method public static synthetic removeSticky$default(Lcom/kwai/framework/river/rn/RiverKrnNativeModule;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 85262336
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    const/4 v3, 0x2

    .line 85262344
    if-eqz v1, :cond_0

    .line 85262345
    .line 85262346
    const/4 v1, 0x5

    .line 85262347
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v4, 0x0

    .line 85262350
    aput-object p0, v1, v4

    .line 85262351
    .line 85262352
    const/4 v4, 0x1

    .line 85262353
    aput-object p1, v1, v4

    .line 85262354
    .line 85262355
    aput-object p2, v1, v3

    .line 85262356
    .line 85262357
    const/4 v4, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v5

    .line 85262362
    aput-object v5, v1, v4

    .line 85262363
    .line 85262364
    const/4 v4, 0x4

    .line 85262365
    aput-object p4, v1, v4

    .line 85262366
    .line 85262367
    const-string p4, "7"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p4

    .line 85262373
    if-eqz p4, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/2addr p3, v3

    .line 85262377
    if-eqz p3, :cond_1

    .line 85262378
    .line 85262379
    move-object p2, v2

    .line 85262380
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->removeSticky(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262381
    .line 85262382
    .line 85262383
    return-void
.end method


# virtual methods
.method public final getContainerId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView()Lld1/q;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RiverModule"

    return-object v0
.end method

.method public final internalPost(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Z)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 67567629
    .line 67567630
    const-string v7, "5"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    if-eqz p3, :cond_1

    .line 67567644
    .line 67567645
    sget-object v0, Lmd9/a;->a:Lmd9/a;

    .line 67567646
    .line 67567647
    const-string v1, "scopeId"

    .line 67567648
    .line 67567649
    const-string v2, "#__RIVER_GLOBAL_SCOPE__#"

    .line 67567650
    .line 67567651
    invoke-virtual {v0, p3, v1, v2}, Lmd9/a;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object v1

    .line 67567655
    const-string v2, "supportH5"

    .line 67567656
    .line 67567657
    const/4 v3, 0x0

    .line 67567658
    invoke-virtual {v0, p3, v2, v3}, Lmd9/a;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result v2

    .line 67567662
    sget-object v4, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 67567663
    .line 67567664
    const-string v5, "compat"

    .line 67567665
    .line 67567666
    invoke-virtual {v0, p3, v5, v3}, Lmd9/a;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    .line 67567667
    .line 67567668
    .line 67567669
    move-result p3

    .line 67567670
    invoke-virtual {v4, p3}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 67567671
    .line 67567672
    .line 67567673
    move-result-object p3

    .line 67567674
    new-instance v0, Lwu9/a;

    .line 67567675
    .line 67567676
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object v2

    .line 67567680
    invoke-direct {v0, v1, v2, p3}, Lwu9/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;)V

    .line 67567681
    .line 67567682
    .line 67567683
    goto :goto_0

    .line 67567684
    :cond_1
    const/4 v0, 0x0

    .line 67567685
    :goto_0
    if-eqz p4, :cond_2

    .line 67567686
    .line 67567687
    sget-object p3, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 67567688
    .line 67567689
    sget-object p4, Lcom/kwai/kds/river/core/common/RiverOrigin;->KRN:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 67567690
    .line 67567691
    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->d(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 67567692
    .line 67567693
    .line 67567694
    goto :goto_1

    .line 67567695
    :cond_2
    sget-object p3, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 67567696
    .line 67567697
    sget-object p4, Lcom/kwai/kds/river/core/common/RiverOrigin;->KRN:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 67567698
    .line 67567699
    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 67567700
    .line 67567701
    .line 67567702
    :goto_1
    return-void
.end method

.method public final listenContainerDestroy(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView()Lld1/q;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mAddedRequestListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039379
    .line 17039380
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-nez v1, :cond_2

    .line 17039385
    .line 17039386
    new-instance v1, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;

    .line 17039387
    .line 17039388
    invoke-direct {v1, p0, p1}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;-><init>(Lcom/kwai/framework/river/rn/RiverKrnNativeModule;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    iget-object v2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mAddedRequestListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039392
    .line 17039393
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039394
    .line 17039395
    .line 17039396
    invoke-interface {v0, v1}, Lld1/i;->A4(Lbd1/b0;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_2
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    new-array v1, v1, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const-string v2, "River:KrnNativeModule"

    .line 65564
    .line 65565
    const-string v3, "onCatalystInstanceDestroy: switch is off"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void

    .line 65571
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mHasSubscribed:Z

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 65576
    .line 65577
    sget-object v1, Lcom/kwai/kds/river/core/common/RiverOrigin;->KRN:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 65578
    .line 65579
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/river/core/event/RiverEventManager;->e(Lcom/kwai/kds/river/core/common/RiverOrigin;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mAddedRequestListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 51183632
    .line 51183633
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    const-string v1, "River:KrnNativeModule"

    .line 51183638
    .line 51183639
    const/4 v2, 0x0

    .line 51183640
    if-nez v0, :cond_1

    .line 51183641
    .line 51183642
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51183643
    .line 51183644
    new-array p2, v2, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const-string p3, "post: switch is off"

    .line 51183647
    .line 51183648
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void

    .line 51183652
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51183653
    .line 51183654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183657
    .line 51183658
    .line 51183659
    const-string v4, "post() called with: eventName = "

    .line 51183660
    .line 51183661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    const-string v4, ", data = "

    .line 51183668
    .line 51183669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    .line 51183675
    const-string v4, ", options = "

    .line 51183676
    .line 51183677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v3

    .line 51183687
    new-array v4, v2, [Ljava/lang/Object;

    .line 51183688
    .line 51183689
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->internalPost(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Z)V

    .line 51183693
    .line 51183694
    .line 51183695
    return-void
.end method

.method public final postSticky(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 51183632
    .line 51183633
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    const/4 v1, 0x0

    .line 51183638
    const-string v2, "River:KrnNativeModule"

    .line 51183639
    .line 51183640
    if-nez v0, :cond_1

    .line 51183641
    .line 51183642
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51183643
    .line 51183644
    new-array p2, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const-string p3, "postSticky: switch is off"

    .line 51183647
    .line 51183648
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183649
    .line 51183650
    .line 51183651
    return-void

    .line 51183652
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51183653
    .line 51183654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183657
    .line 51183658
    .line 51183659
    const-string v4, "postSticky() called with: eventName = "

    .line 51183660
    .line 51183661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183665
    .line 51183666
    .line 51183667
    const-string v4, ", data = "

    .line 51183668
    .line 51183669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    .line 51183675
    const-string v4, ", options = "

    .line 51183676
    .line 51183677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183678
    .line 51183679
    .line 51183680
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v3

    .line 51183687
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183688
    .line 51183689
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183690
    .line 51183691
    .line 51183692
    const/4 v0, 0x1

    .line 51183693
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->internalPost(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Z)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public final removeSticky(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    const-string v2, "River:KrnNativeModule"

    .line 33947667
    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 33947671
    .line 33947672
    new-array p2, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const-string v0, "removeStickyEvent: switch is off"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void

    .line 33947680
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 33947681
    .line 33947682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v4, "removeStickyEvent() called with: eventName = "

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v4, ", scopeId = "

    .line 33947696
    .line 33947697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 33947713
    .line 33947714
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/river/core/event/RiverEventManager;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return-void
.end method

.method public final subscribe(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 51314704
    .line 51314705
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v0

    .line 51314709
    const-string v1, "River:KrnNativeModule"

    .line 51314710
    .line 51314711
    const/4 v2, 0x0

    .line 51314712
    if-nez v0, :cond_1

    .line 51314713
    .line 51314714
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 51314715
    .line 51314716
    new-array p2, v2, [Ljava/lang/Object;

    .line 51314717
    .line 51314718
    const-string p3, "subscribe: switch is off"

    .line 51314719
    .line 51314720
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314721
    .line 51314722
    .line 51314723
    return-void

    .line 51314724
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 51314725
    .line 51314726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    const-string v4, "subscribe() called with: eventName = "

    .line 51314732
    .line 51314733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    const-string v4, ", tokenId = "

    .line 51314740
    .line 51314741
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314745
    .line 51314746
    .line 51314747
    const-string v4, ", options = "

    .line 51314748
    .line 51314749
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v3

    .line 51314759
    new-array v4, v2, [Ljava/lang/Object;

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v3

    .line 51314768
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v3

    .line 51314772
    if-nez v3, :cond_2

    .line 51314773
    .line 51314774
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314775
    .line 51314776
    const-string p2, "subscribe error: CatalystInstance has destroyed"

    .line 51314777
    .line 51314778
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314779
    .line 51314780
    .line 51314781
    return-void

    .line 51314782
    :cond_2
    const/4 v3, 0x1

    .line 51314783
    if-eqz p1, :cond_4

    .line 51314784
    .line 51314785
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51314786
    .line 51314787
    .line 51314788
    move-result v4

    .line 51314789
    if-eqz v4, :cond_3

    .line 51314790
    .line 51314791
    goto :goto_0

    .line 51314792
    :cond_3
    const/4 v4, 0x0

    .line 51314793
    goto :goto_1

    .line 51314794
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 51314795
    :goto_1
    if-eqz v4, :cond_5

    .line 51314796
    .line 51314797
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314798
    .line 51314799
    const-string p2, "subscribe: eventName is null or blank"

    .line 51314800
    .line 51314801
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314802
    .line 51314803
    .line 51314804
    return-void

    .line 51314805
    :cond_5
    if-eqz p2, :cond_7

    .line 51314806
    .line 51314807
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51314808
    .line 51314809
    .line 51314810
    move-result v4

    .line 51314811
    if-eqz v4, :cond_6

    .line 51314812
    .line 51314813
    goto :goto_2

    .line 51314814
    :cond_6
    const/4 v4, 0x0

    .line 51314815
    goto :goto_3

    .line 51314816
    :cond_7
    :goto_2
    const/4 v4, 0x1

    .line 51314817
    :goto_3
    if-eqz v4, :cond_8

    .line 51314818
    .line 51314819
    new-array p1, v2, [Ljava/lang/Object;

    .line 51314820
    .line 51314821
    const-string p2, "subscribe: tokenId is null or blank"

    .line 51314822
    .line 51314823
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314824
    .line 51314825
    .line 51314826
    return-void

    .line 51314827
    :cond_8
    if-eqz p3, :cond_9

    .line 51314828
    .line 51314829
    sget-object v0, Lmd9/a;->a:Lmd9/a;

    .line 51314830
    .line 51314831
    const-string v1, "scopeId"

    .line 51314832
    .line 51314833
    const-string v4, "#__RIVER_GLOBAL_SCOPE__#"

    .line 51314834
    .line 51314835
    invoke-virtual {v0, p3, v1, v4}, Lmd9/a;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object v1

    .line 51314839
    const-string v4, "supportH5"

    .line 51314840
    .line 51314841
    invoke-virtual {v0, p3, v4, v2}, Lmd9/a;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)Z

    .line 51314842
    .line 51314843
    .line 51314844
    move-result v4

    .line 51314845
    sget-object v5, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 51314846
    .line 51314847
    const-string v6, "compat"

    .line 51314848
    .line 51314849
    invoke-virtual {v0, p3, v6, v2}, Lmd9/a;->d(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    .line 51314850
    .line 51314851
    .line 51314852
    move-result p3

    .line 51314853
    invoke-virtual {v5, p3}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;->a(I)Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object p3

    .line 51314857
    new-instance v0, Lwu9/b;

    .line 51314858
    .line 51314859
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314860
    .line 51314861
    .line 51314862
    move-result-object v2

    .line 51314863
    invoke-virtual {p0}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->getContainerId()Ljava/lang/String;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object v4

    .line 51314867
    invoke-direct {v0, v1, v2, p3, v4}, Lwu9/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;)V

    .line 51314868
    .line 51314869
    .line 51314870
    goto :goto_4

    .line 51314871
    :cond_9
    const/4 v0, 0x0

    .line 51314872
    :goto_4
    move-object v9, v0

    .line 51314873
    sget-object v4, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 51314874
    .line 51314875
    new-instance v7, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;

    .line 51314876
    .line 51314877
    invoke-direct {v7, p0, p1, p2}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$c;-><init>(Lcom/kwai/framework/river/rn/RiverKrnNativeModule;Ljava/lang/String;Ljava/lang/String;)V

    .line 51314878
    .line 51314879
    .line 51314880
    sget-object v8, Lcom/kwai/kds/river/core/common/RiverOrigin;->KRN:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 51314881
    .line 51314882
    move-object v5, p1

    .line 51314883
    move-object v6, p2

    .line 51314884
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kds/river/core/event/RiverEventManager;->a(Ljava/lang/String;Ljava/lang/String;Lvu9/a;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;)V

    .line 51314885
    .line 51314886
    .line 51314887
    iput-boolean v3, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mHasSubscribed:Z

    .line 51314888
    .line 51314889
    invoke-virtual {p0}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->getContainerId()Ljava/lang/String;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object p1

    .line 51314893
    invoke-virtual {p0, p1}, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->listenContainerDestroy(Ljava/lang/String;)V

    .line 51314894
    .line 51314895
    .line 51314896
    return-void
.end method

.method public final unsubscribe(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v0, Lmd9/c;->a:Lmd9/c;

    .line 18284556
    .line 18284557
    invoke-virtual {v0}, Lmd9/c;->a()Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    const/4 v1, 0x0

    .line 18284562
    const-string v2, "River:KrnNativeModule"

    .line 18284563
    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    sget-object p1, Lod9/a;->a:Lod9/a;

    .line 18284567
    .line 18284568
    new-array v0, v1, [Ljava/lang/Object;

    .line 18284569
    .line 18284570
    const-string v1, "unsubscribe: switch is off"

    .line 18284571
    .line 18284572
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284573
    .line 18284574
    .line 18284575
    return-void

    .line 18284576
    :cond_1
    sget-object v0, Lod9/a;->a:Lod9/a;

    .line 18284577
    .line 18284578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v4, "unsubscribe() called with: tokenId = "

    .line 18284584
    .line 18284585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v3

    .line 18284595
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284596
    .line 18284597
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284598
    .line 18284599
    .line 18284600
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 18284601
    .line 18284602
    invoke-virtual {v0, p1}, Lcom/kwai/kds/river/core/event/RiverEventManager;->g(Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-void
.end method
