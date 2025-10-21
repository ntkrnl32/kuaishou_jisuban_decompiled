.class public final Lr09/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr09/y;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr09/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lr09/x;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "metaData"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lr09/s;->a:Ljava/util/Map;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public putStatus(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lr09/s;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    :try_start_0
    iget-object v0, p0, Lr09/s;->a:Ljava/util/Map;

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    check-cast p1, Lr09/x;

    .line 33947671
    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    invoke-interface {p1, p2}, Lr09/x;->set(Ljava/lang/Object;)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :catchall_0
    move-exception p1

    .line 33947681
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v0, "catchOnNotDebug, run block fail since "

    .line 33947687
    .line 33947688
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    const-string v0, "ExceptionBizInfoMigrateHelper"

    .line 33947699
    .line 33947700
    invoke-static {v0, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p2

    .line 33947707
    if-nez p2, :cond_2

    .line 33947708
    .line 33947709
    :cond_1
    :goto_0
    return-void

    .line 33947710
    :cond_2
    throw p1
.end method

.method public removeStatus(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    const-class v0, Lr09/s;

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
    const-string v0, "key"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    :try_start_0
    iget-object v0, p0, Lr09/s;->a:Ljava/util/Map;

    .line 18284561
    .line 18284562
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    check-cast p1, Lr09/x;

    .line 18284567
    .line 18284568
    if-eqz p1, :cond_1

    .line 18284569
    .line 18284570
    invoke-interface {p1}, Lr09/x;->reset()V

    .line 18284571
    .line 18284572
    .line 18284573
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :catchall_0
    move-exception p1

    .line 18284577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v1, "catchOnNotDebug, run block fail since "

    .line 18284583
    .line 18284584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    const-string v1, "ExceptionBizInfoMigrateHelper"

    .line 18284595
    .line 18284596
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v0

    .line 18284603
    if-nez v0, :cond_2

    .line 18284604
    .line 18284605
    :cond_1
    :goto_0
    return-void

    .line 18284606
    :cond_2
    throw p1
.end method
