.class public Lz79/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public b:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz79/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lz79/d$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lz79/d$a;-><init>(Lz79/d;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lz79/d;->a:Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    iput-object v1, p0, Lz79/d;->b:Lns/e0;

    .line 65566
    .line 65567
    new-instance v1, Ljava/util/HashMap;

    .line 65568
    .line 65569
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v1, p0, Lz79/d;->c:Ljava/util/Map;

    .line 65573
    .line 65574
    new-instance v1, Ljava/util/HashMap;

    .line 65575
    .line 65576
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iput-object v1, p0, Lz79/d;->d:Ljava/util/Map;

    .line 65580
    .line 65581
    invoke-static {v0}, Le79/b;->b(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-static {v0}, Lz79/d;->c(Ljava/util/List;)Ljava/util/Map;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iput-object v0, p0, Lz79/d;->d:Ljava/util/Map;

    .line 65590
    .line 65591
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz79/c;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18677760
    const-class v0, Lz79/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "10"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/util/Map;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    if-nez p0, :cond_1

    .line 18677782
    .line 18677783
    return-object v0

    .line 18677784
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object p0

    .line 18677788
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v1

    .line 18677792
    if-eqz v1, :cond_2

    .line 18677793
    .line 18677794
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v1

    .line 18677798
    check-cast v1, Lz79/c;

    .line 18677799
    .line 18677800
    invoke-virtual {v1}, Lz79/c;->b()Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v2

    .line 18677804
    invoke-virtual {v1}, Lz79/c;->d()J

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-wide v3

    .line 18677808
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v1

    .line 18677812
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677813
    .line 18677814
    .line 18677815
    goto :goto_0

    .line 18677816
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/List;)Lns/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz79/c;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lz79/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "9"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lns/e0;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    if-nez p0, :cond_1

    .line 18284565
    .line 18284566
    return-object v0

    .line 18284567
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object p0

    .line 18284571
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-eqz v1, :cond_4

    .line 18284576
    .line 18284577
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    check-cast v1, Lz79/c;

    .line 18284582
    .line 18284583
    invoke-virtual {v1}, Lz79/c;->c()Ljava/util/List;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v3

    .line 18284595
    if-eqz v3, :cond_2

    .line 18284596
    .line 18284597
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v3

    .line 18284601
    check-cast v3, Ljava/lang/String;

    .line 18284602
    .line 18284603
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v4

    .line 18284607
    if-nez v4, :cond_3

    .line 18284608
    .line 18284609
    invoke-virtual {v1}, Lz79/c;->b()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v4

    .line 18284613
    invoke-interface {v0, v4, v3}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()Lns/e0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz79/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lns/e0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lme9/h;->a()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v3, "GetOptimalHostIpMap from TestHook: "

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    const/4 v3, 0x0

    .line 65577
    new-array v3, v3, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v4, "HostOptimalIpMapProvider"

    .line 65580
    .line 65581
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65585
    .line 65586
    iget-object v2, p0, Lz79/d;->a:Ljava/lang/reflect/Type;

    .line 65587
    .line 65588
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    check-cast v0, Ljava/util/List;

    .line 65593
    .line 65594
    invoke-static {v0}, Lz79/d;->d(Ljava/util/List;)Lns/e0;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lz79/d;

    .line 18677761
    .line 18677762
    const-string v1, "11"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lz79/d;->b:Lns/e0;

    .line 18677772
    .line 18677773
    invoke-interface {v0}, Lns/e0;->isEmpty()Z

    .line 18677774
    .line 18677775
    .line 18677776
    move-result v0

    .line 18677777
    if-nez v0, :cond_1

    .line 18677778
    .line 18677779
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object v0

    .line 18677783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677784
    .line 18677785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    .line 18677791
    const-string p1, " optimal IPs: "

    .line 18677792
    .line 18677793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677794
    .line 18677795
    .line 18677796
    iget-object p1, p0, Lz79/d;->b:Lns/e0;

    .line 18677797
    .line 18677798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p1

    .line 18677805
    const/4 v1, 0x0

    .line 18677806
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677807
    .line 18677808
    const-string v2, "HostOptimalIpMapProvider"

    .line 18677809
    .line 18677810
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_1
    return-void
.end method
