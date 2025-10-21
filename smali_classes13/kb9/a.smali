.class public final Lkb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkb9/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lkb9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkb9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkb9/a;->a:Lkb9/a;

    .line 65542
    .line 65543
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const-string v2, "enableTestPluginInRelease"

    .line 65547
    .line 65548
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Lkb9/a;->b:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkb9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-boolean v0, Lkb9/a;->b:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lkb9/d;->a()Lkb9/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lkb9/d;->b()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "getInstance().pluginConfigs"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 18284544
    const-class v0, Lkb9/a;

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
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Lkb9/d;->a()Lkb9/d;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v1, Lkb9/d;

    .line 18284568
    .line 18284569
    const-string v2, "7"

    .line 18284570
    .line 18284571
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-eqz v1, :cond_1

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_1
    invoke-virtual {v0}, Lkb9/d;->b()Ljava/util/List;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    const/4 v2, 0x0

    .line 18284583
    if-eqz v1, :cond_3

    .line 18284584
    .line 18284585
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v3

    .line 18284589
    if-lez v3, :cond_3

    .line 18284590
    .line 18284591
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v3

    .line 18284595
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v4

    .line 18284599
    if-eqz v4, :cond_3

    .line 18284600
    .line 18284601
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v4

    .line 18284605
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18284606
    .line 18284607
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18284608
    .line 18284609
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v4

    .line 18284613
    if-eqz v4, :cond_2

    .line 18284614
    .line 18284615
    const/4 v2, 0x1

    .line 18284616
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 18284617
    .line 18284618
    .line 18284619
    :cond_3
    if-eqz v2, :cond_4

    .line 18284620
    .line 18284621
    invoke-virtual {v0, v1}, Lkb9/d;->c(Ljava/util/List;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    :cond_4
    :goto_0
    return-void
.end method
