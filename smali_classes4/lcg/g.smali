.class public Llcg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llcg/d;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Llcg/c;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/q;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llcg/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/q;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llcg/h;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llcg/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ltbg/l;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Llcg/g;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, "mapping_manager"

    .line 851983
    .line 851984
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iput-object v0, p0, Llcg/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 851989
    .line 851990
    new-instance v0, Ljava/util/HashMap;

    .line 851991
    .line 851992
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    iput-object v0, p0, Llcg/g;->c:Ljava/util/Map;

    .line 851996
    .line 851997
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 851998
    .line 851999
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    iput-object v0, p0, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852003
    .line 852004
    new-instance v0, Ljava/util/HashMap;

    .line 852005
    .line 852006
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    iput-object v0, p0, Llcg/g;->e:Ljava/util/Map;

    .line 852010
    .line 852011
    new-instance v0, Ljava/util/HashMap;

    .line 852012
    .line 852013
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    iput-object v0, p0, Llcg/g;->f:Ljava/util/Map;

    .line 852017
    .line 852018
    new-instance v0, Ljava/util/HashMap;

    .line 852019
    .line 852020
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Llcg/g;->g:Ljava/util/Map;

    .line 852024
    .line 852025
    new-instance v0, Ljava/util/HashMap;

    .line 852026
    .line 852027
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852028
    .line 852029
    .line 852030
    iput-object v0, p0, Llcg/g;->h:Ljava/util/Map;

    .line 852031
    .line 852032
    new-instance v0, Ljava/util/HashMap;

    .line 852033
    .line 852034
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852035
    .line 852036
    .line 852037
    iput-object v0, p0, Llcg/g;->i:Ljava/util/Map;

    .line 852038
    .line 852039
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852040
    .line 852041
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    iput-object v0, p0, Llcg/g;->j:Ljava/util/Queue;

    .line 852045
    .line 852046
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852047
    .line 852048
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 852049
    .line 852050
    .line 852051
    iput-object v0, p0, Llcg/g;->k:Ljava/util/Queue;

    .line 852052
    .line 852053
    const/4 v0, 0x0

    .line 852054
    iput-boolean v0, p0, Llcg/g;->l:Z

    .line 852055
    .line 852056
    return-void
.end method


# virtual methods
.method public U0(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltbg/q;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Llcg/g;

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
    new-instance v0, Ljava/util/HashMap;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p2, :cond_2

    .line 33685521
    .line 33685522
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-nez v1, :cond_2

    .line 33685527
    .line 33685528
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-eqz v1, :cond_2

    .line 33685537
    .line 33685538
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    check-cast v1, Ltbg/q;

    .line 33685543
    .line 33685544
    iget-object v2, v1, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 33685545
    .line 33685546
    if-eqz v2, :cond_1

    .line 33685547
    .line 33685548
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    .line 33685549
    .line 33685550
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v2

    .line 33685554
    if-nez v2, :cond_1

    .line 33685555
    .line 33685556
    iget-object v2, v1, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 33685557
    .line 33685558
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    .line 33685559
    .line 33685560
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_2
    iget-object p2, p0, Llcg/g;->f:Ljava/util/Map;

    .line 33685565
    .line 33685566
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method

.method public final d(Llcg/h;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llcg/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Llcg/g;

    .line 33685505
    .line 33685506
    const-string v1, "11"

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
    iget-object v0, p1, Llcg/h;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    new-instance v0, Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object v0, p1, Llcg/h;->b:Ljava/util/List;

    .line 33685525
    .line 33685526
    :cond_1
    iget-object p1, p1, Llcg/h;->b:Ljava/util/List;

    .line 33685527
    .line 33685528
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public e(Ljava/lang/String;Llcg/c;)V
    .locals 2

    .line 33619968
    const-class v0, Llcg/g;

    .line 33619969
    .line 33619970
    const-string v1, "7"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llcg/g;->e:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public f(Ljava/lang/String;Llcg/c;)V
    .locals 2

    .line 33619968
    const-class v0, Llcg/g;

    .line 33619969
    .line 33619970
    const-string v1, "8"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p2, p0, Llcg/g;->e:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public f1(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Llcg/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v1, p0, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-ge v1, p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    iget-object p1, p0, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    return-object v0
.end method

.method public final g(Llcg/h;Ljava/lang/String;)Llcg/h;
    .locals 2

    .line 33685504
    const-class v0, Llcg/g;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Llcg/h;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p1, Llcg/h;->c:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    check-cast v0, Llcg/h;

    .line 33685526
    .line 33685527
    if-nez v0, :cond_1

    .line 33685528
    .line 33685529
    new-instance v0, Llcg/h;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Llcg/h;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance v1, Ljava/util/HashMap;

    .line 33685535
    .line 33685536
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v1, v0, Llcg/h;->c:Ljava/util/Map;

    .line 33685540
    .line 33685541
    iget-object p1, p1, Llcg/h;->c:Ljava/util/Map;

    .line 33685542
    .line 33685543
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    :cond_1
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 84803584
    const-class v0, Llcg/g;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v1, v2

    .line 84803598
    .line 84803599
    aput-object p2, v1, v3

    .line 84803600
    .line 84803601
    const/4 v4, 0x2

    .line 84803602
    aput-object p3, v1, v4

    .line 84803603
    .line 84803604
    const/4 v4, 0x3

    .line 84803605
    aput-object p4, v1, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x4

    .line 84803608
    aput-object p5, v1, v4

    .line 84803609
    .line 84803610
    const-string v4, "17"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v0

    .line 84803616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803617
    .line 84803618
    if-eq v0, v1, :cond_0

    .line 84803619
    .line 84803620
    check-cast v0, Ljava/lang/Boolean;

    .line 84803621
    .line 84803622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803623
    .line 84803624
    .line 84803625
    move-result p1

    .line 84803626
    return p1

    .line 84803627
    :cond_0
    const-string v0, "PAGE_SHOW_EVENT"

    .line 84803628
    .line 84803629
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84803630
    .line 84803631
    .line 84803632
    move-result p1

    .line 84803633
    if-nez p1, :cond_4

    .line 84803634
    .line 84803635
    iget-object p1, p2, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 84803636
    .line 84803637
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mActionsOfPage:Ljava/util/Map;

    .line 84803638
    .line 84803639
    if-eqz p1, :cond_3

    .line 84803640
    .line 84803641
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84803642
    .line 84803643
    .line 84803644
    move-result p1

    .line 84803645
    if-eqz p1, :cond_3

    .line 84803646
    .line 84803647
    iget-object p1, p2, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 84803648
    .line 84803649
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mActionsOfPage:Ljava/util/Map;

    .line 84803650
    .line 84803651
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object p1

    .line 84803655
    if-nez p1, :cond_1

    .line 84803656
    .line 84803657
    goto :goto_0

    .line 84803658
    :cond_1
    iget-object p1, p2, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 84803659
    .line 84803660
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mActionsOfPage:Ljava/util/Map;

    .line 84803661
    .line 84803662
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803663
    .line 84803664
    .line 84803665
    move-result-object p1

    .line 84803666
    check-cast p1, Ltbg/s;

    .line 84803667
    .line 84803668
    if-eqz p1, :cond_3

    .line 84803669
    .line 84803670
    iget-object p2, p1, Ltbg/s;->mActions:Ljava/util/List;

    .line 84803671
    .line 84803672
    if-eqz p2, :cond_3

    .line 84803673
    .line 84803674
    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84803675
    .line 84803676
    .line 84803677
    move-result p2

    .line 84803678
    if-nez p2, :cond_2

    .line 84803679
    .line 84803680
    goto :goto_0

    .line 84803681
    :cond_2
    iget-object p1, p1, Ltbg/s;->mTopPages:Ljava/util/List;

    .line 84803682
    .line 84803683
    if-eqz p1, :cond_4

    .line 84803684
    .line 84803685
    invoke-interface {p1, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84803686
    .line 84803687
    .line 84803688
    move-result p1

    .line 84803689
    if-nez p1, :cond_4

    .line 84803690
    .line 84803691
    :cond_3
    :goto_0
    return v3

    .line 84803692
    :cond_4
    return v2
.end method

.method public i(Ljava/lang/String;Ljava/util/List;Llcg/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llcg/a;",
            ">;",
            "Llcg/b;",
            ")V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v8, p1

    .line 52559875
    .line 52559876
    const-class v5, Llcg/g;

    .line 52559877
    .line 52559878
    const-string v6, "9"

    .line 52559879
    .line 52559880
    move-object/from16 v1, p1

    .line 52559881
    .line 52559882
    move-object/from16 v2, p2

    .line 52559883
    .line 52559884
    move-object/from16 v3, p3

    .line 52559885
    .line 52559886
    move-object/from16 v4, p0

    .line 52559887
    .line 52559888
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559889
    .line 52559890
    .line 52559891
    move-result v0

    .line 52559892
    if-eqz v0, :cond_0

    .line 52559893
    .line 52559894
    return-void

    .line 52559895
    :cond_0
    new-instance v1, Llcg/h;

    .line 52559896
    .line 52559897
    invoke-direct {v1}, Llcg/h;-><init>()V

    .line 52559898
    .line 52559899
    .line 52559900
    new-instance v0, Ljava/util/HashMap;

    .line 52559901
    .line 52559902
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52559903
    .line 52559904
    .line 52559905
    iput-object v0, v1, Llcg/h;->c:Ljava/util/Map;

    .line 52559906
    .line 52559907
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559908
    .line 52559909
    .line 52559910
    move-result-object v2

    .line 52559911
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v0

    .line 52559915
    if-eqz v0, :cond_11

    .line 52559916
    .line 52559917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v0

    .line 52559921
    check-cast v0, Llcg/a;

    .line 52559922
    .line 52559923
    iget-object v3, v0, Llcg/a;->type:Ljava/lang/String;

    .line 52559924
    .line 52559925
    const-string v4, "\\."

    .line 52559926
    .line 52559927
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v3

    .line 52559931
    if-eqz v3, :cond_1

    .line 52559932
    .line 52559933
    array-length v4, v3

    .line 52559934
    if-lez v4, :cond_1

    .line 52559935
    .line 52559936
    array-length v4, v3

    .line 52559937
    const/4 v5, 0x1

    .line 52559938
    sub-int/2addr v4, v5

    .line 52559939
    aget-object v3, v3, v4

    .line 52559940
    .line 52559941
    new-instance v4, Llcg/h;

    .line 52559942
    .line 52559943
    invoke-direct {v4}, Llcg/h;-><init>()V

    .line 52559944
    .line 52559945
    .line 52559946
    iget-object v6, v0, Llcg/a;->type:Ljava/lang/String;

    .line 52559947
    .line 52559948
    iput-object v6, v4, Llcg/h;->a:Ljava/lang/String;

    .line 52559949
    .line 52559950
    new-instance v6, Ljava/util/HashMap;

    .line 52559951
    .line 52559952
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 52559953
    .line 52559954
    .line 52559955
    iput-object v6, v4, Llcg/h;->c:Ljava/util/Map;

    .line 52559956
    .line 52559957
    iget-object v6, v0, Llcg/a;->filterList:Ljava/util/List;

    .line 52559958
    .line 52559959
    if-eqz v6, :cond_2

    .line 52559960
    .line 52559961
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52559962
    .line 52559963
    .line 52559964
    move-result v6

    .line 52559965
    if-nez v6, :cond_3

    .line 52559966
    .line 52559967
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 52559968
    .line 52559969
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-virtual {v7, v4, v6}, Llcg/g;->d(Llcg/h;Ljava/util/Map;)V

    .line 52559973
    .line 52559974
    .line 52559975
    :cond_3
    iget-object v0, v0, Llcg/a;->filterList:Ljava/util/List;

    .line 52559976
    .line 52559977
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object v6

    .line 52559981
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result v0

    .line 52559985
    if-eqz v0, :cond_10

    .line 52559986
    .line 52559987
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v0

    .line 52559991
    check-cast v0, Ljava/util/Map;

    .line 52559992
    .line 52559993
    if-eqz v0, :cond_4

    .line 52559994
    .line 52559995
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52559996
    .line 52559997
    .line 52559998
    move-result v9

    .line 52559999
    if-nez v9, :cond_5

    .line 52560000
    .line 52560001
    goto :goto_1

    .line 52560002
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v9

    .line 52560006
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560007
    .line 52560008
    .line 52560009
    move-result-object v9

    .line 52560010
    const/4 v10, 0x0

    .line 52560011
    const-string v11, ""

    .line 52560012
    .line 52560013
    move-object v12, v11

    .line 52560014
    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 52560015
    .line 52560016
    .line 52560017
    move-result v13

    .line 52560018
    if-eqz v13, :cond_9

    .line 52560019
    .line 52560020
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object v13

    .line 52560024
    check-cast v13, Ljava/util/Map$Entry;

    .line 52560025
    .line 52560026
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560027
    .line 52560028
    .line 52560029
    move-result-object v14

    .line 52560030
    check-cast v14, Ljava/lang/String;

    .line 52560031
    .line 52560032
    const-string v15, "type"

    .line 52560033
    .line 52560034
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52560035
    .line 52560036
    .line 52560037
    move-result v14

    .line 52560038
    if-eqz v14, :cond_7

    .line 52560039
    .line 52560040
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v14

    .line 52560044
    instance-of v14, v14, Ljava/lang/Double;

    .line 52560045
    .line 52560046
    if-eqz v14, :cond_7

    .line 52560047
    .line 52560048
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560049
    .line 52560050
    .line 52560051
    move-result-object v14

    .line 52560052
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-object v14

    .line 52560056
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-wide v14

    .line 52560060
    double-to-int v14, v14

    .line 52560061
    if-ne v14, v5, :cond_7

    .line 52560062
    .line 52560063
    const/4 v10, 0x1

    .line 52560064
    :cond_7
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560065
    .line 52560066
    .line 52560067
    move-result-object v14

    .line 52560068
    check-cast v14, Ljava/lang/String;

    .line 52560069
    .line 52560070
    const-string v15, "page2"

    .line 52560071
    .line 52560072
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52560073
    .line 52560074
    .line 52560075
    move-result v14

    .line 52560076
    if-eqz v14, :cond_8

    .line 52560077
    .line 52560078
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object v11

    .line 52560082
    check-cast v11, Ljava/lang/String;

    .line 52560083
    .line 52560084
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 52560085
    .line 52560086
    .line 52560087
    :cond_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v14

    .line 52560091
    check-cast v14, Ljava/lang/String;

    .line 52560092
    .line 52560093
    const-string v15, "action2"

    .line 52560094
    .line 52560095
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52560096
    .line 52560097
    .line 52560098
    move-result v14

    .line 52560099
    if-eqz v14, :cond_6

    .line 52560100
    .line 52560101
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560102
    .line 52560103
    .line 52560104
    move-result-object v12

    .line 52560105
    check-cast v12, Ljava/lang/String;

    .line 52560106
    .line 52560107
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 52560108
    .line 52560109
    .line 52560110
    goto :goto_2

    .line 52560111
    :cond_9
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560112
    .line 52560113
    .line 52560114
    move-result v9

    .line 52560115
    if-eqz v9, :cond_d

    .line 52560116
    .line 52560117
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560118
    .line 52560119
    .line 52560120
    move-result v9

    .line 52560121
    if-eqz v9, :cond_d

    .line 52560122
    .line 52560123
    const-string v9, "clickEvent"

    .line 52560124
    .line 52560125
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v9

    .line 52560129
    if-nez v9, :cond_c

    .line 52560130
    .line 52560131
    const-string v9, "showEvent"

    .line 52560132
    .line 52560133
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v9

    .line 52560137
    if-eqz v9, :cond_a

    .line 52560138
    .line 52560139
    if-eqz v10, :cond_c

    .line 52560140
    .line 52560141
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52560142
    .line 52560143
    .line 52560144
    move-result v9

    .line 52560145
    if-gt v9, v5, :cond_c

    .line 52560146
    .line 52560147
    :cond_a
    const-string v9, "taskEvent"

    .line 52560148
    .line 52560149
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560150
    .line 52560151
    .line 52560152
    move-result v9

    .line 52560153
    if-eqz v9, :cond_b

    .line 52560154
    .line 52560155
    goto :goto_3

    .line 52560156
    :cond_b
    invoke-virtual {v7, v4, v0}, Llcg/g;->d(Llcg/h;Ljava/util/Map;)V

    .line 52560157
    .line 52560158
    .line 52560159
    goto/16 :goto_1

    .line 52560160
    .line 52560161
    :cond_c
    :goto_3
    const v9, 0x4b316083    # 1.1624579E7f

    .line 52560162
    .line 52560163
    .line 52560164
    :try_start_0
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v9

    .line 52560168
    check-cast v9, Lcom/yxcorp/gifshow/log/k;

    .line 52560169
    .line 52560170
    const-string v10, "V2_EVE_FILTER_ERROR"

    .line 52560171
    .line 52560172
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 52560173
    .line 52560174
    .line 52560175
    move-result-object v11

    .line 52560176
    invoke-virtual {v11, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560177
    .line 52560178
    .line 52560179
    move-result-object v0

    .line 52560180
    invoke-interface {v9, v10, v0, v5}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560181
    .line 52560182
    .line 52560183
    goto/16 :goto_1

    .line 52560184
    .line 52560185
    :catch_0
    move-exception v0

    .line 52560186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52560187
    .line 52560188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560189
    .line 52560190
    .line 52560191
    const-string v10, "mapping to json exception: "

    .line 52560192
    .line 52560193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560194
    .line 52560195
    .line 52560196
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560197
    .line 52560198
    .line 52560199
    move-result-object v0

    .line 52560200
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560201
    .line 52560202
    .line 52560203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560204
    .line 52560205
    .line 52560206
    move-result-object v0

    .line 52560207
    const-string v9, "MappingManager"

    .line 52560208
    .line 52560209
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560210
    .line 52560211
    .line 52560212
    goto/16 :goto_1

    .line 52560213
    .line 52560214
    :cond_d
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560215
    .line 52560216
    .line 52560217
    move-result v9

    .line 52560218
    if-nez v9, :cond_f

    .line 52560219
    .line 52560220
    invoke-virtual {v7, v4, v11}, Llcg/g;->g(Llcg/h;Ljava/lang/String;)Llcg/h;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v9

    .line 52560224
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560225
    .line 52560226
    .line 52560227
    move-result v10

    .line 52560228
    if-nez v10, :cond_e

    .line 52560229
    .line 52560230
    invoke-virtual {v7, v9, v12}, Llcg/g;->g(Llcg/h;Ljava/lang/String;)Llcg/h;

    .line 52560231
    .line 52560232
    .line 52560233
    move-result-object v9

    .line 52560234
    invoke-virtual {v7, v9, v0}, Llcg/g;->d(Llcg/h;Ljava/util/Map;)V

    .line 52560235
    .line 52560236
    .line 52560237
    goto/16 :goto_1

    .line 52560238
    .line 52560239
    :cond_e
    invoke-virtual {v7, v9, v0}, Llcg/g;->d(Llcg/h;Ljava/util/Map;)V

    .line 52560240
    .line 52560241
    .line 52560242
    goto/16 :goto_1

    .line 52560243
    .line 52560244
    :cond_f
    invoke-virtual {v7, v4, v12}, Llcg/g;->g(Llcg/h;Ljava/lang/String;)Llcg/h;

    .line 52560245
    .line 52560246
    .line 52560247
    move-result-object v9

    .line 52560248
    invoke-virtual {v7, v9, v0}, Llcg/g;->d(Llcg/h;Ljava/util/Map;)V

    .line 52560249
    .line 52560250
    .line 52560251
    goto/16 :goto_1

    .line 52560252
    .line 52560253
    :cond_10
    iget-object v0, v1, Llcg/h;->c:Ljava/util/Map;

    .line 52560254
    .line 52560255
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560256
    .line 52560257
    .line 52560258
    goto/16 :goto_0

    .line 52560259
    .line 52560260
    :cond_11
    iget-object v0, v7, Llcg/g;->h:Ljava/util/Map;

    .line 52560261
    .line 52560262
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560263
    .line 52560264
    .line 52560265
    iget-object v0, v7, Llcg/g;->i:Ljava/util/Map;

    .line 52560266
    .line 52560267
    move-object/from16 v1, p3

    .line 52560268
    .line 52560269
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560270
    .line 52560271
    .line 52560272
    return-void
.end method

.method public j(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 84803584
    const-class v0, Llcg/g;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "15"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object v0

    .line 84803623
    const/16 v1, 0xbb

    .line 84803624
    .line 84803625
    invoke-interface {v0, v1}, Lkbg/o2;->j(I)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_1

    .line 84803630
    .line 84803631
    iget-boolean v0, p0, Llcg/g;->l:Z

    .line 84803632
    .line 84803633
    if-nez v0, :cond_1

    .line 84803634
    .line 84803635
    iget-object v0, p0, Llcg/g;->k:Ljava/util/Queue;

    .line 84803636
    .line 84803637
    new-instance v7, Ltbg/l;

    .line 84803638
    .line 84803639
    move-object v1, v7

    .line 84803640
    move-object v2, p1

    .line 84803641
    move-object v3, p2

    .line 84803642
    move-object v4, p3

    .line 84803643
    move-object v5, p4

    .line 84803644
    move-object v6, p5

    .line 84803645
    invoke-direct/range {v1 .. v6}, Ltbg/l;-><init>(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803646
    .line 84803647
    .line 84803648
    invoke-interface {v0, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 84803649
    .line 84803650
    .line 84803651
    return-void

    .line 84803652
    :cond_1
    iget-object v0, p0, Llcg/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 84803653
    .line 84803654
    new-instance v8, Llcg/f;

    .line 84803655
    .line 84803656
    move-object v1, v8

    .line 84803657
    move-object v2, p0

    .line 84803658
    move-object v3, p1

    .line 84803659
    move-object v4, p2

    .line 84803660
    move-object v5, p3

    .line 84803661
    move-object v6, p4

    .line 84803662
    move-object v7, p5

    .line 84803663
    invoke-direct/range {v1 .. v7}, Llcg/f;-><init>(Llcg/g;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803664
    .line 84803665
    .line 84803666
    const-string p1, "dqn0zzdqsr/ijhtjpy/npi/yikugmktv/ObrqkoiNcochgs"

    .line 84803667
    .line 84803668
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 84803669
    .line 84803670
    .line 84803671
    return-void
.end method

.method public k(Llcg/c;)V
    .locals 0

    .line 16777216
    const/4 p1, 0x0

    .line 16777217
    iput-object p1, p0, Llcg/g;->b:Llcg/c;

    .line 16777218
    .line 16777219
    return-void
.end method

.method public l(Llcg/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llcg/g;->b:Llcg/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 86573056
    move-object v9, p0

    .line 86573057
    move-object v0, p3

    .line 86573058
    const-class v1, Llcg/g;

    .line 86573059
    .line 86573060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    if-eqz v2, :cond_0

    .line 86573065
    .line 86573066
    const/4 v2, 0x5

    .line 86573067
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    const/4 v3, 0x0

    .line 86573070
    aput-object p1, v2, v3

    .line 86573071
    .line 86573072
    const/4 v3, 0x1

    .line 86573073
    aput-object p2, v2, v3

    .line 86573074
    .line 86573075
    const/4 v3, 0x2

    .line 86573076
    aput-object v0, v2, v3

    .line 86573077
    .line 86573078
    const/4 v3, 0x3

    .line 86573079
    aput-object p4, v2, v3

    .line 86573080
    .line 86573081
    const/4 v3, 0x4

    .line 86573082
    aput-object p5, v2, v3

    .line 86573083
    .line 86573084
    const-string v3, "16"

    .line 86573085
    .line 86573086
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573087
    .line 86573088
    .line 86573089
    move-result v1

    .line 86573090
    if-eqz v1, :cond_0

    .line 86573091
    .line 86573092
    return-void

    .line 86573093
    :cond_0
    :try_start_0
    iget-object v1, v9, Llcg/g;->b:Llcg/c;

    .line 86573094
    .line 86573095
    if-eqz v1, :cond_1

    .line 86573096
    .line 86573097
    iget-object v1, v9, Llcg/g;->c:Ljava/util/Map;

    .line 86573098
    .line 86573099
    if-eqz v1, :cond_1

    .line 86573100
    .line 86573101
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86573102
    .line 86573103
    .line 86573104
    move-result v1

    .line 86573105
    if-eqz v1, :cond_1

    .line 86573106
    .line 86573107
    iget-object v1, v9, Llcg/g;->c:Ljava/util/Map;

    .line 86573108
    .line 86573109
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573110
    .line 86573111
    .line 86573112
    move-result-object v1

    .line 86573113
    move-object v7, v1

    .line 86573114
    check-cast v7, Ltbg/q;

    .line 86573115
    .line 86573116
    if-eqz v7, :cond_1

    .line 86573117
    .line 86573118
    iget-object v1, v7, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 86573119
    .line 86573120
    if-eqz v1, :cond_1

    .line 86573121
    .line 86573122
    move-object v1, p0

    .line 86573123
    move-object v2, p3

    .line 86573124
    move-object v3, v7

    .line 86573125
    move-object v4, p2

    .line 86573126
    move-object/from16 v5, p4

    .line 86573127
    .line 86573128
    move-object/from16 v6, p5

    .line 86573129
    .line 86573130
    invoke-virtual/range {v1 .. v6}, Llcg/g;->h(Ljava/lang/String;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 86573131
    .line 86573132
    .line 86573133
    move-result v1

    .line 86573134
    if-nez v1, :cond_1

    .line 86573135
    .line 86573136
    iget-object v6, v9, Llcg/g;->b:Llcg/c;

    .line 86573137
    .line 86573138
    iget-object v8, v9, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86573139
    .line 86573140
    move-object v1, p0

    .line 86573141
    move-object v2, p1

    .line 86573142
    move-object v3, v7

    .line 86573143
    move-object v4, p2

    .line 86573144
    move-object/from16 v5, p4

    .line 86573145
    .line 86573146
    move-object v7, v8

    .line 86573147
    invoke-virtual/range {v1 .. v7}, Llcg/g;->s(Lcom/google/protobuf/nano/MessageNano;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Llcg/c;Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 86573148
    .line 86573149
    .line 86573150
    :cond_1
    iget-object v1, v9, Llcg/g;->f:Ljava/util/Map;

    .line 86573151
    .line 86573152
    if-eqz v1, :cond_4

    .line 86573153
    .line 86573154
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 86573155
    .line 86573156
    .line 86573157
    move-result v1

    .line 86573158
    if-lez v1, :cond_4

    .line 86573159
    .line 86573160
    iget-object v1, v9, Llcg/g;->e:Ljava/util/Map;

    .line 86573161
    .line 86573162
    if-eqz v1, :cond_4

    .line 86573163
    .line 86573164
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 86573165
    .line 86573166
    .line 86573167
    move-result v1

    .line 86573168
    if-lez v1, :cond_4

    .line 86573169
    .line 86573170
    iget-object v1, v9, Llcg/g;->g:Ljava/util/Map;

    .line 86573171
    .line 86573172
    if-eqz v1, :cond_4

    .line 86573173
    .line 86573174
    iget-object v1, v9, Llcg/g;->f:Ljava/util/Map;

    .line 86573175
    .line 86573176
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86573177
    .line 86573178
    .line 86573179
    move-result-object v1

    .line 86573180
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86573181
    .line 86573182
    .line 86573183
    move-result-object v10

    .line 86573184
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86573185
    .line 86573186
    .line 86573187
    move-result v1

    .line 86573188
    if-eqz v1, :cond_4

    .line 86573189
    .line 86573190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573191
    .line 86573192
    .line 86573193
    move-result-object v1

    .line 86573194
    check-cast v1, Ljava/util/Map$Entry;

    .line 86573195
    .line 86573196
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object v1

    .line 86573200
    check-cast v1, Ljava/lang/String;

    .line 86573201
    .line 86573202
    iget-object v2, v9, Llcg/g;->f:Ljava/util/Map;

    .line 86573203
    .line 86573204
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573205
    .line 86573206
    .line 86573207
    move-result-object v2

    .line 86573208
    check-cast v2, Ljava/util/Map;

    .line 86573209
    .line 86573210
    iget-object v3, v9, Llcg/g;->e:Ljava/util/Map;

    .line 86573211
    .line 86573212
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573213
    .line 86573214
    .line 86573215
    move-result-object v3

    .line 86573216
    move-object v7, v3

    .line 86573217
    check-cast v7, Llcg/c;

    .line 86573218
    .line 86573219
    iget-object v3, v9, Llcg/g;->g:Ljava/util/Map;

    .line 86573220
    .line 86573221
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573222
    .line 86573223
    .line 86573224
    move-result-object v3

    .line 86573225
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86573226
    .line 86573227
    if-nez v3, :cond_3

    .line 86573228
    .line 86573229
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86573230
    .line 86573231
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 86573232
    .line 86573233
    .line 86573234
    iget-object v4, v9, Llcg/g;->g:Ljava/util/Map;

    .line 86573235
    .line 86573236
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573237
    .line 86573238
    .line 86573239
    :cond_3
    move-object v8, v3

    .line 86573240
    if-eqz v7, :cond_2

    .line 86573241
    .line 86573242
    if-eqz v2, :cond_2

    .line 86573243
    .line 86573244
    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86573245
    .line 86573246
    .line 86573247
    move-result v1

    .line 86573248
    if-eqz v1, :cond_2

    .line 86573249
    .line 86573250
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573251
    .line 86573252
    .line 86573253
    move-result-object v1

    .line 86573254
    move-object v11, v1

    .line 86573255
    check-cast v11, Ltbg/q;

    .line 86573256
    .line 86573257
    if-eqz v11, :cond_2

    .line 86573258
    .line 86573259
    iget-object v1, v11, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 86573260
    .line 86573261
    if-eqz v1, :cond_2

    .line 86573262
    .line 86573263
    move-object v1, p0

    .line 86573264
    move-object v2, p3

    .line 86573265
    move-object v3, v11

    .line 86573266
    move-object v4, p2

    .line 86573267
    move-object/from16 v5, p4

    .line 86573268
    .line 86573269
    move-object/from16 v6, p5

    .line 86573270
    .line 86573271
    invoke-virtual/range {v1 .. v6}, Llcg/g;->h(Ljava/lang/String;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 86573272
    .line 86573273
    .line 86573274
    move-result v1

    .line 86573275
    if-nez v1, :cond_2

    .line 86573276
    .line 86573277
    move-object v1, p0

    .line 86573278
    move-object v2, p1

    .line 86573279
    move-object v3, v11

    .line 86573280
    move-object v4, p2

    .line 86573281
    move-object/from16 v5, p4

    .line 86573282
    .line 86573283
    move-object v6, v7

    .line 86573284
    move-object v7, v8

    .line 86573285
    move-object v8, p3

    .line 86573286
    invoke-virtual/range {v1 .. v8}, Llcg/g;->t(Lcom/google/protobuf/nano/MessageNano;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Llcg/c;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573287
    .line 86573288
    .line 86573289
    goto :goto_0

    .line 86573290
    :catch_0
    move-exception v0

    .line 86573291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86573292
    .line 86573293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573294
    .line 86573295
    .line 86573296
    const-string v2, "mapping exception: "

    .line 86573297
    .line 86573298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573299
    .line 86573300
    .line 86573301
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573302
    .line 86573303
    .line 86573304
    move-result-object v0

    .line 86573305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573306
    .line 86573307
    .line 86573308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573309
    .line 86573310
    .line 86573311
    move-result-object v0

    .line 86573312
    const-string v1, "MappingManager"

    .line 86573313
    .line 86573314
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573315
    .line 86573316
    .line 86573317
    :cond_4
    return-void
.end method

.method public n(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Llcg/g;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/List;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Llcg/g;->g:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33685526
    .line 33685527
    new-instance v0, Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    if-eqz p1, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-ge v1, p2, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    if-eqz p2, :cond_1

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_1
    return-object v0
.end method

.method public final q(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 6

    .line 17235968
    const-class v0, Llcg/g;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    :try_start_0
    iget-object v0, p0, Llcg/g;->h:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_3

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236000
    .line 17236001
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Llcg/h;

    .line 17236006
    .line 17236007
    iget-object v3, p0, Llcg/g;->i:Ljava/util/Map;

    .line 17236008
    .line 17236009
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    check-cast v1, Llcg/b;

    .line 17236018
    .line 17236019
    if-eqz v2, :cond_1

    .line 17236020
    .line 17236021
    iget-object v3, v2, Llcg/h;->c:Ljava/util/Map;

    .line 17236022
    .line 17236023
    if-eqz v3, :cond_1

    .line 17236024
    .line 17236025
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    if-eqz v3, :cond_1

    .line 17236030
    .line 17236031
    if-nez v1, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    invoke-static {p1}, Lkbg/y3;->k(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    iget-object v2, v2, Llcg/h;->c:Ljava/util/Map;

    .line 17236039
    .line 17236040
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    check-cast v2, Llcg/h;

    .line 17236045
    .line 17236046
    if-eqz v2, :cond_1

    .line 17236047
    .line 17236048
    iget-object v4, v2, Llcg/h;->a:Ljava/lang/String;

    .line 17236049
    .line 17236050
    if-eqz v4, :cond_1

    .line 17236051
    .line 17236052
    const-string v5, "\\."

    .line 17236053
    .line 17236054
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v4

    .line 17236058
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/log/utils/d;->g(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v4

    .line 17236062
    invoke-static {v4, v2, v3}, Lcom/yxcorp/gifshow/log/utils/d;->a(Ljava/lang/Object;Llcg/h;Ljava/lang/String;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v2

    .line 17236066
    if-eqz v2, :cond_1

    .line 17236067
    .line 17236068
    move-object v2, v4

    .line 17236069
    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    .line 17236070
    .line 17236071
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v2

    .line 17236075
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v3

    .line 17236079
    invoke-interface {v1, v2, v3}, Llcg/b;->a([BLjava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236080
    .line 17236081
    .line 17236082
    goto :goto_0

    .line 17236083
    :catch_0
    move-exception p1

    .line 17236084
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    const-string v1, "extractorEvent exception: "

    .line 17236090
    .line 17236091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    const-string v0, "MappingManager"

    .line 17236106
    .line 17236107
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :cond_3
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltbg/q;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Llcg/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_2

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    check-cast v0, Ltbg/q;

    .line 17170466
    .line 17170467
    iget-object v1, v0, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 17170468
    .line 17170469
    if-eqz v1, :cond_1

    .line 17170470
    .line 17170471
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    if-nez v1, :cond_1

    .line 17170478
    .line 17170479
    iget-object v1, p0, Llcg/g;->c:Ljava/util/Map;

    .line 17170480
    .line 17170481
    iget-object v2, v0, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 17170482
    .line 17170483
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    return-void
.end method

.method public final s(Lcom/google/protobuf/nano/MessageNano;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Llcg/c;Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ltbg/q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llcg/c;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    const-class v0, Llcg/g;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p3, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p4, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p5, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    aput-object p6, v1, v2

    .line 102170652
    .line 102170653
    const-string v2, "18"

    .line 102170654
    .line 102170655
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170656
    .line 102170657
    .line 102170658
    move-result v0

    .line 102170659
    if-eqz v0, :cond_0

    .line 102170660
    .line 102170661
    return-void

    .line 102170662
    :cond_0
    const/4 v0, 0x0

    .line 102170663
    :try_start_0
    invoke-static {p2, p1, p5, p3, p4}, Lcom/yxcorp/gifshow/log/utils/d;->e(Ltbg/q;Ljava/lang/Object;Llcg/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102170667
    goto :goto_0

    .line 102170668
    :catch_0
    move-exception p1

    .line 102170669
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 102170670
    .line 102170671
    .line 102170672
    move-result-object p1

    .line 102170673
    invoke-interface {p5, p1}, Llcg/c;->a(Ljava/lang/String;)V

    .line 102170674
    .line 102170675
    .line 102170676
    :goto_0
    if-eqz v0, :cond_2

    .line 102170677
    .line 102170678
    :try_start_1
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 102170679
    .line 102170680
    .line 102170681
    move-result p1

    .line 102170682
    const/16 p2, 0x1f4

    .line 102170683
    .line 102170684
    if-lt p1, p2, :cond_1

    .line 102170685
    .line 102170686
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove()Ljava/lang/Object;

    .line 102170687
    .line 102170688
    .line 102170689
    :cond_1
    invoke-virtual {p6, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 102170690
    .line 102170691
    .line 102170692
    if-eqz p5, :cond_2

    .line 102170693
    .line 102170694
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 102170695
    .line 102170696
    .line 102170697
    move-result p1

    .line 102170698
    invoke-interface {p5, p1}, Llcg/c;->b(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102170699
    .line 102170700
    .line 102170701
    goto :goto_1

    .line 102170702
    :catch_1
    move-exception p1

    .line 102170703
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 102170704
    .line 102170705
    .line 102170706
    move-result-object p1

    .line 102170707
    invoke-interface {p5, p1}, Llcg/c;->a(Ljava/lang/String;)V

    .line 102170708
    .line 102170709
    .line 102170710
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Lcom/google/protobuf/nano/MessageNano;Ltbg/q;Ljava/lang/String;Ljava/lang/String;Llcg/c;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ltbg/q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llcg/c;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 119144448
    const-class v0, Llcg/g;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p1, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p2, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    aput-object p3, v1, v2

    .line 119144467
    .line 119144468
    const/4 v2, 0x3

    .line 119144469
    aput-object p4, v1, v2

    .line 119144470
    .line 119144471
    const/4 v2, 0x4

    .line 119144472
    aput-object p5, v1, v2

    .line 119144473
    .line 119144474
    const/4 v2, 0x5

    .line 119144475
    aput-object p6, v1, v2

    .line 119144476
    .line 119144477
    const/4 v2, 0x6

    .line 119144478
    aput-object p7, v1, v2

    .line 119144479
    .line 119144480
    const-string v2, "19"

    .line 119144481
    .line 119144482
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144483
    .line 119144484
    .line 119144485
    move-result v0

    .line 119144486
    if-eqz v0, :cond_0

    .line 119144487
    .line 119144488
    return-void

    .line 119144489
    :cond_0
    const/4 v0, 0x0

    .line 119144490
    :try_start_0
    invoke-static {p2, p1, p5, p3, p4}, Lcom/yxcorp/gifshow/log/utils/d;->f(Ltbg/q;Ljava/lang/Object;Llcg/c;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119144494
    goto :goto_0

    .line 119144495
    :catch_0
    move-exception p1

    .line 119144496
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 119144497
    .line 119144498
    .line 119144499
    move-result-object p1

    .line 119144500
    invoke-interface {p5, p1}, Llcg/c;->a(Ljava/lang/String;)V

    .line 119144501
    .line 119144502
    .line 119144503
    :goto_0
    if-eqz v0, :cond_2

    .line 119144504
    .line 119144505
    :try_start_1
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 119144506
    .line 119144507
    .line 119144508
    move-result p1

    .line 119144509
    const/16 p2, 0x1f4

    .line 119144510
    .line 119144511
    if-lt p1, p2, :cond_1

    .line 119144512
    .line 119144513
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove()Ljava/lang/Object;

    .line 119144514
    .line 119144515
    .line 119144516
    :cond_1
    const-string p1, "event_type"

    .line 119144517
    .line 119144518
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144519
    .line 119144520
    .line 119144521
    invoke-virtual {p6, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 119144522
    .line 119144523
    .line 119144524
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 119144525
    .line 119144526
    .line 119144527
    move-result p1

    .line 119144528
    invoke-interface {p5, p1}, Llcg/c;->b(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119144529
    .line 119144530
    .line 119144531
    goto :goto_1

    .line 119144532
    :catch_1
    move-exception p1

    .line 119144533
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 119144534
    .line 119144535
    .line 119144536
    move-result-object p1

    .line 119144537
    invoke-interface {p5, p1}, Llcg/c;->a(Ljava/lang/String;)V

    .line 119144538
    .line 119144539
    .line 119144540
    :cond_2
    :goto_1
    return-void
.end method

.method public y(Ljava/lang/String;Llcg/b;)V
    .locals 2

    .line 33619968
    const-class v0, Llcg/g;

    .line 33619969
    .line 33619970
    const-string v1, "12"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p2, p0, Llcg/g;->i:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
