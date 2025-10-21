.class public final Lla9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla9/g$a;
    }
.end annotation


# static fields
.field public static final a:Lla9/g;

.field public static b:Ljava/lang/String; = ""
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lfb9/i; = null

.field public static e:Lcom/kwai/framework/plugin/log/PluginLogger; = null

.field public static f:Lcom/kwai/plugin/dva/install/remote/download/b; = null

.field public static g:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader; = null

.field public static h:Lla9/m; = null

.field public static i:Z = true

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcb9/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lla9/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lla9/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lla9/g;->a:Lla9/g;

    .line 65542
    .line 65543
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lla9/g;->j:Ljava/util/Map;

    .line 65548
    .line 65549
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lla9/g;->k:Ljava/util/Set;

    .line 65555
    .line 65556
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lla9/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65563
    .line 65564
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

.method public static synthetic e(Lla9/g;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 7

    .line 67567616
    const-class p3, Lla9/g;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p3

    .line 67567622
    if-eqz p3, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const/4 v4, 0x0

    .line 67567633
    const-class v5, Lla9/g;

    .line 67567634
    .line 67567635
    const/4 v3, 0x0

    .line 67567636
    const-string v6, "17"

    .line 67567637
    .line 67567638
    move-object v0, p0

    .line 67567639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object p3

    .line 67567643
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq p3, v0, :cond_0

    .line 67567646
    .line 67567647
    check-cast p3, Ljava/util/Map;

    .line 67567648
    .line 67567649
    return-object p3

    .line 67567650
    :cond_0
    const/4 p3, 0x1

    .line 67567651
    and-int/2addr p2, p3

    .line 67567652
    if-eqz p2, :cond_1

    .line 67567653
    .line 67567654
    const/4 p1, 0x1

    .line 67567655
    :cond_1
    invoke-virtual {p0, p1}, Lla9/g;->d(Z)Ljava/util/Map;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object p0

    .line 67567659
    return-object p0
.end method

.method public static final h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lla9/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lla9/g;->c:Ljava/util/List;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lla9/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "moduleName"

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v0, "disable"

    .line 17039386
    .line 17039387
    invoke-static {p0, v0}, Lla9/g;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p0

    .line 17039391
    return p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lla9/g;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "moduleName"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "buildType"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    sget-object v0, Lla9/g;->j:Ljava/util/Map;

    .line 33947679
    .line 33947680
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    check-cast p0, Lcb9/d;

    .line 33947685
    .line 33947686
    if-eqz p0, :cond_1

    .line 33947687
    .line 33947688
    invoke-virtual {p0}, Lcb9/d;->a()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p0

    .line 33947696
    return p0
.end method

.method public static final m(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lla9/g;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "moduleName"

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v0, "plugin"

    .line 17039386
    .line 17039387
    invoke-static {p0, v0}, Lla9/g;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p0

    .line 17039391
    return p0
.end method

.method public static final n(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lla9/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "moduleName"

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v0, "source"

    .line 17039386
    .line 17039387
    invoke-static {p0, v0}, Lla9/g;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p0

    .line 17039391
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lla9/g;

    .line 18415617
    .line 18415618
    const-string v1, "20"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    if-nez p1, :cond_1

    .line 18415628
    .line 18415629
    invoke-virtual {p0}, Lla9/g;->f()Ljava/util/List;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object p1

    .line 18415633
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result p1

    .line 18415637
    xor-int/lit8 p1, p1, 0x1

    .line 18415638
    .line 18415639
    if-eqz p1, :cond_2

    .line 18415640
    .line 18415641
    :cond_1
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18415642
    .line 18415643
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-interface {p1}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    if-eqz p1, :cond_2

    .line 18415652
    .line 18415653
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 18415654
    .line 18415655
    invoke-virtual {v0, p1}, Lla9/g;->s(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Ljava/util/List;

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lla9/g;

    .line 196609
    .line 196610
    const-string v1, "31"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    if-eqz v0, :cond_2

    .line 196634
    .line 196635
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    if-eqz v0, :cond_2

    .line 196640
    .line 196641
    new-instance v1, Ljava/util/ArrayList;

    .line 196642
    .line 196643
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196651
    .line 196652
    .line 196653
    move-result v2

    .line 196654
    if-eqz v2, :cond_3

    .line 196655
    .line 196656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v2

    .line 196660
    move-object v3, v2

    .line 196661
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 196662
    .line 196663
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    const-string v4, "1"

    .line 196668
    .line 196669
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v3

    .line 196673
    xor-int/lit8 v3, v3, 0x1

    .line 196674
    .line 196675
    if-eqz v3, :cond_1

    .line 196676
    .line 196677
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196678
    .line 196679
    .line 196680
    goto :goto_0

    .line 196681
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    :cond_3
    return-object v1
.end method

.method public final c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lla9/g;

    .line 196609
    .line 196610
    const-string v1, "18"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    if-eqz v0, :cond_6

    .line 196634
    .line 196635
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    if-nez v0, :cond_1

    .line 196640
    .line 196641
    goto :goto_2

    .line 196642
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 196643
    .line 196644
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196656
    .line 196657
    .line 196658
    move-result v2

    .line 196659
    if-eqz v2, :cond_5

    .line 196660
    .line 196661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 196666
    .line 196667
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getKdsInfo()Lcom/google/gson/JsonObject;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v3

    .line 196671
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 196676
    .line 196677
    .line 196678
    move-result v4

    .line 196679
    if-nez v4, :cond_3

    .line 196680
    .line 196681
    const/4 v4, 0x1

    .line 196682
    goto :goto_1

    .line 196683
    :cond_3
    const/4 v4, 0x0

    .line 196684
    :goto_1
    if-nez v4, :cond_2

    .line 196685
    .line 196686
    if-nez v3, :cond_4

    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v2

    .line 196693
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196694
    .line 196695
    .line 196696
    goto :goto_0

    .line 196697
    :cond_5
    return-object v1

    .line 196698
    :cond_6
    :goto_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    return-object v0
.end method

.method public final d(Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lla9/g;

    .line 18481153
    .line 18481154
    const-string v1, "16"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18481168
    .line 18481169
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    if-eqz v0, :cond_8

    .line 18481178
    .line 18481179
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    if-nez v0, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_3

    .line 18481186
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18481187
    .line 18481188
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    if-eqz v2, :cond_7

    .line 18481204
    .line 18481205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v2

    .line 18481209
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18481210
    .line 18481211
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v3

    .line 18481215
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v3

    .line 18481219
    const/4 v4, 0x1

    .line 18481220
    const/4 v5, 0x0

    .line 18481221
    if-nez v3, :cond_3

    .line 18481222
    .line 18481223
    const/4 v3, 0x1

    .line 18481224
    goto :goto_1

    .line 18481225
    :cond_3
    const/4 v3, 0x0

    .line 18481226
    :goto_1
    if-nez v3, :cond_2

    .line 18481227
    .line 18481228
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v3

    .line 18481232
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v3

    .line 18481236
    if-nez v3, :cond_4

    .line 18481237
    .line 18481238
    goto :goto_2

    .line 18481239
    :cond_4
    const/4 v4, 0x0

    .line 18481240
    :goto_2
    if-eqz v4, :cond_5

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_5
    if-eqz p1, :cond_6

    .line 18481244
    .line 18481245
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v3

    .line 18481249
    const-string v4, "1"

    .line 18481250
    .line 18481251
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v3

    .line 18481255
    if-eqz v3, :cond_6

    .line 18481256
    .line 18481257
    goto :goto_0

    .line 18481258
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v3

    .line 18481262
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v2

    .line 18481266
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481267
    .line 18481268
    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_7
    return-object v1

    .line 18481271
    :cond_8
    :goto_3
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object p1

    .line 18481275
    return-object p1
.end method

.method public final f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lla9/g;

    .line 524291
    .line 524292
    const-string v2, "23"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lla9/g;->h:Lla9/m;

    .line 524304
    .line 524305
    if-nez v1, :cond_1

    .line 524306
    .line 524307
    const-string v1, "mFeatureUpdateManager"

    .line 524308
    .line 524309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v2, Lla9/m;

    .line 524317
    .line 524318
    const-string v3, "12"

    .line 524319
    .line 524320
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    const/4 v3, 0x1

    .line 524325
    if-eq v2, v0, :cond_2

    .line 524326
    .line 524327
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524328
    .line 524329
    goto :goto_3

    .line 524330
    :cond_2
    iget-object v0, v1, Lla9/m;->e:Ljava/lang/Object;

    .line 524331
    .line 524332
    monitor-enter v0

    .line 524333
    :try_start_0
    iget-object v2, v1, Lla9/m;->f:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524334
    .line 524335
    if-nez v2, :cond_5

    .line 524336
    .line 524337
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    invoke-virtual {v1}, Lla9/m;->f()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v4

    .line 524345
    invoke-virtual {v2, v4}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    if-eqz v2, :cond_4

    .line 524350
    .line 524351
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 524352
    .line 524353
    .line 524354
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524355
    if-nez v4, :cond_3

    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_3
    const/4 v4, 0x0

    .line 524359
    goto :goto_1

    .line 524360
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 524361
    :goto_1
    if-nez v4, :cond_5

    .line 524362
    .line 524363
    :try_start_1
    invoke-virtual {v1, v2}, Lla9/m;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    iput-object v2, v1, Lla9/m;->f:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524368
    .line 524369
    goto :goto_2

    .line 524370
    :catchall_0
    move-exception v2

    .line 524371
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    invoke-virtual {v1}, Lla9/m;->f()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v5

    .line 524379
    const-string v6, ""

    .line 524380
    .line 524381
    invoke-virtual {v4, v5, v6}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524382
    .line 524383
    .line 524384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    const-string v5, "localBufferJson parse failed: "

    .line 524390
    .line 524391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v2

    .line 524398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    :cond_5
    :goto_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524409
    .line 524410
    monitor-exit v0

    .line 524411
    iget-object v2, v1, Lla9/m;->f:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524412
    .line 524413
    :goto_3
    if-nez v2, :cond_6

    .line 524414
    .line 524415
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524416
    .line 524417
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v0

    .line 524421
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v2

    .line 524425
    :cond_6
    if-eqz v2, :cond_8

    .line 524426
    .line 524427
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    if-eqz v0, :cond_8

    .line 524432
    .line 524433
    new-instance v1, Ljava/util/ArrayList;

    .line 524434
    .line 524435
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524436
    .line 524437
    .line 524438
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524443
    .line 524444
    .line 524445
    move-result v2

    .line 524446
    if-eqz v2, :cond_9

    .line 524447
    .line 524448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v2

    .line 524452
    move-object v4, v2

    .line 524453
    check-cast v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524454
    .line 524455
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v4

    .line 524459
    const-string v5, "1"

    .line 524460
    .line 524461
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524462
    .line 524463
    .line 524464
    move-result v4

    .line 524465
    xor-int/2addr v4, v3

    .line 524466
    if-eqz v4, :cond_7

    .line 524467
    .line 524468
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524469
    .line 524470
    .line 524471
    goto :goto_4

    .line 524472
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v1

    .line 524476
    :cond_9
    return-object v1

    .line 524477
    :catchall_1
    move-exception v1

    .line 524478
    monitor-exit v0

    .line 524479
    throw v1
.end method

.method public final g(Ljava/lang/String;)Lla9/g$a;
    .locals 14

    .line 18481152
    const-class v0, Lla9/g;

    .line 18481153
    .line 18481154
    const-string v1, "15"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lla9/g$a;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "json"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Lorg/json/JSONObject;

    .line 18481173
    .line 18481174
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    new-instance p1, Ljava/util/ArrayList;

    .line 18481178
    .line 18481179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v1, "module_config_list"

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    if-eqz v0, :cond_1

    .line 18481189
    .line 18481190
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v1

    .line 18481194
    const/4 v2, 0x0

    .line 18481195
    const/4 v3, 0x0

    .line 18481196
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18481197
    .line 18481198
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v4

    .line 18481202
    const-string v5, "name"

    .line 18481203
    .line 18481204
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v7

    .line 18481208
    const-string v6, "build_type"

    .line 18481209
    .line 18481210
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v8

    .line 18481214
    const-string v6, "pkg_id"

    .line 18481215
    .line 18481216
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v9

    .line 18481220
    const-string v6, "runplugin_type"

    .line 18481221
    .line 18481222
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v10

    .line 18481226
    const-string v6, "inject_so_path"

    .line 18481227
    .line 18481228
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v11

    .line 18481232
    const-string v6, "link_namespace"

    .line 18481233
    .line 18481234
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v12

    .line 18481238
    const-string v6, "use_sys_class_loader"

    .line 18481239
    .line 18481240
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18481241
    .line 18481242
    .line 18481243
    move-result v13

    .line 18481244
    new-instance v4, Lcb9/d;

    .line 18481245
    .line 18481246
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481247
    .line 18481248
    .line 18481249
    const-string v5, "buildType"

    .line 18481250
    .line 18481251
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481252
    .line 18481253
    .line 18481254
    const-string v5, "pkgId"

    .line 18481255
    .line 18481256
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481257
    .line 18481258
    .line 18481259
    const-string v5, "runPluginType"

    .line 18481260
    .line 18481261
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481262
    .line 18481263
    .line 18481264
    move-object v6, v4

    .line 18481265
    invoke-direct/range {v6 .. v13}, Lcb9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481269
    .line 18481270
    .line 18481271
    add-int/lit8 v3, v3, 0x1

    .line 18481272
    .line 18481273
    goto :goto_0

    .line 18481274
    :cond_1
    new-instance v0, Lla9/g$a;

    .line 18481275
    .line 18481276
    invoke-direct {v0, p1}, Lla9/g$a;-><init>(Ljava/util/List;)V

    .line 18481277
    .line 18481278
    .line 18481279
    return-object v0
.end method

.method public final i(Ljava/util/List;Ljava/util/List;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/FeatureResponseElement;",
            ">;)V"
        }
    .end annotation

    .line 36569088
    move-object/from16 v0, p0

    .line 36569089
    .line 36569090
    move-object/from16 v1, p1

    .line 36569091
    .line 36569092
    move-object/from16 v2, p2

    .line 36569093
    .line 36569094
    const-class v3, Lla9/g;

    .line 36569095
    .line 36569096
    const-string v4, "24"

    .line 36569097
    .line 36569098
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569099
    .line 36569100
    .line 36569101
    move-result v4

    .line 36569102
    if-eqz v4, :cond_0

    .line 36569103
    .line 36569104
    return-void

    .line 36569105
    :cond_0
    const-string v4, "latestUpdatedFeatureList"

    .line 36569106
    .line 36569107
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569108
    .line 36569109
    .line 36569110
    const-string v4, "remoteFeatures"

    .line 36569111
    .line 36569112
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569113
    .line 36569114
    .line 36569115
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 36569116
    .line 36569117
    .line 36569118
    move-result v4

    .line 36569119
    if-eqz v4, :cond_1

    .line 36569120
    .line 36569121
    const-string v1, "PluginManager"

    .line 36569122
    .line 36569123
    const-string v2, "remoteFeatures is empty, keep local config"

    .line 36569124
    .line 36569125
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36569126
    .line 36569127
    .line 36569128
    return-void

    .line 36569129
    :cond_1
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 36569130
    .line 36569131
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 36569132
    .line 36569133
    .line 36569134
    move-result-object v4

    .line 36569135
    invoke-interface {v4}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 36569136
    .line 36569137
    .line 36569138
    move-result-object v4

    .line 36569139
    if-nez v4, :cond_2

    .line 36569140
    .line 36569141
    return-void

    .line 36569142
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 36569143
    .line 36569144
    .line 36569145
    move-result-object v1

    .line 36569146
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36569147
    .line 36569148
    .line 36569149
    move-result-object v2

    .line 36569150
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36569151
    .line 36569152
    .line 36569153
    move-result v5

    .line 36569154
    if-eqz v5, :cond_21

    .line 36569155
    .line 36569156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569157
    .line 36569158
    .line 36569159
    move-result-object v5

    .line 36569160
    check-cast v5, Lcom/kwai/framework/plugin/model/FeatureResponseElement;

    .line 36569161
    .line 36569162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36569163
    .line 36569164
    .line 36569165
    move-result-object v7

    .line 36569166
    const/4 v9, 0x0

    .line 36569167
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36569168
    .line 36569169
    .line 36569170
    move-result v10

    .line 36569171
    const/4 v11, -0x1

    .line 36569172
    if-eqz v10, :cond_4

    .line 36569173
    .line 36569174
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569175
    .line 36569176
    .line 36569177
    move-result-object v10

    .line 36569178
    check-cast v10, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569179
    .line 36569180
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569181
    .line 36569182
    .line 36569183
    move-result-object v10

    .line 36569184
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getName()Ljava/lang/String;

    .line 36569185
    .line 36569186
    .line 36569187
    move-result-object v12

    .line 36569188
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569189
    .line 36569190
    .line 36569191
    move-result v10

    .line 36569192
    if-eqz v10, :cond_3

    .line 36569193
    .line 36569194
    goto :goto_2

    .line 36569195
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 36569196
    .line 36569197
    goto :goto_1

    .line 36569198
    :cond_4
    const/4 v9, -0x1

    .line 36569199
    :goto_2
    if-ne v9, v11, :cond_6

    .line 36569200
    .line 36569201
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569202
    .line 36569203
    .line 36569204
    move-result-object v10

    .line 36569205
    if-eqz v10, :cond_5

    .line 36569206
    .line 36569207
    :goto_3
    const/4 v10, 0x1

    .line 36569208
    goto :goto_5

    .line 36569209
    :cond_5
    const/4 v10, 0x0

    .line 36569210
    goto :goto_5

    .line 36569211
    :cond_6
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36569212
    .line 36569213
    .line 36569214
    move-result-object v10

    .line 36569215
    check-cast v10, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569216
    .line 36569217
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569218
    .line 36569219
    .line 36569220
    move-result-object v10

    .line 36569221
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569222
    .line 36569223
    .line 36569224
    move-result-object v12

    .line 36569225
    if-eqz v12, :cond_7

    .line 36569226
    .line 36569227
    invoke-virtual {v12}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569228
    .line 36569229
    .line 36569230
    move-result-object v12

    .line 36569231
    goto :goto_4

    .line 36569232
    :cond_7
    const/4 v12, 0x0

    .line 36569233
    :goto_4
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569234
    .line 36569235
    .line 36569236
    move-result v10

    .line 36569237
    if-nez v10, :cond_5

    .line 36569238
    .line 36569239
    goto :goto_3

    .line 36569240
    :goto_5
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getType()Ljava/lang/String;

    .line 36569241
    .line 36569242
    .line 36569243
    move-result-object v12

    .line 36569244
    const-string v13, "rollback"

    .line 36569245
    .line 36569246
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569247
    .line 36569248
    .line 36569249
    move-result v12

    .line 36569250
    const-string v13, "version"

    .line 36569251
    .line 36569252
    const-string v14, "grayVersion"

    .line 36569253
    .line 36569254
    const-string v15, "featureName"

    .line 36569255
    .line 36569256
    const-string v16, "mLogger"

    .line 36569257
    .line 36569258
    const/16 v6, 0x20

    .line 36569259
    .line 36569260
    if-eqz v12, :cond_b

    .line 36569261
    .line 36569262
    if-eq v9, v11, :cond_b

    .line 36569263
    .line 36569264
    if-eqz v10, :cond_b

    .line 36569265
    .line 36569266
    sget-object v12, Lla9/g;->a:Lla9/g;

    .line 36569267
    .line 36569268
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36569269
    .line 36569270
    .line 36569271
    move-result-object v17

    .line 36569272
    move-object/from16 v7, v17

    .line 36569273
    .line 36569274
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569275
    .line 36569276
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569277
    .line 36569278
    .line 36569279
    const-string v8, "27"

    .line 36569280
    .line 36569281
    invoke-static {v7, v12, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569282
    .line 36569283
    .line 36569284
    move-result v8

    .line 36569285
    if-eqz v8, :cond_8

    .line 36569286
    .line 36569287
    goto :goto_6

    .line 36569288
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36569289
    .line 36569290
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569291
    .line 36569292
    .line 36569293
    const-string v11, "feature rollback: "

    .line 36569294
    .line 36569295
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569296
    .line 36569297
    .line 36569298
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569299
    .line 36569300
    .line 36569301
    move-result-object v11

    .line 36569302
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569303
    .line 36569304
    .line 36569305
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569306
    .line 36569307
    .line 36569308
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569309
    .line 36569310
    .line 36569311
    move-result-object v11

    .line 36569312
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569313
    .line 36569314
    .line 36569315
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569316
    .line 36569317
    .line 36569318
    move-result-object v8

    .line 36569319
    invoke-virtual {v12, v8}, Lla9/g;->p(Ljava/lang/String;)V

    .line 36569320
    .line 36569321
    .line 36569322
    sget-object v8, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 36569323
    .line 36569324
    if-nez v8, :cond_9

    .line 36569325
    .line 36569326
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36569327
    .line 36569328
    .line 36569329
    const/4 v8, 0x0

    .line 36569330
    :cond_9
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569331
    .line 36569332
    .line 36569333
    move-result-object v11

    .line 36569334
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 36569335
    .line 36569336
    .line 36569337
    move-result-object v12

    .line 36569338
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569339
    .line 36569340
    .line 36569341
    move-result-object v7

    .line 36569342
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569343
    .line 36569344
    .line 36569345
    const-class v22, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 36569346
    .line 36569347
    const-string v23, "22"

    .line 36569348
    .line 36569349
    move-object/from16 v18, v11

    .line 36569350
    .line 36569351
    move-object/from16 v19, v12

    .line 36569352
    .line 36569353
    move-object/from16 v20, v7

    .line 36569354
    .line 36569355
    move-object/from16 v21, v8

    .line 36569356
    .line 36569357
    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569358
    .line 36569359
    .line 36569360
    move-result v18

    .line 36569361
    if-eqz v18, :cond_a

    .line 36569362
    .line 36569363
    goto :goto_6

    .line 36569364
    :cond_a
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569365
    .line 36569366
    .line 36569367
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569368
    .line 36569369
    .line 36569370
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569371
    .line 36569372
    .line 36569373
    const-string v6, "featureRollback"

    .line 36569374
    .line 36569375
    invoke-virtual {v8, v11, v12, v7, v6}, Lcom/kwai/framework/plugin/log/PluginLogger;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36569376
    .line 36569377
    .line 36569378
    :cond_b
    :goto_6
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getType()Ljava/lang/String;

    .line 36569379
    .line 36569380
    .line 36569381
    move-result-object v6

    .line 36569382
    const-string v7, "update"

    .line 36569383
    .line 36569384
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569385
    .line 36569386
    .line 36569387
    move-result v6

    .line 36569388
    if-eqz v6, :cond_1b

    .line 36569389
    .line 36569390
    if-eqz v10, :cond_1b

    .line 36569391
    .line 36569392
    sget-object v6, Lla9/g;->a:Lla9/g;

    .line 36569393
    .line 36569394
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569395
    .line 36569396
    .line 36569397
    const-string v7, "28"

    .line 36569398
    .line 36569399
    invoke-static {v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569400
    .line 36569401
    .line 36569402
    move-result v7

    .line 36569403
    if-eqz v7, :cond_c

    .line 36569404
    .line 36569405
    goto/16 :goto_7

    .line 36569406
    .line 36569407
    :cond_c
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569408
    .line 36569409
    .line 36569410
    move-result-object v7

    .line 36569411
    if-nez v7, :cond_d

    .line 36569412
    .line 36569413
    goto :goto_7

    .line 36569414
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36569415
    .line 36569416
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569417
    .line 36569418
    .line 36569419
    const-string v8, "feature upgrade: "

    .line 36569420
    .line 36569421
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569422
    .line 36569423
    .line 36569424
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569425
    .line 36569426
    .line 36569427
    move-result-object v8

    .line 36569428
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569429
    .line 36569430
    .line 36569431
    move-result-object v8

    .line 36569432
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569433
    .line 36569434
    .line 36569435
    const/16 v8, 0x20

    .line 36569436
    .line 36569437
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569438
    .line 36569439
    .line 36569440
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569441
    .line 36569442
    .line 36569443
    move-result-object v8

    .line 36569444
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569445
    .line 36569446
    .line 36569447
    move-result-object v8

    .line 36569448
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569449
    .line 36569450
    .line 36569451
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569452
    .line 36569453
    .line 36569454
    move-result-object v7

    .line 36569455
    invoke-virtual {v6, v7}, Lla9/g;->p(Ljava/lang/String;)V

    .line 36569456
    .line 36569457
    .line 36569458
    sget-object v7, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 36569459
    .line 36569460
    if-nez v7, :cond_e

    .line 36569461
    .line 36569462
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36569463
    .line 36569464
    .line 36569465
    const/4 v7, 0x0

    .line 36569466
    :cond_e
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569467
    .line 36569468
    .line 36569469
    move-result-object v8

    .line 36569470
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569471
    .line 36569472
    .line 36569473
    move-result-object v8

    .line 36569474
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getGrayVersion()Ljava/lang/String;

    .line 36569475
    .line 36569476
    .line 36569477
    move-result-object v10

    .line 36569478
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569479
    .line 36569480
    .line 36569481
    move-result-object v11

    .line 36569482
    invoke-virtual {v11}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569483
    .line 36569484
    .line 36569485
    move-result-object v11

    .line 36569486
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569487
    .line 36569488
    .line 36569489
    const-class v22, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 36569490
    .line 36569491
    const-string v23, "23"

    .line 36569492
    .line 36569493
    move-object/from16 v18, v8

    .line 36569494
    .line 36569495
    move-object/from16 v19, v10

    .line 36569496
    .line 36569497
    move-object/from16 v20, v11

    .line 36569498
    .line 36569499
    move-object/from16 v21, v7

    .line 36569500
    .line 36569501
    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569502
    .line 36569503
    .line 36569504
    move-result v12

    .line 36569505
    if-eqz v12, :cond_f

    .line 36569506
    .line 36569507
    goto :goto_7

    .line 36569508
    :cond_f
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569509
    .line 36569510
    .line 36569511
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569512
    .line 36569513
    .line 36569514
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569515
    .line 36569516
    .line 36569517
    const-string v12, "featureUpgrade"

    .line 36569518
    .line 36569519
    invoke-virtual {v7, v8, v10, v11, v12}, Lcom/kwai/framework/plugin/log/PluginLogger;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36569520
    .line 36569521
    .line 36569522
    :goto_7
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569523
    .line 36569524
    .line 36569525
    const-string v7, "29"

    .line 36569526
    .line 36569527
    invoke-static {v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36569528
    .line 36569529
    .line 36569530
    move-result v6

    .line 36569531
    if-eqz v6, :cond_10

    .line 36569532
    .line 36569533
    goto/16 :goto_d

    .line 36569534
    .line 36569535
    :cond_10
    sget-object v6, Lhb9/k;->d:Lhb9/k;

    .line 36569536
    .line 36569537
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569538
    .line 36569539
    .line 36569540
    const-class v7, Lhb9/k;

    .line 36569541
    .line 36569542
    const-string v8, "13"

    .line 36569543
    .line 36569544
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36569545
    .line 36569546
    .line 36569547
    move-result-object v7

    .line 36569548
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36569549
    .line 36569550
    if-eq v7, v8, :cond_11

    .line 36569551
    .line 36569552
    goto :goto_8

    .line 36569553
    :cond_11
    sget-object v7, Lhb9/k;->r:Lcom/kwai/framework/plugin/util/e$b;

    .line 36569554
    .line 36569555
    sget-object v8, Lhb9/k;->e:[Lbgk/n;

    .line 36569556
    .line 36569557
    const/16 v10, 0xc

    .line 36569558
    .line 36569559
    aget-object v8, v8, v10

    .line 36569560
    .line 36569561
    invoke-virtual {v7, v6, v8}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 36569562
    .line 36569563
    .line 36569564
    move-result-object v7

    .line 36569565
    :goto_8
    check-cast v7, Ljava/lang/Boolean;

    .line 36569566
    .line 36569567
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36569568
    .line 36569569
    .line 36569570
    move-result v6

    .line 36569571
    if-nez v6, :cond_12

    .line 36569572
    .line 36569573
    goto/16 :goto_d

    .line 36569574
    .line 36569575
    :cond_12
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569576
    .line 36569577
    .line 36569578
    move-result-object v6

    .line 36569579
    if-nez v6, :cond_13

    .line 36569580
    .line 36569581
    goto/16 :goto_d

    .line 36569582
    .line 36569583
    :cond_13
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36569584
    .line 36569585
    .line 36569586
    move-result-object v7

    .line 36569587
    const-string v8, "getAppContext()"

    .line 36569588
    .line 36569589
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569590
    .line 36569591
    .line 36569592
    invoke-virtual {v6, v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 36569593
    .line 36569594
    .line 36569595
    move-result-object v7

    .line 36569596
    if-eqz v7, :cond_1b

    .line 36569597
    .line 36569598
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36569599
    .line 36569600
    .line 36569601
    move-result-object v7

    .line 36569602
    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36569603
    .line 36569604
    .line 36569605
    move-result v8

    .line 36569606
    if-eqz v8, :cond_15

    .line 36569607
    .line 36569608
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569609
    .line 36569610
    .line 36569611
    move-result-object v8

    .line 36569612
    move-object v10, v8

    .line 36569613
    check-cast v10, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36569614
    .line 36569615
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 36569616
    .line 36569617
    .line 36569618
    move-result-object v10

    .line 36569619
    const-string v11, "master"

    .line 36569620
    .line 36569621
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569622
    .line 36569623
    .line 36569624
    move-result v10

    .line 36569625
    if-eqz v10, :cond_14

    .line 36569626
    .line 36569627
    goto :goto_9

    .line 36569628
    :cond_15
    const/4 v8, 0x0

    .line 36569629
    :goto_9
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 36569630
    .line 36569631
    if-eqz v8, :cond_1b

    .line 36569632
    .line 36569633
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 36569634
    .line 36569635
    .line 36569636
    move-result-object v7

    .line 36569637
    if-eqz v7, :cond_1b

    .line 36569638
    .line 36569639
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 36569640
    .line 36569641
    .line 36569642
    move-result v7

    .line 36569643
    sget-object v8, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 36569644
    .line 36569645
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569646
    .line 36569647
    .line 36569648
    move-result-object v6

    .line 36569649
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36569650
    .line 36569651
    .line 36569652
    const-class v10, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 36569653
    .line 36569654
    const-string v11, "15"

    .line 36569655
    .line 36569656
    invoke-static {v10, v11, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36569657
    .line 36569658
    .line 36569659
    move-result v10

    .line 36569660
    if-eqz v10, :cond_16

    .line 36569661
    .line 36569662
    goto :goto_d

    .line 36569663
    :cond_16
    const-string v10, "name"

    .line 36569664
    .line 36569665
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569666
    .line 36569667
    .line 36569668
    sget-object v10, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 36569669
    .line 36569670
    invoke-virtual {v10}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a()Ljava/util/LinkedList;

    .line 36569671
    .line 36569672
    .line 36569673
    move-result-object v10

    .line 36569674
    instance-of v11, v10, Ljava/util/Collection;

    .line 36569675
    .line 36569676
    if-eqz v11, :cond_17

    .line 36569677
    .line 36569678
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 36569679
    .line 36569680
    .line 36569681
    move-result v11

    .line 36569682
    if-eqz v11, :cond_17

    .line 36569683
    .line 36569684
    goto :goto_b

    .line 36569685
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36569686
    .line 36569687
    .line 36569688
    move-result-object v10

    .line 36569689
    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 36569690
    .line 36569691
    .line 36569692
    move-result v11

    .line 36569693
    if-eqz v11, :cond_1a

    .line 36569694
    .line 36569695
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569696
    .line 36569697
    .line 36569698
    move-result-object v11

    .line 36569699
    check-cast v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 36569700
    .line 36569701
    iget v11, v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 36569702
    .line 36569703
    if-ne v11, v7, :cond_19

    .line 36569704
    .line 36569705
    const/4 v11, 0x1

    .line 36569706
    goto :goto_a

    .line 36569707
    :cond_19
    const/4 v11, 0x0

    .line 36569708
    :goto_a
    if-eqz v11, :cond_18

    .line 36569709
    .line 36569710
    const/16 v17, 0x1

    .line 36569711
    .line 36569712
    goto :goto_c

    .line 36569713
    :cond_1a
    :goto_b
    const/16 v17, 0x0

    .line 36569714
    .line 36569715
    :goto_c
    if-nez v17, :cond_1b

    .line 36569716
    .line 36569717
    invoke-virtual {v8, v6, v7}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->g(Ljava/lang/String;I)Ljava/io/File;

    .line 36569718
    .line 36569719
    .line 36569720
    move-result-object v6

    .line 36569721
    if-eqz v6, :cond_1b

    .line 36569722
    .line 36569723
    sget-object v7, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 36569724
    .line 36569725
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36569726
    .line 36569727
    .line 36569728
    move-result-object v6

    .line 36569729
    invoke-virtual {v7, v6}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->d(Ljava/util/List;)V

    .line 36569730
    .line 36569731
    .line 36569732
    :cond_1b
    :goto_d
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getContent()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569733
    .line 36569734
    .line 36569735
    move-result-object v6

    .line 36569736
    if-nez v6, :cond_1f

    .line 36569737
    .line 36569738
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 36569739
    .line 36569740
    .line 36569741
    move-result-object v6

    .line 36569742
    if-eqz v6, :cond_1e

    .line 36569743
    .line 36569744
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36569745
    .line 36569746
    .line 36569747
    move-result-object v6

    .line 36569748
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36569749
    .line 36569750
    .line 36569751
    move-result v7

    .line 36569752
    if-eqz v7, :cond_1d

    .line 36569753
    .line 36569754
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36569755
    .line 36569756
    .line 36569757
    move-result-object v7

    .line 36569758
    move-object v8, v7

    .line 36569759
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569760
    .line 36569761
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569762
    .line 36569763
    .line 36569764
    move-result-object v8

    .line 36569765
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getName()Ljava/lang/String;

    .line 36569766
    .line 36569767
    .line 36569768
    move-result-object v10

    .line 36569769
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569770
    .line 36569771
    .line 36569772
    move-result v8

    .line 36569773
    if-eqz v8, :cond_1c

    .line 36569774
    .line 36569775
    move-object v6, v7

    .line 36569776
    goto :goto_e

    .line 36569777
    :cond_1d
    const/4 v6, 0x0

    .line 36569778
    :goto_e
    check-cast v6, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569779
    .line 36569780
    goto :goto_f

    .line 36569781
    :cond_1e
    const/4 v6, 0x0

    .line 36569782
    :goto_f
    if-nez v6, :cond_1f

    .line 36569783
    .line 36569784
    goto/16 :goto_0

    .line 36569785
    .line 36569786
    :cond_1f
    new-instance v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 36569787
    .line 36569788
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getAllABIApkData()Ljava/util/List;

    .line 36569789
    .line 36569790
    .line 36569791
    move-result-object v19

    .line 36569792
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApplicationName()Ljava/lang/String;

    .line 36569793
    .line 36569794
    .line 36569795
    move-result-object v20

    .line 36569796
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getBuiltIn()Z

    .line 36569797
    .line 36569798
    .line 36569799
    move-result v21

    .line 36569800
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getDependencies()Ljava/util/List;

    .line 36569801
    .line 36569802
    .line 36569803
    move-result-object v22

    .line 36569804
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getDexNumber()I

    .line 36569805
    .line 36569806
    .line 36569807
    move-result v23

    .line 36569808
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getLibData()Ljava/util/List;

    .line 36569809
    .line 36569810
    .line 36569811
    move-result-object v24

    .line 36569812
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getMinSdkVersion()I

    .line 36569813
    .line 36569814
    .line 36569815
    move-result v25

    .line 36569816
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getOnDemand()Z

    .line 36569817
    .line 36569818
    .line 36569819
    move-result v26

    .line 36569820
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getBothAssetAndCDN()Z

    .line 36569821
    .line 36569822
    .line 36569823
    move-result v27

    .line 36569824
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 36569825
    .line 36569826
    .line 36569827
    move-result-object v28

    .line 36569828
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 36569829
    .line 36569830
    .line 36569831
    move-result-object v29

    .line 36569832
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getWorkProcesses()Ljava/util/List;

    .line 36569833
    .line 36569834
    .line 36569835
    move-result-object v30

    .line 36569836
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated()Z

    .line 36569837
    .line 36569838
    .line 36569839
    move-result v31

    .line 36569840
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/model/FeatureResponseElement;->getGrayVersion()Ljava/lang/String;

    .line 36569841
    .line 36569842
    .line 36569843
    move-result-object v32

    .line 36569844
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getKdsInfo()Lcom/google/gson/JsonObject;

    .line 36569845
    .line 36569846
    .line 36569847
    move-result-object v33

    .line 36569848
    move-object/from16 v18, v7

    .line 36569849
    .line 36569850
    invoke-direct/range {v18 .. v33}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 36569851
    .line 36569852
    .line 36569853
    const/4 v5, -0x1

    .line 36569854
    if-eq v9, v5, :cond_20

    .line 36569855
    .line 36569856
    invoke-interface {v1, v9, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36569857
    .line 36569858
    .line 36569859
    goto/16 :goto_0

    .line 36569860
    .line 36569861
    :cond_20
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36569862
    .line 36569863
    .line 36569864
    goto/16 :goto_0

    .line 36569865
    .line 36569866
    :cond_21
    new-instance v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 36569867
    .line 36569868
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getAppVersionName()Ljava/lang/String;

    .line 36569869
    .line 36569870
    .line 36569871
    move-result-object v3

    .line 36569872
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 36569873
    .line 36569874
    .line 36569875
    move-result-object v5

    .line 36569876
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplitEntryFragments()Ljava/util/List;

    .line 36569877
    .line 36569878
    .line 36569879
    move-result-object v4

    .line 36569880
    invoke-direct {v2, v3, v5, v4, v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 36569881
    .line 36569882
    .line 36569883
    sget-object v1, Lla9/g;->h:Lla9/m;

    .line 36569884
    .line 36569885
    if-nez v1, :cond_22

    .line 36569886
    .line 36569887
    const-string v1, "mFeatureUpdateManager"

    .line 36569888
    .line 36569889
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36569890
    .line 36569891
    .line 36569892
    const/4 v6, 0x0

    .line 36569893
    goto :goto_10

    .line 36569894
    :cond_22
    move-object v6, v1

    .line 36569895
    :goto_10
    invoke-virtual {v6, v2}, Lla9/m;->h(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Z

    .line 36569896
    .line 36569897
    .line 36569898
    move-result v1

    .line 36569899
    if-eqz v1, :cond_23

    .line 36569900
    .line 36569901
    invoke-virtual {v0, v2}, Lla9/g;->s(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Ljava/util/List;

    .line 36569902
    .line 36569903
    .line 36569904
    move-result-object v1

    .line 36569905
    invoke-virtual {v0, v1}, Lla9/g;->r(Ljava/util/List;)V

    .line 36569906
    .line 36569907
    .line 36569908
    :cond_23
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lla9/g;

    .line 196611
    .line 196612
    const-string v2, "14"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    sget-object v1, Lla9/g;->h:Lla9/m;

    .line 196628
    .line 196629
    if-nez v1, :cond_1

    .line 196630
    .line 196631
    const-string v1, "mFeatureUpdateManager"

    .line 196632
    .line 196633
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    const/4 v1, 0x0

    .line 196637
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v2, Lla9/m;

    .line 196641
    .line 196642
    const-string v3, "13"

    .line 196643
    .line 196644
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    if-eq v2, v0, :cond_2

    .line 196649
    .line 196650
    check-cast v2, Ljava/lang/Boolean;

    .line 196651
    .line 196652
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    goto :goto_2

    .line 196657
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    invoke-virtual {v1}, Lla9/m;->f()Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v1

    .line 196665
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/repository/store/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    const/4 v1, 0x1

    .line 196670
    if-eqz v0, :cond_4

    .line 196671
    .line 196672
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196673
    .line 196674
    .line 196675
    move-result v0

    .line 196676
    if-nez v0, :cond_3

    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :cond_3
    const/4 v0, 0x0

    .line 196680
    goto :goto_1

    .line 196681
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 196682
    :goto_1
    xor-int/2addr v0, v1

    .line 196683
    :goto_2
    return v0
.end method

.method public final o()V
    .locals 8

    .line 196608
    const-class v0, Lla9/g;

    .line 196609
    .line 196610
    const-string v1, "22"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lla9/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196620
    .line 196621
    const/4 v1, 0x0

    .line 196622
    const/4 v2, 0x1

    .line 196623
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-nez v0, :cond_1

    .line 196628
    .line 196629
    const-string v0, "feature config is being updated"

    .line 196630
    .line 196631
    invoke-virtual {p0, v0}, Lla9/g;->p(Ljava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    return-void

    .line 196635
    :cond_1
    invoke-virtual {p0}, Lla9/g;->f()Ljava/util/List;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    sget-object v1, Lla9/g;->d:Lfb9/i;

    .line 196640
    .line 196641
    if-nez v1, :cond_2

    .line 196642
    .line 196643
    const-string v1, "mPluginSource"

    .line 196644
    .line 196645
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196646
    .line 196647
    .line 196648
    const/4 v1, 0x0

    .line 196649
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 196650
    .line 196651
    const/16 v3, 0xa

    .line 196652
    .line 196653
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 196654
    .line 196655
    .line 196656
    move-result v3

    .line 196657
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196658
    .line 196659
    .line 196660
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v3

    .line 196664
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196665
    .line 196666
    .line 196667
    move-result v4

    .line 196668
    if-eqz v4, :cond_3

    .line 196669
    .line 196670
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v4

    .line 196674
    check-cast v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 196675
    .line 196676
    new-instance v5, Lcom/kwai/framework/plugin/model/FeatureRequestElement;

    .line 196677
    .line 196678
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v6

    .line 196682
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v7

    .line 196686
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v4

    .line 196690
    invoke-direct {v5, v6, v7, v4}, Lcom/kwai/framework/plugin/model/FeatureRequestElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196691
    .line 196692
    .line 196693
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196694
    .line 196695
    .line 196696
    goto :goto_0

    .line 196697
    :cond_3
    invoke-interface {v1, v2}, Lfb9/i;->z(Ljava/util/List;)Leek/z;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v1

    .line 196701
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 196702
    .line 196703
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    new-instance v2, Lla9/g$b;

    .line 196708
    .line 196709
    invoke-direct {v2, v0}, Lla9/g$b;-><init>(Ljava/util/List;)V

    .line 196710
    .line 196711
    .line 196712
    sget-object v0, Lla9/g$c;->b:Lla9/g$c;

    .line 196713
    .line 196714
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 196715
    .line 196716
    .line 196717
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lla9/g;

    .line 18612225
    .line 18612226
    const-string v1, "32"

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
    const-string v0, "PluginManager_Feature"

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final q()V
    .locals 11

    .line 524288
    const-class v0, Lla9/g;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    invoke-static {}, Ly99/c;->a()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    const-string v0, "featureConfigRollbackTest=true"

    .line 524306
    .line 524307
    invoke-virtual {p0, v0}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    return-void

    .line 524311
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "update_feature_config"

    .line 524316
    .line 524317
    const/4 v3, 0x0

    .line 524318
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    const/4 v2, 0x1

    .line 524323
    if-nez v1, :cond_3

    .line 524324
    .line 524325
    const-string v1, "SWITCH_UPDATE_FEATURE_CONFIG: false"

    .line 524326
    .line 524327
    invoke-virtual {p0, v1}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    const/4 v7, 0x0

    .line 524331
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    if-eqz v0, :cond_2

    .line 524336
    .line 524337
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524338
    .line 524339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v6

    .line 524343
    const/4 v8, 0x0

    .line 524344
    const-class v9, Lla9/g;

    .line 524345
    .line 524346
    const-string v10, "21"

    .line 524347
    .line 524348
    move-object v4, p0

    .line 524349
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    if-eqz v0, :cond_2

    .line 524354
    .line 524355
    goto :goto_0

    .line 524356
    :cond_2
    invoke-virtual {p0, v3}, Lla9/g;->a(Z)V

    .line 524357
    .line 524358
    .line 524359
    :goto_0
    return-void

    .line 524360
    :cond_3
    const-class v0, Lba9/a;

    .line 524361
    .line 524362
    const-string v1, "5"

    .line 524363
    .line 524364
    const/4 v4, 0x0

    .line 524365
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524370
    .line 524371
    if-eq v0, v1, :cond_4

    .line 524372
    .line 524373
    check-cast v0, Ljava/lang/Boolean;

    .line 524374
    .line 524375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    goto :goto_1

    .line 524380
    :cond_4
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524381
    .line 524382
    const-string v1, "/rest/zt/appsupport/feature/plugins"

    .line 524383
    .line 524384
    invoke-static {v1, v0}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 524385
    .line 524386
    .line 524387
    move-result v0

    .line 524388
    :goto_1
    if-eqz v0, :cond_5

    .line 524389
    .line 524390
    const-string v0, "isFeatureUpdateDegraded: true"

    .line 524391
    .line 524392
    invoke-virtual {p0, v0}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    return-void

    .line 524396
    :cond_5
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524397
    .line 524398
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v0

    .line 524402
    if-nez v0, :cond_6

    .line 524403
    .line 524404
    const-string v0, "PluginManager.isAsyncInited: false"

    .line 524405
    .line 524406
    invoke-virtual {p0, v0}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524407
    .line 524408
    .line 524409
    return-void

    .line 524410
    :cond_6
    sget-boolean v0, Lla9/g;->i:Z

    .line 524411
    .line 524412
    if-eqz v0, :cond_8

    .line 524413
    .line 524414
    sget-object v0, Lla9/g;->d:Lfb9/i;

    .line 524415
    .line 524416
    if-nez v0, :cond_7

    .line 524417
    .line 524418
    const-string v0, "mPluginSource"

    .line 524419
    .line 524420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    move-object v0, v4

    .line 524424
    :cond_7
    invoke-interface {v0}, Lfb9/i;->m()Z

    .line 524425
    .line 524426
    .line 524427
    move-result v0

    .line 524428
    if-eqz v0, :cond_8

    .line 524429
    .line 524430
    const-string v0, "featureConfigVersionChanged: true"

    .line 524431
    .line 524432
    invoke-virtual {p0, v0}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {p0, v2}, Lla9/g;->a(Z)V

    .line 524436
    .line 524437
    .line 524438
    :cond_8
    sput-boolean v3, Lla9/g;->i:Z

    .line 524439
    .line 524440
    invoke-virtual {p0}, Lla9/g;->f()Ljava/util/List;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    invoke-static {}, Ly99/c;->d()Z

    .line 524445
    .line 524446
    .line 524447
    move-result v1

    .line 524448
    if-eqz v1, :cond_12

    .line 524449
    .line 524450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v1

    .line 524454
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524455
    .line 524456
    .line 524457
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524458
    const-string v6, "0"

    .line 524459
    .line 524460
    if-eqz v5, :cond_a

    .line 524461
    .line 524462
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v5

    .line 524466
    move-object v7, v5

    .line 524467
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524468
    .line 524469
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v7

    .line 524473
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524474
    .line 524475
    .line 524476
    move-result v7

    .line 524477
    xor-int/2addr v7, v2

    .line 524478
    if-eqz v7, :cond_9

    .line 524479
    .line 524480
    goto :goto_2

    .line 524481
    :cond_a
    move-object v5, v4

    .line 524482
    :goto_2
    check-cast v5, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524483
    .line 524484
    if-eqz v5, :cond_b

    .line 524485
    .line 524486
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v1

    .line 524490
    if-nez v1, :cond_c

    .line 524491
    .line 524492
    :cond_b
    move-object v1, v6

    .line 524493
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v5

    .line 524497
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524498
    .line 524499
    .line 524500
    move-result v7

    .line 524501
    if-eqz v7, :cond_f

    .line 524502
    .line 524503
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v7

    .line 524507
    move-object v8, v7

    .line 524508
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524509
    .line 524510
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v9

    .line 524514
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524515
    .line 524516
    .line 524517
    move-result v9

    .line 524518
    if-nez v9, :cond_e

    .line 524519
    .line 524520
    invoke-virtual {v8}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v8

    .line 524524
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524525
    .line 524526
    .line 524527
    move-result v8

    .line 524528
    if-nez v8, :cond_e

    .line 524529
    .line 524530
    const/4 v8, 0x1

    .line 524531
    goto :goto_3

    .line 524532
    :cond_e
    const/4 v8, 0x0

    .line 524533
    :goto_3
    if-eqz v8, :cond_d

    .line 524534
    .line 524535
    goto :goto_4

    .line 524536
    :cond_f
    move-object v7, v4

    .line 524537
    :goto_4
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524538
    .line 524539
    if-eqz v7, :cond_12

    .line 524540
    .line 524541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524542
    .line 524543
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524544
    .line 524545
    .line 524546
    const-string v5, "gray version is invalid, ["

    .line 524547
    .line 524548
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524549
    .line 524550
    .line 524551
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524552
    .line 524553
    .line 524554
    const-string v1, ", "

    .line 524555
    .line 524556
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524557
    .line 524558
    .line 524559
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 524560
    .line 524561
    .line 524562
    move-result-object v1

    .line 524563
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524564
    .line 524565
    .line 524566
    const-string v1, "] "

    .line 524567
    .line 524568
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524569
    .line 524570
    .line 524571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v1

    .line 524575
    invoke-virtual {p0, v1}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524576
    .line 524577
    .line 524578
    invoke-virtual {p0, v2}, Lla9/g;->a(Z)V

    .line 524579
    .line 524580
    .line 524581
    sget-object v1, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524582
    .line 524583
    if-nez v1, :cond_10

    .line 524584
    .line 524585
    const-string v1, "mLogger"

    .line 524586
    .line 524587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524588
    .line 524589
    .line 524590
    goto :goto_5

    .line 524591
    :cond_10
    move-object v4, v1

    .line 524592
    :goto_5
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524593
    .line 524594
    .line 524595
    const-class v1, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524596
    .line 524597
    const-string v2, "9"

    .line 524598
    .line 524599
    invoke-static {v0, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524600
    .line 524601
    .line 524602
    move-result v1

    .line 524603
    if-eqz v1, :cond_11

    .line 524604
    .line 524605
    goto :goto_6

    .line 524606
    :cond_11
    const-string v1, "features"

    .line 524607
    .line 524608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524609
    .line 524610
    .line 524611
    new-instance v1, Lya9/y;

    .line 524612
    .line 524613
    invoke-direct {v1, v0, v4}, Lya9/y;-><init>(Ljava/util/List;Lcom/kwai/framework/plugin/log/PluginLogger;)V

    .line 524614
    .line 524615
    .line 524616
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524617
    .line 524618
    .line 524619
    :cond_12
    :goto_6
    invoke-virtual {p0}, Lla9/g;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524620
    .line 524621
    .line 524622
    goto :goto_7

    .line 524623
    :catchall_0
    move-exception v0

    .line 524624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524625
    .line 524626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524627
    .line 524628
    .line 524629
    const-string v2, "refreshFeatureConfig error: "

    .line 524630
    .line 524631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524632
    .line 524633
    .line 524634
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524635
    .line 524636
    .line 524637
    move-result-object v0

    .line 524638
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524639
    .line 524640
    .line 524641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524642
    .line 524643
    .line 524644
    move-result-object v0

    .line 524645
    invoke-virtual {p0, v0}, Lla9/g;->p(Ljava/lang/String;)V

    .line 524646
    .line 524647
    .line 524648
    :goto_7
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lla9/g;

    .line 18350081
    .line 18350082
    const-string v1, "26"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "featureList"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget-object v0, Lla9/g;->e:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18350097
    .line 18350098
    const/4 v1, 0x0

    .line 18350099
    if-nez v0, :cond_1

    .line 18350100
    .line 18350101
    const-string v0, "mLogger"

    .line 18350102
    .line 18350103
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    move-object v0, v1

    .line 18350107
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/framework/plugin/log/PluginLogger;->a(Ljava/util/List;)V

    .line 18350108
    .line 18350109
    .line 18350110
    sget-object v0, Lla9/g;->g:Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 18350111
    .line 18350112
    if-nez v0, :cond_2

    .line 18350113
    .line 18350114
    const-string v0, "mUpdatedFeaturePreDownloader"

    .line 18350115
    .line 18350116
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350117
    .line 18350118
    .line 18350119
    move-object v0, v1

    .line 18350120
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350121
    .line 18350122
    .line 18350123
    const-class v2, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;

    .line 18350124
    .line 18350125
    const-string v3, "2"

    .line 18350126
    .line 18350127
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v3

    .line 18350131
    if-eqz v3, :cond_3

    .line 18350132
    .line 18350133
    goto/16 :goto_3

    .line 18350134
    .line 18350135
    :cond_3
    const-string v3, "featureInfoList"

    .line 18350136
    .line 18350137
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v3

    .line 18350144
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v3

    .line 18350148
    if-nez v3, :cond_4

    .line 18350149
    .line 18350150
    const-string p1, "is child process"

    .line 18350151
    .line 18350152
    invoke-virtual {v0, p1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;->d(Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    goto/16 :goto_3

    .line 18350156
    .line 18350157
    :cond_4
    const-string v3, "12"

    .line 18350158
    .line 18350159
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v3

    .line 18350163
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350164
    .line 18350165
    if-eq v3, v4, :cond_5

    .line 18350166
    .line 18350167
    check-cast v3, Ljava/util/List;

    .line 18350168
    .line 18350169
    goto :goto_2

    .line 18350170
    :cond_5
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18350171
    .line 18350172
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    invoke-interface {v3}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v3

    .line 18350180
    if-nez v3, :cond_6

    .line 18350181
    .line 18350182
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    goto :goto_2

    .line 18350187
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 18350188
    .line 18350189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object p1

    .line 18350196
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v5

    .line 18350200
    if-eqz v5, :cond_a

    .line 18350201
    .line 18350202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    move-object v6, v5

    .line 18350207
    check-cast v6, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18350208
    .line 18350209
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getNameToSplitMap()Ljava/util/Map;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v7

    .line 18350213
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v8

    .line 18350217
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v7

    .line 18350221
    check-cast v7, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 18350222
    .line 18350223
    const/4 v8, 0x0

    .line 18350224
    if-nez v7, :cond_8

    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v9

    .line 18350231
    const-string v10, "1"

    .line 18350232
    .line 18350233
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v9

    .line 18350237
    if-nez v9, :cond_9

    .line 18350238
    .line 18350239
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v6

    .line 18350243
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v7

    .line 18350247
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v6

    .line 18350251
    if-nez v6, :cond_9

    .line 18350252
    .line 18350253
    const/4 v8, 0x1

    .line 18350254
    :cond_9
    :goto_1
    if-eqz v8, :cond_7

    .line 18350255
    .line 18350256
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350257
    .line 18350258
    .line 18350259
    goto :goto_0

    .line 18350260
    :cond_a
    move-object v3, v4

    .line 18350261
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result p1

    .line 18350265
    if-eqz p1, :cond_b

    .line 18350266
    .line 18350267
    goto :goto_3

    .line 18350268
    :cond_b
    const-string p1, "3"

    .line 18350269
    .line 18350270
    invoke-static {v3, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result p1

    .line 18350274
    if-eqz p1, :cond_c

    .line 18350275
    .line 18350276
    goto :goto_3

    .line 18350277
    :cond_c
    sget-object v4, Lngk/t1;->b:Lngk/t1;

    .line 18350278
    .line 18350279
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v5

    .line 18350283
    const/4 v6, 0x0

    .line 18350284
    new-instance v7, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;

    .line 18350285
    .line 18350286
    invoke-direct {v7, v3, v0, v1}, Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader$preDownloadUpdatedFeatures$1;-><init>(Ljava/util/List;Lcom/kwai/framework/plugin/feature/UpdatedFeaturePreDownloader;Ldfk/c;)V

    .line 18350287
    .line 18350288
    .line 18350289
    const/4 v8, 0x2

    .line 18350290
    const/4 v9, 0x0

    .line 18350291
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18350292
    .line 18350293
    .line 18350294
    :goto_3
    return-void
.end method

.method public final s(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lla9/g;

    .line 18350083
    .line 18350084
    const-string v2, "13"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/util/List;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    const-string v1, "updateDetails"

    .line 18350096
    .line 18350097
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    sget-object v1, Lla9/g;->h:Lla9/m;

    .line 18350101
    .line 18350102
    if-nez v1, :cond_1

    .line 18350103
    .line 18350104
    const-string v1, "mFeatureUpdateManager"

    .line 18350105
    .line 18350106
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350107
    .line 18350108
    .line 18350109
    const/4 v1, 0x0

    .line 18350110
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350111
    .line 18350112
    .line 18350113
    const-class v2, Lla9/m;

    .line 18350114
    .line 18350115
    const-string v3, "14"

    .line 18350116
    .line 18350117
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v2

    .line 18350121
    if-eq v2, v0, :cond_2

    .line 18350122
    .line 18350123
    check-cast v2, Ljava/util/List;

    .line 18350124
    .line 18350125
    goto/16 :goto_1

    .line 18350126
    .line 18350127
    :cond_2
    const-string v0, "updateDetails"

    .line 18350128
    .line 18350129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    iget-object v0, v1, Lla9/m;->e:Ljava/lang/Object;

    .line 18350133
    .line 18350134
    monitor-enter v0

    .line 18350135
    :try_start_0
    invoke-virtual {v1}, Lla9/m;->e()Lfcb/a;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    invoke-interface {v2}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v2

    .line 18350143
    if-nez v2, :cond_3

    .line 18350144
    .line 18350145
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350149
    monitor-exit v0

    .line 18350150
    goto/16 :goto_1

    .line 18350151
    .line 18350152
    :cond_3
    :try_start_1
    invoke-virtual {v1, p1}, Lla9/m;->h(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v3

    .line 18350156
    if-nez v3, :cond_4

    .line 18350157
    .line 18350158
    invoke-virtual {v1, v2, p1}, Lla9/m;->b(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Lkotlin/Pair;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object p1

    .line 18350162
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p1

    .line 18350166
    move-object v2, p1

    .line 18350167
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350168
    .line 18350169
    monitor-exit v0

    .line 18350170
    goto/16 :goto_1

    .line 18350171
    .line 18350172
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v4

    .line 18350180
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v3

    .line 18350184
    if-nez v3, :cond_5

    .line 18350185
    .line 18350186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350189
    .line 18350190
    .line 18350191
    const-string v3, "featureId not consistent! old="

    .line 18350192
    .line 18350193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v2, " new="

    .line 18350204
    .line 18350205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350226
    monitor-exit v0

    .line 18350227
    goto :goto_1

    .line 18350228
    :cond_5
    :try_start_3
    invoke-virtual {v1, v2, p1}, Lla9/m;->b(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;)Lkotlin/Pair;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v3

    .line 18350236
    check-cast v3, Ljava/util/List;

    .line 18350237
    .line 18350238
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    check-cast p1, Ljava/util/List;

    .line 18350243
    .line 18350244
    new-instance v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 18350245
    .line 18350246
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getAppVersionName()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v5

    .line 18350250
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getFeatureId()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v6

    .line 18350254
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplitEntryFragments()Ljava/util/List;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v2

    .line 18350258
    invoke-direct {v4, v5, v6, v2, p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object p1

    .line 18350265
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/repository/store/a;->b()Lcom/google/gson/Gson;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object p1

    .line 18350273
    if-nez p1, :cond_6

    .line 18350274
    .line 18350275
    const-string p1, "updateFeatureConfig() updatedConfigJson=null!!!"

    .line 18350276
    .line 18350277
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18350278
    .line 18350279
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-static {p1, v1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18350289
    monitor-exit v0

    .line 18350290
    goto :goto_1

    .line 18350291
    :cond_6
    :try_start_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v2

    .line 18350295
    xor-int/lit8 v2, v2, 0x1

    .line 18350296
    .line 18350297
    if-eqz v2, :cond_7

    .line 18350298
    .line 18350299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350302
    .line 18350303
    .line 18350304
    const-string v5, "updateFeatureConfig() updated:"

    .line 18350305
    .line 18350306
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-virtual {v1, v3}, Lla9/m;->c(Ljava/util/List;)Ljava/lang/String;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v5

    .line 18350313
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v2

    .line 18350320
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    goto :goto_0

    .line 18350324
    :cond_7
    const-string v2, "updateFeatureConfig() number of updates is 0."

    .line 18350325
    .line 18350326
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350327
    .line 18350328
    .line 18350329
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v2

    .line 18350333
    invoke-virtual {v1}, Lla9/m;->f()Ljava/lang/String;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v5

    .line 18350337
    invoke-virtual {v2, v5, p1}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18350338
    .line 18350339
    .line 18350340
    iput-object v4, v1, Lla9/m;->f:Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18350341
    .line 18350342
    monitor-exit v0

    .line 18350343
    move-object v2, v3

    .line 18350344
    :goto_1
    return-object v2

    .line 18350345
    :catchall_0
    move-exception p1

    .line 18350346
    monitor-exit v0

    .line 18350347
    throw p1
.end method
