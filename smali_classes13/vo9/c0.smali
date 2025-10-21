.class public Lvo9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lvo9/c0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/data/MsgSeqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvo9/c0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvo9/c0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvo9/c0;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lvo9/c0;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 17039375
    .line 17039376
    const/16 v1, 0x1f4

    .line 17039377
    .line 17039378
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object v0, p0, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 17039382
    .line 17039383
    iput-object p1, p0, Lvo9/c0;->b:Ljava/lang/String;

    .line 17039384
    .line 17039385
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvo9/c0$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lvo9/c0;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Lvo9/c0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lvo9/c0;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->clear()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static b(Ljava/lang/String;)Lvo9/c0;
    .locals 3

    .line 17039360
    const-class v0, Lvo9/c0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lvo9/c0;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lvo9/c0;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lvo9/c0;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lvo9/c0;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 33947664
    .line 33947665
    iget-object v1, p0, Lvo9/c0;->b:Ljava/lang/String;

    .line 33947666
    .line 33947667
    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/imsdk/internal/data/TargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0}, Lho9/t;->d(Lcom/kwai/imsdk/internal/data/TargetInfo;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    return-object p1
.end method

.method public d(Ljava/lang/String;I)J
    .locals 2

    .line 33947648
    const-class v0, Lvo9/c0;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-wide p1

    .line 33947666
    return-wide p1

    .line 33947667
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide p1

    .line 33947677
    return-wide p1

    .line 33947678
    :cond_1
    const-wide/16 p1, -0x1

    .line 33947679
    .line 33947680
    return-wide p1
.end method

.method public e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lvo9/c0;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvo9/c0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    iget-object v2, p0, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 33947668
    .line 33947669
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v2

    .line 33947673
    check-cast v2, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947674
    .line 33947675
    if-nez v2, :cond_4

    .line 33947676
    .line 33947677
    iget-object v2, p0, Lvo9/c0;->b:Ljava/lang/String;

    .line 33947678
    .line 33947679
    invoke-static {v2}, Lho9/t;->c(Ljava/lang/String;)Lho9/t;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    const-class v3, Lho9/t;

    .line 33947687
    .line 33947688
    const-string v4, "7"

    .line 33947689
    .line 33947690
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v3

    .line 33947694
    if-eq v3, v0, :cond_1

    .line 33947695
    .line 33947696
    check-cast v3, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947697
    .line 33947698
    move-object v2, v3

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    new-instance v0, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 33947701
    .line 33947702
    iget-object v2, v2, Lho9/t;->a:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-direct {v0, v2, p1, p2}, Lcom/kwai/imsdk/internal/data/TargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {v0}, Lho9/t;->d(Lcom/kwai/imsdk/internal/data/TargetInfo;)Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v2

    .line 33947715
    const/16 v3, 0x7d2

    .line 33947716
    .line 33947717
    invoke-virtual {v2, v3, v0}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    if-eqz v0, :cond_2

    .line 33947722
    .line 33947723
    new-instance v2, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Lso9/a;->d()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-direct {v2, v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_2
    const/4 v0, 0x0

    .line 33947734
    move-object v2, v0

    .line 33947735
    :goto_0
    if-eqz v2, :cond_3

    .line 33947736
    .line 33947737
    iget-object p1, p0, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 33947738
    .line 33947739
    invoke-virtual {p1, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_1

    .line 33947743
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947746
    .line 33947747
    .line 33947748
    const-string v1, "getMsgSeqInfo is null: target:"

    .line 33947749
    .line 33947750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    const-string p1, " targetType:"

    .line 33947757
    .line 33947758
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p1

    .line 33947768
    const-string p2, "MsgSeqInfoCache"

    .line 33947769
    .line 33947770
    invoke-static {p2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947771
    .line 33947772
    .line 33947773
    :cond_4
    :goto_1
    return-object v2
.end method

.method public f(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltn9/c;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/data/MsgSeqInfo;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lvo9/c0;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/Map;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    return-object p1

    .line 18284570
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 18284571
    .line 18284572
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    if-eqz v1, :cond_3

    .line 18284584
    .line 18284585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    check-cast v1, Ltn9/c;

    .line 18284590
    .line 18284591
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v3

    .line 18284599
    invoke-virtual {p0, v2, v3}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    if-eqz v2, :cond_2

    .line 18284604
    .line 18284605
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v3

    .line 18284609
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v1

    .line 18284613
    invoke-virtual {p0, v3, v1}, Lvo9/c0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v1

    .line 18284617
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284618
    .line 18284619
    .line 18284620
    goto :goto_0

    .line 18284621
    :cond_3
    return-object v0
.end method

.method public g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V
    .locals 5

    .line 18481152
    const-class v0, Lvo9/c0;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTarget()Ljava/lang/String;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTargetType()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v1

    .line 18481171
    invoke-virtual {p0, v0, v1}, Lvo9/c0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    iget-object v1, p0, Lvo9/c0;->a:Landroid/util/LruCache;

    .line 18481176
    .line 18481177
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    iget-object v0, p0, Lvo9/c0;->b:Ljava/lang/String;

    .line 18481181
    .line 18481182
    invoke-static {v0}, Lho9/t;->c(Ljava/lang/String;)Lho9/t;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    const-class v1, Lho9/t;

    .line 18481190
    .line 18481191
    const-string v2, "8"

    .line 18481192
    .line 18481193
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v1

    .line 18481197
    if-eqz v1, :cond_1

    .line 18481198
    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_1
    new-instance v1, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 18481201
    .line 18481202
    iget-object v0, v0, Lho9/t;->a:Ljava/lang/String;

    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTarget()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v2

    .line 18481208
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTargetType()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v3

    .line 18481212
    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/imsdk/internal/data/TargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-static {v1}, Lho9/t;->d(Lcom/kwai/imsdk/internal/data/TargetInfo;)Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v0

    .line 18481219
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->toJSONString()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v2

    .line 18481227
    new-instance v3, Lso9/a;

    .line 18481228
    .line 18481229
    const/16 v4, 0x7d2

    .line 18481230
    .line 18481231
    invoke-direct {v3, v0, v1, v4}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v2, v3}, Lho9/d;->t(Lso9/a;)V

    .line 18481235
    .line 18481236
    .line 18481237
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481240
    .line 18481241
    .line 18481242
    const-string v1, "updateMsgSeqInfo:"

    .line 18481243
    .line 18481244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    const-string v0, "MsgSeqInfoCache"

    .line 18481255
    .line 18481256
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481257
    .line 18481258
    .line 18481259
    return-void
.end method
