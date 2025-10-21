.class public final Lcyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcyf/c;

.field public static final b:Lcyf/c$a;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcwf/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcyf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcyf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcyf/c;->a:Lcyf/c;

    .line 65542
    .line 65543
    new-instance v0, Lcyf/c$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcyf/c$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "KEY_THIRD_WIDGET_TEST"

    .line 65562
    .line 65563
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    new-instance v2, Lcyf/c$a;

    .line 65568
    .line 65569
    invoke-direct {v2, v0, v1}, Lcyf/c$a;-><init>(Ljava/lang/reflect/Type;Lkotlin/Pair;)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v2, Lcyf/c;->b:Lcyf/c$a;

    .line 65573
    .line 65574
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    sput-object v0, Lcyf/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65580
    .line 65581
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65582
    .line 65583
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    sput-object v0, Lcyf/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65587
    .line 65588
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v1, "get()"

    .line 65593
    .line 65594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    sput-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 65598
    .line 65599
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

.method public static final b(I)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcyf/c;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    const/4 v3, 0x0

    .line 17367047
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v2

    .line 17367051
    if-eq v2, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v2, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v2, Lcyf/c;->a:Lcyf/c;

    .line 17367061
    .line 17367062
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "1"

    .line 17367066
    .line 17367067
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    if-eq v1, v0, :cond_1

    .line 17367072
    .line 17367073
    check-cast v1, Ljava/util/List;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    sget-object v0, Lcyf/c;->b:Lcyf/c$a;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    check-cast v0, Ljava/util/List;

    .line 17367083
    .line 17367084
    if-nez v0, :cond_2

    .line 17367085
    .line 17367086
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    :cond_2
    move-object v1, v0

    .line 17367091
    :goto_0
    const/4 v0, 0x1

    .line 17367092
    const/4 v2, 0x0

    .line 17367093
    if-eqz v1, :cond_3

    .line 17367094
    .line 17367095
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p0

    .line 17367103
    if-ne p0, v0, :cond_3

    .line 17367104
    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_3
    const/4 v0, 0x0

    .line 17367107
    :goto_1
    return v0
.end method

.method public static final c(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcyf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lcyf/c;->b(I)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    sget-object v0, Lcyf/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367067
    .line 17367068
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p0

    .line 17367076
    if-eqz p0, :cond_1

    .line 17367077
    .line 17367078
    const/4 p0, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p0, 0x0

    .line 17367081
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 65536
    const-class v0, Lcyf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 65548
    invoke-static {v0}, Lcyf/c;->b(I)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "GrowthThirdWidget"

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    sget-object v1, Lcyf/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v4

    .line 65567
    if-nez v4, :cond_1

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    sget-object v1, Lcyf/c;->e:Lcwf/l0;

    .line 65577
    .line 65578
    new-array v2, v2, [Ljava/lang/Object;

    .line 65579
    .line 65580
    const-string v4, "initFeatures: oppo "

    .line 65581
    .line 65582
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    if-eqz v1, :cond_2

    .line 65590
    .line 65591
    :try_start_0
    sget-object v2, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    .line 65592
    .line 65593
    invoke-virtual {v2, v1}, Lcom/oplus/card/request/CardReqFacade;->init(Landroid/content/Context;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v1, Lcyf/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65597
    .line 65598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65603
    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :catchall_0
    move-exception v0

    .line 65607
    sget-object v1, Lcyf/c;->e:Lcwf/l0;

    .line 65608
    .line 65609
    invoke-virtual {v1, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65610
    .line 65611
    .line 65612
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_1
    sget-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 65616
    .line 65617
    new-array v1, v2, [Ljava/lang/Object;

    .line 65618
    .line 65619
    const-string v2, "initFeatures: oppo Feature is disable "

    .line 65620
    .line 65621
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_2
    :goto_0
    return-void
.end method
