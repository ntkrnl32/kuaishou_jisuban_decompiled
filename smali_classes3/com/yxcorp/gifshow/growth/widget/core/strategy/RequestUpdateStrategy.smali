.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lywf/c;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Lfek/b;

.field public final f:Ljava/lang/String;

.field public final g:Lywf/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a<",
            "TDATA;>;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b<",
            "TDATA;>;)V"
        }
    .end annotation

    .line 51773440
    const-string v0, "clazz"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    const-string v0, "config"

    .line 51773446
    .line 51773447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773448
    .line 51773449
    .line 51773450
    const-string v0, "delegate"

    .line 51773451
    .line 51773452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773453
    .line 51773454
    .line 51773455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51773456
    .line 51773457
    .line 51773458
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->a:Ljava/lang/Class;

    .line 51773459
    .line 51773460
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 51773461
    .line 51773462
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 51773463
    .line 51773464
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51773465
    .line 51773466
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773467
    .line 51773468
    .line 51773469
    const-string v0, "RequestUpdateStrategy_"

    .line 51773470
    .line 51773471
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773472
    .line 51773473
    .line 51773474
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v0

    .line 51773478
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773479
    .line 51773480
    .line 51773481
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p3

    .line 51773485
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 51773486
    .line 51773487
    sget-object p3, Lywf/l;->a:Lywf/l$a;

    .line 51773488
    .line 51773489
    iget p2, p2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->a:I

    .line 51773490
    .line 51773491
    invoke-virtual {p3, p1, p2}, Lywf/l$a;->a(Ljava/lang/Class;I)Lywf/l;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g:Lywf/l;

    .line 51773496
    .line 51773497
    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;ILjava/lang/Object;)Z
    .locals 4

    .line 117702656
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 117702657
    .line 117702658
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p4

    .line 117702662
    const/4 p6, 0x2

    .line 117702663
    const/4 v0, 0x0

    .line 117702664
    const/4 v1, 0x0

    .line 117702665
    if-eqz p4, :cond_0

    .line 117702666
    .line 117702667
    const/4 p4, 0x7

    .line 117702668
    new-array p4, p4, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    aput-object p0, p4, v0

    .line 117702671
    .line 117702672
    const/4 v2, 0x1

    .line 117702673
    aput-object p1, p4, v2

    .line 117702674
    .line 117702675
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702676
    .line 117702677
    .line 117702678
    move-result-object v2

    .line 117702679
    aput-object v2, p4, p6

    .line 117702680
    .line 117702681
    const/4 v2, 0x3

    .line 117702682
    aput-object v1, p4, v2

    .line 117702683
    .line 117702684
    const/4 v2, 0x4

    .line 117702685
    aput-object v1, p4, v2

    .line 117702686
    .line 117702687
    const/4 v2, 0x5

    .line 117702688
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object v3

    .line 117702692
    aput-object v3, p4, v2

    .line 117702693
    .line 117702694
    const/4 v2, 0x6

    .line 117702695
    aput-object v1, p4, v2

    .line 117702696
    .line 117702697
    const-string v2, "7"

    .line 117702698
    .line 117702699
    invoke-static {p4, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object p3

    .line 117702703
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 117702704
    .line 117702705
    if-eq p3, p4, :cond_0

    .line 117702706
    .line 117702707
    check-cast p3, Ljava/lang/Boolean;

    .line 117702708
    .line 117702709
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117702710
    .line 117702711
    .line 117702712
    move-result p0

    .line 117702713
    return p0

    .line 117702714
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 117702715
    .line 117702716
    if-eqz p3, :cond_1

    .line 117702717
    .line 117702718
    const/4 p2, 0x0

    .line 117702719
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->h(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;)Z

    .line 117702720
    .line 117702721
    .line 117702722
    move-result p0

    .line 117702723
    return p0
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 1
    .line 2
    const-string v1, "2"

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
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0xc

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v2, "onUpdate"

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->i(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;ILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b([I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "onDeleted ids="

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367072
    .line 17367073
    invoke-static {v0, v1, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->b()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_2

    .line 17367083
    .line 17367084
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    if-eqz p1, :cond_1

    .line 17367093
    .line 17367094
    array-length v1, p1

    .line 17367095
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17367096
    .line 17367097
    aget v3, p1, v2

    .line 17367098
    .line 17367099
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e(I)Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v3

    .line 17367103
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367104
    .line 17367105
    .line 17367106
    add-int/lit8 v2, v2, 0x1

    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    return-void
.end method

.method public c()V
    .locals 8

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 1
    .line 2
    const-string v1, "3"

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
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0xe

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v2, "onOptionChanged"

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->i(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;ILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()V
    .locals 8

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 1
    .line 2
    const-string v1, "1"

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
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0xe

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v2, "onEnable"

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->i(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;ILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->a:Ljava/lang/Class;

    .line 17367061
    .line 17367062
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v1, "_LastWidgetData_"

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    return-object p1
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e:Lfek/b;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    :cond_1
    return v1
.end method

.method public final g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;
    .locals 10

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 35061761
    .line 35061762
    const-string v1, "13"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061765
    .line 35061766
    .line 35061767
    move-result-object v0

    .line 35061768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061769
    .line 35061770
    if-eq v0, v1, :cond_0

    .line 35061771
    .line 35061772
    return-object v0

    .line 35061773
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061774
    .line 35061775
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 35061776
    .line 35061777
    const-string v1, "prepareLastView"

    .line 35061778
    .line 35061779
    const/4 v2, 0x0

    .line 35061780
    new-array v3, v2, [Ljava/lang/Object;

    .line 35061781
    .line 35061782
    invoke-static {v0, v1, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061783
    .line 35061784
    .line 35061785
    new-instance v0, Landroid/content/ComponentName;

    .line 35061786
    .line 35061787
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->a:Ljava/lang/Class;

    .line 35061788
    .line 35061789
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35061790
    .line 35061791
    .line 35061792
    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 35061793
    .line 35061794
    .line 35061795
    move-result-object p1

    .line 35061796
    const/4 v0, 0x0

    .line 35061797
    if-eqz p1, :cond_4

    .line 35061798
    .line 35061799
    const-string v1, "getAppWidgetIds(componentName)"

    .line 35061800
    .line 35061801
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061802
    .line 35061803
    .line 35061804
    array-length v1, p1

    .line 35061805
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35061806
    .line 35061807
    aget v3, p1, v2

    .line 35061808
    .line 35061809
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 35061810
    .line 35061811
    .line 35061812
    move-result-object v4

    .line 35061813
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e(I)Ljava/lang/String;

    .line 35061814
    .line 35061815
    .line 35061816
    move-result-object v5

    .line 35061817
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 35061818
    .line 35061819
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->a()Ljava/lang/Class;

    .line 35061820
    .line 35061821
    .line 35061822
    move-result-object v6

    .line 35061823
    const/4 v7, 0x0

    .line 35061824
    const/4 v8, 0x4

    .line 35061825
    const/4 v9, 0x0

    .line 35061826
    invoke-static/range {v4 .. v9}, Lat0/f;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35061827
    .line 35061828
    .line 35061829
    move-result-object v4

    .line 35061830
    if-eqz v4, :cond_1

    .line 35061831
    .line 35061832
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 35061833
    .line 35061834
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g:Lywf/l;

    .line 35061835
    .line 35061836
    invoke-interface {v5, v4, v6}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;->e(Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;

    .line 35061837
    .line 35061838
    .line 35061839
    move-result-object v4

    .line 35061840
    if-eqz v4, :cond_2

    .line 35061841
    .line 35061842
    invoke-virtual {p2, v3, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 35061843
    .line 35061844
    .line 35061845
    goto :goto_1

    .line 35061846
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 35061847
    .line 35061848
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35061849
    .line 35061850
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061851
    .line 35061852
    .line 35061853
    const-string v6, "lastData not found, id="

    .line 35061854
    .line 35061855
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061856
    .line 35061857
    .line 35061858
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35061859
    .line 35061860
    .line 35061861
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object v3

    .line 35061865
    const/4 v5, 0x4

    .line 35061866
    invoke-static {v4, v3, v0, v5, v0}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35061867
    .line 35061868
    .line 35061869
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35061870
    .line 35061871
    goto :goto_0

    .line 35061872
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35061873
    .line 35061874
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061875
    .line 35061876
    .line 35061877
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061878
    goto :goto_2

    .line 35061879
    :catchall_0
    move-exception p1

    .line 35061880
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061881
    .line 35061882
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35061883
    .line 35061884
    .line 35061885
    move-result-object p1

    .line 35061886
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061887
    .line 35061888
    .line 35061889
    move-result-object p1

    .line 35061890
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35061891
    .line 35061892
    .line 35061893
    move-result-object p2

    .line 35061894
    if-eqz p2, :cond_5

    .line 35061895
    .line 35061896
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 35061897
    .line 35061898
    const-string v1, "prepareLastView error"

    .line 35061899
    .line 35061900
    invoke-static {v0, v1, p2}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35061901
    .line 35061902
    .line 35061903
    :cond_5
    return-object p1
.end method

.method public final h(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/util/HashMap;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c<",
            "TDATA;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 69795840
    move-object/from16 v7, p0

    .line 69795841
    .line 69795842
    move/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v9, p3

    .line 69795845
    .line 69795846
    move-object/from16 v10, p4

    .line 69795847
    .line 69795848
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 69795849
    .line 69795850
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795851
    .line 69795852
    .line 69795853
    move-result v0

    .line 69795854
    if-eqz v0, :cond_0

    .line 69795855
    .line 69795856
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v1

    .line 69795860
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 69795861
    .line 69795862
    const-string v6, "6"

    .line 69795863
    .line 69795864
    move-object/from16 v0, p1

    .line 69795865
    .line 69795866
    move-object/from16 v2, p3

    .line 69795867
    .line 69795868
    move-object/from16 v3, p4

    .line 69795869
    .line 69795870
    move-object/from16 v4, p0

    .line 69795871
    .line 69795872
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795873
    .line 69795874
    .line 69795875
    move-result-object v0

    .line 69795876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795877
    .line 69795878
    if-eq v0, v1, :cond_0

    .line 69795879
    .line 69795880
    check-cast v0, Ljava/lang/Boolean;

    .line 69795881
    .line 69795882
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795883
    .line 69795884
    .line 69795885
    move-result v0

    .line 69795886
    return v0

    .line 69795887
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69795888
    .line 69795889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795890
    .line 69795891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795892
    .line 69795893
    .line 69795894
    const-string v2, "requestUpdate, from="

    .line 69795895
    .line 69795896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795897
    .line 69795898
    .line 69795899
    move-object/from16 v2, p1

    .line 69795900
    .line 69795901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795902
    .line 69795903
    .line 69795904
    const-string v2, ", isFromUpdate="

    .line 69795905
    .line 69795906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795907
    .line 69795908
    .line 69795909
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69795910
    .line 69795911
    .line 69795912
    const-string v2, " config="

    .line 69795913
    .line 69795914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795915
    .line 69795916
    .line 69795917
    iget-object v2, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 69795918
    .line 69795919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795920
    .line 69795921
    .line 69795922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object v1

    .line 69795926
    const/4 v2, 0x0

    .line 69795927
    new-array v3, v2, [Ljava/lang/Object;

    .line 69795928
    .line 69795929
    invoke-static {v0, v1, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795930
    .line 69795931
    .line 69795932
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69795933
    .line 69795934
    .line 69795935
    move-result-object v4

    .line 69795936
    if-nez v4, :cond_1

    .line 69795937
    .line 69795938
    return v2

    .line 69795939
    :cond_1
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 69795940
    .line 69795941
    .line 69795942
    move-result-object v5

    .line 69795943
    if-nez v5, :cond_2

    .line 69795944
    .line 69795945
    return v2

    .line 69795946
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->a:Ljava/lang/Class;

    .line 69795947
    .line 69795948
    invoke-static {v5, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 69795949
    .line 69795950
    .line 69795951
    move-result v0

    .line 69795952
    const/4 v1, 0x4

    .line 69795953
    const/4 v3, 0x0

    .line 69795954
    if-nez v0, :cond_3

    .line 69795955
    .line 69795956
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69795957
    .line 69795958
    const-string v4, "requestUpdate error, widget not exist"

    .line 69795959
    .line 69795960
    invoke-static {v0, v4, v3, v1, v3}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795961
    .line 69795962
    .line 69795963
    return v2

    .line 69795964
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 69795965
    .line 69795966
    .line 69795967
    move-result v0

    .line 69795968
    if-eqz v0, :cond_5

    .line 69795969
    .line 69795970
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69795971
    .line 69795972
    const-string v6, "requestUpdate error, childLock enabled"

    .line 69795973
    .line 69795974
    invoke-static {v0, v6, v3, v1, v3}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69795975
    .line 69795976
    .line 69795977
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 69795978
    .line 69795979
    invoke-interface {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;->b()Landroid/widget/RemoteViews;

    .line 69795980
    .line 69795981
    .line 69795982
    move-result-object v0

    .line 69795983
    if-eqz v0, :cond_4

    .line 69795984
    .line 69795985
    invoke-virtual {v7, v4, v5, v0, v3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795986
    .line 69795987
    .line 69795988
    move-result-object v0

    .line 69795989
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 69795990
    .line 69795991
    .line 69795992
    :cond_4
    return v2

    .line 69795993
    :cond_5
    invoke-static {}, Lgwi/a;->a()Z

    .line 69795994
    .line 69795995
    .line 69795996
    move-result v0

    .line 69795997
    if-nez v0, :cond_7

    .line 69795998
    .line 69795999
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796000
    .line 69796001
    const-string v6, "requestUpdate error, network offline"

    .line 69796002
    .line 69796003
    invoke-static {v0, v6, v3, v1, v3}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796004
    .line 69796005
    .line 69796006
    if-eqz v8, :cond_6

    .line 69796007
    .line 69796008
    invoke-virtual {v7, v4, v5}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 69796009
    .line 69796010
    .line 69796011
    :cond_6
    return v2

    .line 69796012
    :cond_7
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 69796013
    .line 69796014
    iget-wide v12, v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->c:J

    .line 69796015
    .line 69796016
    const-wide/16 v14, 0x0

    .line 69796017
    .line 69796018
    cmp-long v0, v12, v14

    .line 69796019
    .line 69796020
    if-lez v0, :cond_9

    .line 69796021
    .line 69796022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796023
    .line 69796024
    .line 69796025
    move-result-wide v14

    .line 69796026
    iget-wide v1, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->d:J

    .line 69796027
    .line 69796028
    sub-long/2addr v14, v1

    .line 69796029
    cmp-long v1, v14, v12

    .line 69796030
    .line 69796031
    if-gez v1, :cond_9

    .line 69796032
    .line 69796033
    iget-object v1, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796034
    .line 69796035
    const-string v2, "requestUpdate error, too frequency"

    .line 69796036
    .line 69796037
    const/4 v0, 0x4

    .line 69796038
    invoke-static {v1, v2, v3, v0, v3}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796039
    .line 69796040
    .line 69796041
    if-eqz v8, :cond_8

    .line 69796042
    .line 69796043
    invoke-virtual {v7, v4, v5}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 69796044
    .line 69796045
    .line 69796046
    :cond_8
    const/4 v0, 0x0

    .line 69796047
    return v0

    .line 69796048
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796049
    .line 69796050
    .line 69796051
    move-result-wide v1

    .line 69796052
    iput-wide v1, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->d:J

    .line 69796053
    .line 69796054
    new-instance v3, Lywf/d;

    .line 69796055
    .line 69796056
    invoke-direct {v3, v8, v7, v4, v5}, Lywf/d;-><init>(ZLcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V

    .line 69796057
    .line 69796058
    .line 69796059
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796060
    .line 69796061
    .line 69796062
    move-result v1

    .line 69796063
    const/4 v6, 0x1

    .line 69796064
    if-eqz v1, :cond_a

    .line 69796065
    .line 69796066
    const/4 v1, 0x5

    .line 69796067
    new-array v1, v1, [Ljava/lang/Object;

    .line 69796068
    .line 69796069
    const/4 v2, 0x0

    .line 69796070
    aput-object v4, v1, v2

    .line 69796071
    .line 69796072
    aput-object v5, v1, v6

    .line 69796073
    .line 69796074
    const/4 v2, 0x2

    .line 69796075
    aput-object v9, v1, v2

    .line 69796076
    .line 69796077
    const/4 v2, 0x3

    .line 69796078
    aput-object v10, v1, v2

    .line 69796079
    .line 69796080
    const/4 v0, 0x4

    .line 69796081
    aput-object v3, v1, v0

    .line 69796082
    .line 69796083
    const-string v0, "10"

    .line 69796084
    .line 69796085
    invoke-static {v1, v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796086
    .line 69796087
    .line 69796088
    move-result v0

    .line 69796089
    if-eqz v0, :cond_a

    .line 69796090
    .line 69796091
    goto :goto_0

    .line 69796092
    :cond_a
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796093
    .line 69796094
    const/4 v1, 0x0

    .line 69796095
    new-array v1, v1, [Ljava/lang/Object;

    .line 69796096
    .line 69796097
    const-string v2, "doRequestUpdate"

    .line 69796098
    .line 69796099
    invoke-static {v0, v2, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796100
    .line 69796101
    .line 69796102
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e:Lfek/b;

    .line 69796103
    .line 69796104
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69796105
    .line 69796106
    .line 69796107
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 69796108
    .line 69796109
    invoke-interface {v0, v10}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;->a(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 69796110
    .line 69796111
    .line 69796112
    move-result-object v0

    .line 69796113
    new-instance v1, Lywf/h;

    .line 69796114
    .line 69796115
    invoke-direct {v1, v7}, Lywf/h;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;)V

    .line 69796116
    .line 69796117
    .line 69796118
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 69796119
    .line 69796120
    .line 69796121
    move-result-object v0

    .line 69796122
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69796123
    .line 69796124
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796125
    .line 69796126
    .line 69796127
    move-result-object v8

    .line 69796128
    new-instance v10, Lywf/i;

    .line 69796129
    .line 69796130
    invoke-direct {v10, v9, v7, v4, v5}, Lywf/i;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    .line 69796131
    .line 69796132
    .line 69796133
    new-instance v11, Lywf/k;

    .line 69796134
    .line 69796135
    move-object v0, v11

    .line 69796136
    move-object/from16 v1, p0

    .line 69796137
    .line 69796138
    move-object/from16 v2, p3

    .line 69796139
    .line 69796140
    invoke-direct/range {v0 .. v5}, Lywf/k;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Lqfk/l;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    .line 69796141
    .line 69796142
    .line 69796143
    invoke-virtual {v8, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69796144
    .line 69796145
    .line 69796146
    move-result-object v0

    .line 69796147
    iput-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e:Lfek/b;

    .line 69796148
    .line 69796149
    :goto_0
    return v6
.end method

.method public final j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            "Landroid/widget/RemoteViews;",
            "TDATA;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69795840
    move-object/from16 v8, p0

    .line 69795841
    .line 69795842
    move-object/from16 v9, p2

    .line 69795843
    .line 69795844
    move-object/from16 v10, p3

    .line 69795845
    .line 69795846
    move-object/from16 v11, p4

    .line 69795847
    .line 69795848
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69795849
    .line 69795850
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 69795851
    .line 69795852
    const-string v7, "12"

    .line 69795853
    .line 69795854
    move-object/from16 v1, p1

    .line 69795855
    .line 69795856
    move-object/from16 v2, p2

    .line 69795857
    .line 69795858
    move-object/from16 v3, p3

    .line 69795859
    .line 69795860
    move-object/from16 v4, p4

    .line 69795861
    .line 69795862
    move-object/from16 v5, p0

    .line 69795863
    .line 69795864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795865
    .line 69795866
    .line 69795867
    move-result-object v0

    .line 69795868
    if-eq v0, v12, :cond_0

    .line 69795869
    .line 69795870
    return-object v0

    .line 69795871
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69795872
    .line 69795873
    new-instance v0, Landroid/content/ComponentName;

    .line 69795874
    .line 69795875
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->a:Ljava/lang/Class;

    .line 69795876
    .line 69795877
    move-object/from16 v2, p1

    .line 69795878
    .line 69795879
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69795880
    .line 69795881
    .line 69795882
    invoke-virtual {v9, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 69795883
    .line 69795884
    .line 69795885
    move-result-object v7

    .line 69795886
    if-eqz v7, :cond_9

    .line 69795887
    .line 69795888
    const-string v0, "getAppWidgetIds(componentName)"

    .line 69795889
    .line 69795890
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795891
    .line 69795892
    .line 69795893
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 69795894
    .line 69795895
    .line 69795896
    move-result-object v0

    .line 69795897
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69795898
    .line 69795899
    .line 69795900
    move-result-object v13

    .line 69795901
    invoke-static/range {p4 .. p4}, Ltwf/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 69795902
    .line 69795903
    .line 69795904
    move-result-object v14

    .line 69795905
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 69795906
    .line 69795907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->b()Z

    .line 69795908
    .line 69795909
    .line 69795910
    move-result v0

    .line 69795911
    const/4 v15, 0x0

    .line 69795912
    if-eqz v0, :cond_2

    .line 69795913
    .line 69795914
    array-length v0, v7

    .line 69795915
    :goto_0
    if-ge v15, v0, :cond_8

    .line 69795916
    .line 69795917
    aget v1, v7, v15

    .line 69795918
    .line 69795919
    invoke-virtual {v9, v1, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 69795920
    .line 69795921
    .line 69795922
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 69795923
    .line 69795924
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->e:Z

    .line 69795925
    .line 69795926
    if-eqz v2, :cond_1

    .line 69795927
    .line 69795928
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e(I)Ljava/lang/String;

    .line 69795929
    .line 69795930
    .line 69795931
    move-result-object v1

    .line 69795932
    invoke-interface {v13, v1, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69795933
    .line 69795934
    .line 69795935
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 69795936
    .line 69795937
    goto :goto_0

    .line 69795938
    :cond_2
    array-length v6, v7

    .line 69795939
    const/4 v5, 0x0

    .line 69795940
    :goto_1
    if-ge v5, v6, :cond_7

    .line 69795941
    .line 69795942
    aget v4, v7, v5

    .line 69795943
    .line 69795944
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 69795945
    .line 69795946
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;->a()Ljava/lang/Class;

    .line 69795947
    .line 69795948
    .line 69795949
    move-result-object v18

    .line 69795950
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 69795951
    .line 69795952
    const-string v2, "14"

    .line 69795953
    .line 69795954
    move-object/from16 v3, p0

    .line 69795955
    .line 69795956
    move/from16 p1, v4

    .line 69795957
    .line 69795958
    move/from16 v22, v5

    .line 69795959
    .line 69795960
    move-object/from16 v5, p4

    .line 69795961
    .line 69795962
    move/from16 v23, v6

    .line 69795963
    .line 69795964
    move-object/from16 v6, v18

    .line 69795965
    .line 69795966
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795967
    .line 69795968
    .line 69795969
    move-result-object v0

    .line 69795970
    if-eq v0, v12, :cond_3

    .line 69795971
    .line 69795972
    check-cast v0, Ljava/lang/Boolean;

    .line 69795973
    .line 69795974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795975
    .line 69795976
    .line 69795977
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795978
    move/from16 v1, p1

    .line 69795979
    .line 69795980
    goto :goto_3

    .line 69795981
    :cond_3
    :try_start_1
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 69795982
    .line 69795983
    .line 69795984
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69795985
    move/from16 v1, p1

    .line 69795986
    .line 69795987
    :try_start_2
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e(I)Ljava/lang/String;

    .line 69795988
    .line 69795989
    .line 69795990
    move-result-object v17

    .line 69795991
    const/16 v19, 0x0

    .line 69795992
    .line 69795993
    const/16 v20, 0x4

    .line 69795994
    .line 69795995
    const/16 v21, 0x0

    .line 69795996
    .line 69795997
    invoke-static/range {v16 .. v21}, Lat0/f;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69795998
    .line 69795999
    .line 69796000
    move-result-object v0

    .line 69796001
    if-eqz v11, :cond_4

    .line 69796002
    .line 69796003
    if-eqz v0, :cond_4

    .line 69796004
    .line 69796005
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796006
    .line 69796007
    .line 69796008
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69796009
    if-nez v0, :cond_5

    .line 69796010
    .line 69796011
    :cond_4
    const/4 v0, 0x1

    .line 69796012
    goto :goto_3

    .line 69796013
    :catch_0
    move-exception v0

    .line 69796014
    goto :goto_2

    .line 69796015
    :catch_1
    move-exception v0

    .line 69796016
    move/from16 v1, p1

    .line 69796017
    .line 69796018
    :goto_2
    :try_start_3
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796019
    .line 69796020
    const-string v3, "diff data check error"

    .line 69796021
    .line 69796022
    invoke-static {v2, v3, v0}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796023
    .line 69796024
    .line 69796025
    :cond_5
    const/4 v0, 0x0

    .line 69796026
    :goto_3
    if-eqz v0, :cond_6

    .line 69796027
    .line 69796028
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796029
    .line 69796030
    const-string v2, "data diff, update remote view"

    .line 69796031
    .line 69796032
    new-array v3, v15, [Ljava/lang/Object;

    .line 69796033
    .line 69796034
    invoke-static {v0, v2, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796035
    .line 69796036
    .line 69796037
    invoke-virtual {v9, v1, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 69796038
    .line 69796039
    .line 69796040
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->e(I)Ljava/lang/String;

    .line 69796041
    .line 69796042
    .line 69796043
    move-result-object v0

    .line 69796044
    invoke-interface {v13, v0, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69796045
    .line 69796046
    .line 69796047
    goto :goto_4

    .line 69796048
    :cond_6
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796049
    .line 69796050
    const-string v1, "data same, ignore update remote view"

    .line 69796051
    .line 69796052
    new-array v2, v15, [Ljava/lang/Object;

    .line 69796053
    .line 69796054
    invoke-static {v0, v1, v2}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796055
    .line 69796056
    .line 69796057
    :goto_4
    add-int/lit8 v5, v22, 0x1

    .line 69796058
    .line 69796059
    move/from16 v6, v23

    .line 69796060
    .line 69796061
    goto :goto_1

    .line 69796062
    :cond_7
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796063
    .line 69796064
    .line 69796065
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69796066
    .line 69796067
    goto :goto_5

    .line 69796068
    :cond_9
    const/4 v0, 0x0

    .line 69796069
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796070
    .line 69796071
    .line 69796072
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69796073
    goto :goto_6

    .line 69796074
    :catchall_0
    move-exception v0

    .line 69796075
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796076
    .line 69796077
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69796078
    .line 69796079
    .line 69796080
    move-result-object v0

    .line 69796081
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796082
    .line 69796083
    .line 69796084
    move-result-object v0

    .line 69796085
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796086
    .line 69796087
    .line 69796088
    move-result-object v1

    .line 69796089
    if-eqz v1, :cond_a

    .line 69796090
    .line 69796091
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 69796092
    .line 69796093
    const-string v3, "safeUpdateRemoteViews error"

    .line 69796094
    .line 69796095
    invoke-static {v2, v3, v1}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796096
    .line 69796097
    .line 69796098
    :cond_a
    return-object v0
.end method
