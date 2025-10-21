.class public Lgrc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgrc/b$b;,
        Lgrc/b$c;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/Double;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lhrc/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/swmansion/reanimated/nodes/EventNode;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/react/uimanager/g;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/uimanager/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public final g:Lcom/facebook/react/modules/core/ReactChoreographer;

.field public final h:Lwi/f;

.field public final i:Lcom/facebook/react/uimanager/UIManagerModule$a;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lhrc/n;

.field public final l:Lcom/facebook/react/bridge/ReactContext;

.field public final m:Lcom/facebook/react/uimanager/UIManagerModule;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgrc/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/facebook/react/uimanager/events/Event;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:D

.field public final r:Lgrc/e;

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lgrc/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lgrc/b;->v:Ljava/lang/Double;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    .line 21823488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21823489
    .line 21823490
    .line 21823491
    const-class v0, Lgrc/b;

    .line 21823492
    .line 21823493
    const-string v1, "1"

    .line 21823494
    .line 21823495
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v0

    .line 21823499
    if-eqz v0, :cond_0

    .line 21823500
    .line 21823501
    return-void

    .line 21823502
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 21823503
    .line 21823504
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21823505
    .line 21823506
    .line 21823507
    iput-object v0, p0, Lgrc/b;->a:Landroid/util/SparseArray;

    .line 21823508
    .line 21823509
    new-instance v0, Ljava/util/HashMap;

    .line 21823510
    .line 21823511
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823512
    .line 21823513
    .line 21823514
    iput-object v0, p0, Lgrc/b;->b:Ljava/util/Map;

    .line 21823515
    .line 21823516
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21823517
    .line 21823518
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21823519
    .line 21823520
    .line 21823521
    iput-object v0, p0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21823522
    .line 21823523
    new-instance v0, Ljava/util/ArrayList;

    .line 21823524
    .line 21823525
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21823526
    .line 21823527
    .line 21823528
    iput-object v0, p0, Lgrc/b;->n:Ljava/util/List;

    .line 21823529
    .line 21823530
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21823531
    .line 21823532
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21823533
    .line 21823534
    .line 21823535
    iput-object v0, p0, Lgrc/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21823536
    .line 21823537
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object v0

    .line 21823541
    iput-object v0, p0, Lgrc/b;->s:Ljava/util/Set;

    .line 21823542
    .line 21823543
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v0

    .line 21823547
    iput-object v0, p0, Lgrc/b;->t:Ljava/util/Set;

    .line 21823548
    .line 21823549
    new-instance v0, Ljava/util/LinkedList;

    .line 21823550
    .line 21823551
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21823552
    .line 21823553
    .line 21823554
    iput-object v0, p0, Lgrc/b;->u:Ljava/util/Queue;

    .line 21823555
    .line 21823556
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v0

    .line 21823560
    const/4 v1, 0x0

    .line 21823561
    const-string v2, "KdsReanimatedEnableWeakUIImpl"

    .line 21823562
    .line 21823563
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    iput-boolean v0, p0, Lgrc/b;->e:Z

    .line 21823568
    .line 21823569
    iput-object p1, p0, Lgrc/b;->l:Lcom/facebook/react/bridge/ReactContext;

    .line 21823570
    .line 21823571
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21823572
    .line 21823573
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v0

    .line 21823577
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21823578
    .line 21823579
    iput-object v0, p0, Lgrc/b;->m:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21823580
    .line 21823581
    new-instance v1, Lgrc/e;

    .line 21823582
    .line 21823583
    invoke-direct {v1}, Lgrc/e;-><init>()V

    .line 21823584
    .line 21823585
    .line 21823586
    iput-object v1, p0, Lgrc/b;->r:Lgrc/e;

    .line 21823587
    .line 21823588
    iget-boolean v1, p0, Lgrc/b;->e:Z

    .line 21823589
    .line 21823590
    const/4 v2, 0x0

    .line 21823591
    if-eqz v1, :cond_1

    .line 21823592
    .line 21823593
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21823594
    .line 21823595
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v3

    .line 21823599
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21823600
    .line 21823601
    .line 21823602
    iput-object v1, p0, Lgrc/b;->d:Ljava/lang/ref/WeakReference;

    .line 21823603
    .line 21823604
    iput-object v2, p0, Lgrc/b;->c:Lcom/facebook/react/uimanager/g;

    .line 21823605
    .line 21823606
    goto :goto_0

    .line 21823607
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v1

    .line 21823611
    iput-object v1, p0, Lgrc/b;->c:Lcom/facebook/react/uimanager/g;

    .line 21823612
    .line 21823613
    iput-object v2, p0, Lgrc/b;->d:Ljava/lang/ref/WeakReference;

    .line 21823614
    .line 21823615
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v1

    .line 21823619
    iput-object v1, p0, Lgrc/b;->i:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 21823620
    .line 21823621
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v0

    .line 21823625
    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->b(Laj/c;)V

    .line 21823626
    .line 21823627
    .line 21823628
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 21823629
    .line 21823630
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v0

    .line 21823634
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 21823635
    .line 21823636
    iput-object v0, p0, Lgrc/b;->f:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 21823637
    .line 21823638
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v0

    .line 21823642
    iput-object v0, p0, Lgrc/b;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21823643
    .line 21823644
    new-instance v0, Lgrc/b$a;

    .line 21823645
    .line 21823646
    invoke-direct {v0, p0, p1}, Lgrc/b$a;-><init>(Lgrc/b;Lcom/facebook/react/bridge/ReactContext;)V

    .line 21823647
    .line 21823648
    .line 21823649
    iput-object v0, p0, Lgrc/b;->h:Lwi/f;

    .line 21823650
    .line 21823651
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823652
    .line 21823653
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823654
    .line 21823655
    .line 21823656
    const-string v0, "created mChoreographerCallback, curThread "

    .line 21823657
    .line 21823658
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v0

    .line 21823665
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object p1

    .line 21823672
    const-string v0, "KrnReanimatedNodesManager"

    .line 21823673
    .line 21823674
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823675
    .line 21823676
    .line 21823677
    new-instance p1, Lhrc/n;

    .line 21823678
    .line 21823679
    invoke-direct {p1, p0}, Lhrc/n;-><init>(Lgrc/b;)V

    .line 21823680
    .line 21823681
    .line 21823682
    iput-object p1, p0, Lgrc/b;->k:Lhrc/n;

    .line 21823683
    .line 21823684
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Class;)Lhrc/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhrc/m;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lgrc/b;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lhrc/m;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    iget-object v0, p0, Lgrc/b;->a:Landroid/util/SparseArray;

    .line 39518224
    .line 39518225
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v0

    .line 39518229
    check-cast v0, Lhrc/m;

    .line 39518230
    .line 39518231
    if-nez v0, :cond_3

    .line 39518232
    .line 39518233
    const-class v0, Lhrc/m;

    .line 39518234
    .line 39518235
    if-eq p2, v0, :cond_2

    .line 39518236
    .line 39518237
    const-class v0, Lhrc/u;

    .line 39518238
    .line 39518239
    if-ne p2, v0, :cond_1

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39518243
    .line 39518244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518245
    .line 39518246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518247
    .line 39518248
    .line 39518249
    const-string v2, "Requested node with id "

    .line 39518250
    .line 39518251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518252
    .line 39518253
    .line 39518254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    const-string p1, " of type "

    .line 39518258
    .line 39518259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    .line 39518265
    const-string p1, " cannot be found"

    .line 39518266
    .line 39518267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p1

    .line 39518274
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518275
    .line 39518276
    .line 39518277
    throw v0

    .line 39518278
    :cond_2
    :goto_0
    iget-object p1, p0, Lgrc/b;->k:Lhrc/n;

    .line 39518279
    .line 39518280
    return-object p1

    .line 39518281
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v1

    .line 39518285
    if-eqz v1, :cond_4

    .line 39518286
    .line 39518287
    return-object v0

    .line 39518288
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 39518289
    .line 39518290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518291
    .line 39518292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518293
    .line 39518294
    .line 39518295
    const-string v3, "Node with id "

    .line 39518296
    .line 39518297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518298
    .line 39518299
    .line 39518300
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518301
    .line 39518302
    .line 39518303
    const-string p1, " is of incompatible type "

    .line 39518304
    .line 39518305
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518306
    .line 39518307
    .line 39518308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39518309
    .line 39518310
    .line 39518311
    move-result-object p1

    .line 39518312
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518313
    .line 39518314
    .line 39518315
    const-string p1, ", requested type was "

    .line 39518316
    .line 39518317
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518318
    .line 39518319
    .line 39518320
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518321
    .line 39518322
    .line 39518323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518324
    .line 39518325
    .line 39518326
    move-result-object p1

    .line 39518327
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518328
    .line 39518329
    .line 39518330
    throw v1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lgrc/b;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    return-object v0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lgrc/b;->a:Landroid/util/SparseArray;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    check-cast p1, Lhrc/m;

    .line 22675476
    .line 22675477
    if-eqz p1, :cond_1

    .line 22675478
    .line 22675479
    invoke-virtual {p1}, Lhrc/m;->value()Ljava/lang/Object;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    return-object p1

    .line 22675484
    :cond_1
    sget-object p1, Lgrc/b;->v:Ljava/lang/Double;

    .line 22675485
    .line 22675486
    return-object p1
.end method

.method public c()Lcom/facebook/react/uimanager/g;
    .locals 3

    .line 262144
    const-class v0, Lgrc/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/facebook/react/uimanager/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lgrc/b;->e:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lgrc/b;->d:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/facebook/react/uimanager/g;

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const-string v1, "KrnReanimatedNodesManager"

    .line 262174
    .line 262175
    const-string v2, "mWeakUIImplementatio.get is null"

    .line 262176
    .line 262177
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-object v0

    .line 262181
    :cond_2
    iget-object v0, p0, Lgrc/b;->c:Lcom/facebook/react/uimanager/g;

    .line 262182
    .line 262183
    return-object v0
.end method

.method public final d(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    .line 16842752
    const-class v0, Lgrc/b;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lgrc/b;->b:Ljava/util/Map;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lgrc/b;->i:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    iget-object v1, p0, Lgrc/b;->b:Ljava/util/Map;

    .line 16842801
    .line 16842802
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    check-cast v0, Lcom/swmansion/reanimated/nodes/EventNode;

    .line 16842807
    .line 16842808
    if-eqz v0, :cond_1

    .line 16842809
    .line 16842810
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_1
    return-void
.end method

.method public e(Lgrc/b$c;)V
    .locals 2

    .line 22675456
    const-class v0, Lgrc/b;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lgrc/b;->n:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lgrc/b;->g()V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 33751040
    const-class v0, Lgrc/b;

    .line 33751041
    .line 33751042
    const-string v1, "24"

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
    iget-object v0, p0, Lgrc/b;->f:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final g()V
    .locals 3

    .line 262144
    const-class v0, Lgrc/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    iget-object v0, p0, Lgrc/b;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262169
    .line 262170
    iget-object v2, p0, Lgrc/b;->h:Lwi/f;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v1, "mChoreographerCallback is null, curThread "

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const-string v1, "KrnReanimatedNodesManager"

    .line 262198
    .line 262199
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {}, Lfj/a;->a()Lfj/a;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const/4 v1, 0x0

    .line 262207
    const-string v2, "reanimatedCallbackNull"

    .line 262208
    .line 262209
    invoke-virtual {v0, v2, v1}, Lfj/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    :goto_0
    return-void
.end method

.method public onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    .line 22675456
    const-class v0, Lgrc/b;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-eqz v0, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {p0, p1}, Lgrc/b;->d(Lcom/facebook/react/uimanager/events/Event;)V

    .line 22675474
    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    iget-object v0, p0, Lgrc/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p0}, Lgrc/b;->g()V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
