.class public final Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/i;->b:Lcom/kuaishou/locallife/ikki/manager/i;

    .line 42
    .line 43
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->d:Ltek/u;

    .line 48
    .line 49
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/g;->b:Lcom/kuaishou/locallife/ikki/manager/g;

    .line 50
    .line 51
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->e:Ltek/u;

    .line 56
    .line 57
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/h;->b:Lcom/kuaishou/locallife/ikki/manager/h;

    .line 58
    .line 59
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f:Ltek/u;

    .line 64
    .line 65
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/f;->b:Lcom/kuaishou/locallife/ikki/manager/f;

    .line 66
    .line 67
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g:Ltek/u;

    .line 72
    .line 73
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


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 10

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    .line 33947667
    sget-object v2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->c:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v3, "activate"

    .line 33947682
    .line 33947683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    const/4 v3, 0x0

    .line 33947694
    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947695
    .line 33947696
    .line 33947697
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 33947698
    .line 33947699
    const-string v2, "5"

    .line 33947700
    .line 33947701
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947706
    .line 33947707
    if-eq v0, v2, :cond_1

    .line 33947708
    .line 33947709
    check-cast v0, Lqfk/l;

    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_1
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/a;->b:Lcom/kuaishou/locallife/ikki/manager/a;

    .line 33947713
    .line 33947714
    :goto_0
    move-object v6, v0

    .line 33947715
    invoke-virtual {v4, p1}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v7

    .line 33947719
    new-instance v8, Loo5/b;

    .line 33947720
    .line 33947721
    invoke-direct {v8, v1, p1}, Loo5/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance v9, Loo5/a;

    .line 33947725
    .line 33947726
    invoke-direct {v9, p1, p2}, Loo5/a;-><init>(Ljava/lang/String;Z)V

    .line 33947727
    .line 33947728
    .line 33947729
    move-object v5, p1

    .line 33947730
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_2

    .line 33947734
    :catch_0
    move-exception p2

    .line 33947735
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947736
    .line 33947737
    const-string v2, ""

    .line 33947738
    .line 33947739
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v0

    .line 33947750
    if-eqz v0, :cond_2

    .line 33947751
    .line 33947752
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p2

    .line 33947756
    const-string v0, "e.localizedMessage"

    .line 33947757
    .line 33947758
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947759
    .line 33947760
    .line 33947761
    goto :goto_1

    .line 33947762
    :cond_2
    const-string p2, "\u672a\u77e5\u5f02\u5e38"

    .line 33947763
    .line 33947764
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947767
    .line 33947768
    .line 33947769
    const-string v1, "activate-error-"

    .line 33947770
    .line 33947771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    const/16 p1, 0x3a

    .line 33947778
    .line 33947779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p1

    .line 33947789
    const/4 p2, 0x1

    .line 33947790
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 33947791
    .line 33947792
    .line 33947793
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->e()Ljava/util/ArrayList;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-eqz v2, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    check-cast v2, Ljava/lang/String;

    .line 65566
    .line 65567
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 65568
    .line 65569
    const-string v4, "activateAllTaskId"

    .line 65570
    .line 65571
    const/4 v5, 0x0

    .line 65572
    invoke-virtual {v3, v4, v5}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v4

    .line 65579
    const/4 v6, 0x1

    .line 65580
    if-eqz v4, :cond_1

    .line 65581
    .line 65582
    const/4 v4, 0x5

    .line 65583
    new-array v4, v4, [Ljava/lang/Object;

    .line 65584
    .line 65585
    aput-object v3, v4, v5

    .line 65586
    .line 65587
    aput-object v2, v4, v6

    .line 65588
    .line 65589
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65590
    .line 65591
    const/4 v7, 0x2

    .line 65592
    aput-object v5, v4, v7

    .line 65593
    .line 65594
    const/4 v5, 0x3

    .line 65595
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v7

    .line 65599
    aput-object v7, v4, v5

    .line 65600
    .line 65601
    const/4 v5, 0x4

    .line 65602
    const/4 v7, 0x0

    .line 65603
    aput-object v7, v4, v5

    .line 65604
    .line 65605
    const-string v5, "17"

    .line 65606
    .line 65607
    invoke-static {v4, v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v4

    .line 65611
    if-eqz v4, :cond_1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_1
    invoke-virtual {v3, v2, v6}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a(Ljava/lang/String;Z)V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->e()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v4, "12"

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-allTaskId>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object v0
.end method

.method public final f()Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-ikkiPreloadSwitchModel>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 27
    .line 28
    return-object v0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "LocalLifeIkkiManager"

    .line 33947660
    .line 33947661
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_2

    .line 33947665
    .line 33947666
    const-string p2, "4"

    .line 33947667
    .line 33947668
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947673
    .line 33947674
    if-eq p2, v0, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    sget-object p2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g:Ltek/u;

    .line 33947678
    .line 33947679
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p2

    .line 33947689
    if-eqz p2, :cond_2

    .line 33947690
    .line 33947691
    sget-object v1, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 33947692
    .line 33947693
    const-string p2, "msg"

    .line 33947694
    .line 33947695
    invoke-static {p2, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v4

    .line 33947699
    const/4 v5, 0x0

    .line 33947700
    const/4 v6, 0x1

    .line 33947701
    const/4 v7, 0x1

    .line 33947702
    const-string v0, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 33947703
    .line 33947704
    const-string v2, "LocalLifeAiBridge"

    .line 33947705
    .line 33947706
    move-object v3, p1

    .line 33947707
    invoke-static/range {v0 .. v7}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_2
    return-void
.end method
