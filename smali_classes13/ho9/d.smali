.class public Lho9/d;
.super Lho9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho9/a<",
        "Lso9/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lho9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/d;->a:Lho9/d;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lho9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static r()Lho9/d;
    .locals 1

    .line 65536
    sget-object v0, Lho9/d;->a:Lho9/d;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public d()Lorg/greenrobot/greendao/AbstractDao;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "Lso9/a;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lho9/d;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lorg/greenrobot/greendao/AbstractDao;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const/4 v1, 0x0

    .line 65552
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v2, Lqo9/c;

    .line 65560
    .line 65561
    const-string v3, "13"

    .line 65562
    .line 65563
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eq v2, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v1, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0}, Ltn9/g;->a()Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    :goto_0
    return-object v2
.end method

.method public o(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lho9/d;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/d;->q(ILjava/lang/String;)Z

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 18284544
    const-class v0, Lho9/d;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    :try_start_0
    invoke-virtual {p0}, Lho9/d;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 18284564
    .line 18284565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    const/4 v1, 0x0

    .line 18284574
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284575
    .line 18284576
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-virtual {p0, p1}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284585
    .line 18284586
    .line 18284587
    goto :goto_0

    .line 18284588
    :catch_0
    move-exception p1

    .line 18284589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v1, "KeyValueTypeBiz"

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    return-void
.end method

.method public q(ILjava/lang/String;)Z
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lho9/d;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    :try_start_0
    invoke-virtual {p0}, Lho9/d;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    sget-object v2, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 33947677
    .line 33947678
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-virtual {v2, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    const/4 v2, 0x1

    .line 33947687
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947688
    .line 33947689
    sget-object v4, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Key:Lorg/greenrobot/greendao/Property;

    .line 33947690
    .line 33947691
    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    aput-object p2, v3, v0

    .line 33947696
    .line 33947697
    invoke-virtual {v1, p1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {p0, p1}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947706
    .line 33947707
    .line 33947708
    return v2

    .line 33947709
    :catch_0
    move-exception p1

    .line 33947710
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v1, "KeyValueTypeBiz"

    .line 33947716
    .line 33947717
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    return v0
.end method

.method public s(ILjava/lang/String;)Lso9/a;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lho9/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lso9/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lho9/d;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 33947672
    .line 33947673
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const/4 v1, 0x1

    .line 33947682
    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947683
    .line 33947684
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Key:Lorg/greenrobot/greendao/Property;

    .line 33947685
    .line 33947686
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    const/4 v3, 0x0

    .line 33947691
    aput-object p2, v2, v3

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-virtual {p0, p1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    if-eqz p1, :cond_1

    .line 33947706
    .line 33947707
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result p2

    .line 33947711
    if-nez p2, :cond_1

    .line 33947712
    .line 33947713
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    check-cast p1, Lso9/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947718
    .line 33947719
    return-object p1

    .line 33947720
    :catch_0
    move-exception p1

    .line 33947721
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947724
    .line 33947725
    .line 33947726
    const-string v0, "KeyValueTypeBiz"

    .line 33947727
    .line 33947728
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    :cond_1
    const/4 p1, 0x0

    .line 33947742
    return-object p1
.end method

.method public t(Lso9/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lho9/d;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lho9/d;->u(Lso9/a;)Z

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public u(Lso9/a;)Z
    .locals 2

    .line 18415616
    const-class v0, Lho9/d;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    :try_start_0
    invoke-virtual {p0, p1}, Lho9/a;->e(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415638
    .line 18415639
    .line 18415640
    const/4 p1, 0x1

    .line 18415641
    return p1

    .line 18415642
    :catch_0
    move-exception p1

    .line 18415643
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415646
    .line 18415647
    .line 18415648
    const-string v1, "KeyValueTypeBiz"

    .line 18415649
    .line 18415650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_1
    const/4 p1, 0x0

    .line 18415664
    return p1
.end method
