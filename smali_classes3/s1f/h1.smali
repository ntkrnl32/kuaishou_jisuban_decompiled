.class public final Ls1f/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/h1;

.field public static b:J

.field public static c:Z

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ls1f/h1;

    .line 1
    .line 2
    invoke-direct {v0}, Ls1f/h1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls1f/h1;->a:Ls1f/h1;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/l;->b:Lcom/yxcorp/gifshow/detail/util/l;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls1f/h1;->d:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/m;->b:Lcom/yxcorp/gifshow/detail/util/m;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ls1f/h1;->e:Ltek/u;

    .line 22
    .line 23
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

.method public static final a()Ls1f/g1;
    .locals 3

    .line 65536
    const-class v0, Ls1f/h1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    check-cast v0, Ls1f/g1;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Ls1f/h1;->e:Ltek/u;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "<get-refreshBlockConfig>(...)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    check-cast v0, Ls1f/g1;

    .line 65564
    .line 65565
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ls1f/h1;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v2, 0x0

    .line 65556
    const-string v3, "1"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/util/Map;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Ls1f/h1;->d:Ltek/u;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Ljava/util/Map;

    .line 65575
    .line 65576
    :goto_0
    const/4 v0, 0x1

    .line 65577
    const/4 v2, 0x0

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    const-string v3, "NEBULA"

    .line 65581
    .line 65582
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/BackFreshStartUpParams;

    .line 65587
    .line 65588
    if-eqz v1, :cond_2

    .line 65589
    .line 65590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/model/BackFreshStartUpParams;->getRankBackFreshRerankEnabled()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-ne v1, v0, :cond_2

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_2
    const/4 v0, 0x0

    .line 65598
    :goto_1
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 17367040
    const-class v0, Ls1f/h1;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ls1f/h1;->a()Ls1f/g1;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {v0}, Ls1f/g1;->b()F

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v0, Ls1f/h1$b;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p1}, Ls1f/h1$b;-><init>(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method
