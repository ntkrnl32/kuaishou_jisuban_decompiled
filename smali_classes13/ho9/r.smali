.class public Lho9/r;
.super Lho9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho9/a<",
        "Lso9/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/r$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/r$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/r;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lho9/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lho9/r;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lho9/r;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static o(Ljava/lang/String;)Lho9/r;
    .locals 3

    .line 17039360
    const-class v0, Lho9/r;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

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
    check-cast v0, Lho9/r;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/r;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/r;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public bridge synthetic d()Lorg/greenrobot/greendao/AbstractDao;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lho9/r;->p()Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public p()Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lho9/r;

    .line 65539
    .line 65540
    const-string v2, "4"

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
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lho9/r;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lqo9/c;

    .line 65561
    .line 65562
    const-string v3, "9"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lqo9/c;->h()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v1, v0}, Lqo9/c;->c(Ljava/lang/String;)Ltn9/g;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0}, Ltn9/g;->g()Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    :goto_0
    return-object v2
.end method

.method public q(Ljava/lang/String;IJ)Lso9/c;
    .locals 7

    .line 51183616
    const-class v0, Lho9/r;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lho9/r;

    .line 51183633
    .line 51183634
    const-string v6, "8"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lso9/c;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lho9/r;->s(Ljava/lang/String;IJ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    const/4 p2, 0x1

    .line 51183654
    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51183663
    .line 51183664
    .line 51183665
    move-result p2

    .line 51183666
    if-nez p2, :cond_1

    .line 51183667
    .line 51183668
    const/4 p2, 0x0

    .line 51183669
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    check-cast p1, Lso9/c;

    .line 51183674
    .line 51183675
    return-object p1

    .line 51183676
    :cond_1
    const/4 p1, 0x0

    .line 51183677
    return-object p1
.end method

.method public final r(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lso9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/r;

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
    check-cast v0, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0}, Lho9/r;->p()Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;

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
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947679
    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 33947682
    .line 33947683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    aput-object p2, v1, v2

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    return-object p1
.end method

.method public final s(Ljava/lang/String;IJ)Lorg/greenrobot/greendao/query/QueryBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ)",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lso9/c;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lho9/r;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lho9/r;

    .line 51183633
    .line 51183634
    const-string v6, "13"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho9/r;->r(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    sget-object p2, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->SeqId:Lorg/greenrobot/greendao/Property;

    .line 51183654
    .line 51183655
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p3

    .line 51183659
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p2

    .line 51183663
    const/4 p3, 0x0

    .line 51183664
    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51183665
    .line 51183666
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    return-object p1
.end method

.method public final t(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lso9/c;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/r;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lto9/e;

    .line 33947660
    .line 33947661
    iget-object v1, p0, Lho9/r;->a:Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    invoke-virtual {v1}, Lqo9/c;->d()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    const-string v2, "kwai_receipt"

    .line 33947672
    .line 33947673
    invoke-direct {v0, v2, v1}, Lto9/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p2, p1}, Lto9/e;->f(ILjava/util/List;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object p1, p0, Lho9/r;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-virtual {v0, p1}, Lto9/e;->g(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-void
.end method

.method public u(Lso9/c;Z)Lso9/c;
    .locals 6

    .line 33947648
    const-class v0, Lho9/r;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lso9/c;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Lso9/c;->f()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {p1}, Lso9/c;->g()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    invoke-virtual {p1}, Lso9/c;->d()J

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-wide v2

    .line 33947675
    invoke-virtual {p0, v0, v1, v2, v3}, Lho9/r;->q(Ljava/lang/String;IJ)Lso9/c;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    if-eqz v0, :cond_2

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Lso9/c;->e()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide v1

    .line 33947685
    invoke-virtual {p1}, Lso9/c;->e()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v3

    .line 33947689
    cmp-long v5, v1, v3

    .line 33947690
    .line 33947691
    if-gez v5, :cond_1

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    return-object v0

    .line 33947695
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lho9/a;->e(Ljava/lang/Object;)J

    .line 33947696
    .line 33947697
    .line 33947698
    if-eqz p2, :cond_4

    .line 33947699
    .line 33947700
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    new-instance v1, Lto9/l;

    .line 33947705
    .line 33947706
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    invoke-direct {v1, v2}, Lto9/l;-><init>(Ljava/util/List;)V

    .line 33947711
    .line 33947712
    .line 33947713
    iget-object v2, p0, Lho9/r;->a:Ljava/lang/String;

    .line 33947714
    .line 33947715
    invoke-virtual {v1, v2}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p2, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p2

    .line 33947725
    if-nez v0, :cond_3

    .line 33947726
    .line 33947727
    const/4 v0, 0x1

    .line 33947728
    goto :goto_1

    .line 33947729
    :cond_3
    const/4 v0, 0x2

    .line 33947730
    :goto_1
    invoke-virtual {p0, p2, v0}, Lho9/r;->t(Ljava/util/List;I)V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_4
    return-object p1
.end method
