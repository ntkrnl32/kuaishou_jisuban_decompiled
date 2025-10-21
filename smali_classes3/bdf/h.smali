.class public final Lbdf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lbdf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17367040
    const-string v0, "mHost"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lbdf/h;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367049
    .line 17367050
    new-instance p1, Lqpc/b;

    .line 17367051
    .line 17367052
    sget-object v0, Lbdf/b;->f:Lbdf/b$a;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Lbdf/b$a;->a()Lbdf/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lbdf/h;->b:Lqpc/b;

    .line 17367062
    .line 17367063
    new-instance p1, Lqpc/b;

    .line 17367064
    .line 17367065
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367066
    .line 17367067
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object p1, p0, Lbdf/h;->c:Lqpc/b;

    .line 17367071
    .line 17367072
    new-instance p1, Ljava/util/HashMap;

    .line 17367073
    .line 17367074
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object p1, p0, Lbdf/h;->d:Ljava/util/HashMap;

    .line 17367078
    .line 17367079
    new-instance p1, Ljava/util/HashMap;

    .line 17367080
    .line 17367081
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    iput-object p1, p0, Lbdf/h;->e:Ljava/util/HashMap;

    .line 17367085
    .line 17367086
    return-void
.end method

.method public static synthetic t(Lbdf/h;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZILjava/lang/Object;)V
    .locals 6

    .line 102957056
    const-class p5, Lbdf/h;

    .line 102957057
    .line 102957058
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    const/4 v1, 0x0

    .line 102957063
    const/4 v2, 0x1

    .line 102957064
    const/4 v3, 0x4

    .line 102957065
    if-eqz v0, :cond_0

    .line 102957066
    .line 102957067
    const/4 v0, 0x6

    .line 102957068
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    aput-object p0, v0, v1

    .line 102957071
    .line 102957072
    aput-object p1, v0, v2

    .line 102957073
    .line 102957074
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957075
    .line 102957076
    .line 102957077
    move-result-object v4

    .line 102957078
    const/4 v5, 0x2

    .line 102957079
    aput-object v4, v0, v5

    .line 102957080
    .line 102957081
    const/4 v4, 0x3

    .line 102957082
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957083
    .line 102957084
    .line 102957085
    move-result-object v5

    .line 102957086
    aput-object v5, v0, v4

    .line 102957087
    .line 102957088
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957089
    .line 102957090
    .line 102957091
    move-result-object v4

    .line 102957092
    aput-object v4, v0, v3

    .line 102957093
    .line 102957094
    const/4 v4, 0x5

    .line 102957095
    const/4 v5, 0x0

    .line 102957096
    aput-object v5, v0, v4

    .line 102957097
    .line 102957098
    const-string v4, "18"

    .line 102957099
    .line 102957100
    invoke-static {v0, v5, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957101
    .line 102957102
    .line 102957103
    move-result p5

    .line 102957104
    if-eqz p5, :cond_0

    .line 102957105
    .line 102957106
    return-void

    .line 102957107
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 102957108
    .line 102957109
    if-eqz p5, :cond_1

    .line 102957110
    .line 102957111
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_FILTER:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 102957112
    .line 102957113
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 102957114
    .line 102957115
    if-eqz p5, :cond_2

    .line 102957116
    .line 102957117
    const/4 p2, 0x1

    .line 102957118
    :cond_2
    and-int/2addr p4, v3

    .line 102957119
    if-eqz p4, :cond_3

    .line 102957120
    .line 102957121
    const/4 p3, 0x0

    .line 102957122
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lbdf/h;->s(Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V

    .line 102957123
    .line 102957124
    .line 102957125
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lodf/a;->a(Lodf/b;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbdf/h;->d:Ljava/util/HashMap;

    .line 65552
    .line 65553
    iget-object v1, p0, Lbdf/h;->b:Lqpc/b;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    check-cast v1, Lbdf/b;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lbdf/b;->e()Lkotlin/Pair;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65574
    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    return-object v0
.end method

.method public final c()Lbdf/b;
    .locals 2

    .line 0
    const-class v0, Lbdf/h;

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
    check-cast v0, Lbdf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbdf/h;->b:Lqpc/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "mFilterState.value"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lbdf/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lbdf/h;->f()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lbdf/h;->m()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lbdf/h;->g()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lbdf/h;->f()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lbdf/h;->m()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lbdf/h;->c()Lbdf/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lbdf/b;->f:Lbdf/b$a;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lbdf/b$a;->a()Lbdf/b;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    const-string v0, "default"

    .line 65572
    .line 65573
    invoke-virtual {p0, v0}, Lbdf/h;->n(Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65583
    :goto_1
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 0
    const-class v0, Lbdf/h;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "favoriteFollowing"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbdf/h;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    :goto_0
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
    iget-object v0, p0, Lbdf/h;->c:Lqpc/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "mFilterOpenStatus.value"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    .line 0
    const-class v0, Lbdf/h;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "friend"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbdf/h;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 0
    const-class v0, Lbdf/h;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "live"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbdf/h;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 0
    const-class v0, Lbdf/h;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "specialFollow"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbdf/h;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 65536
    const-class v0, Lbdf/h;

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
    invoke-virtual {p0}, Lbdf/h;->f()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lbdf/h;->m()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lbdf/h;->g()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 0
    const-class v0, Lbdf/h;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "time"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbdf/h;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lbdf/h;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lbdf/h;->b:Lqpc/b;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lbdf/b;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lbdf/b;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 v0, 0x0

    .line 17367077
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    return p1
.end method

.method public final o()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lbdf/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbdf/h;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lbdf/h;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, p0, Lbdf/h;->b:Lqpc/b;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "mFilterState.observable()"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-object v0

    .line 65580
    :cond_2
    :goto_0
    invoke-interface {p0}, Lodf/b;->a()V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "empty()"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return-object v0
.end method

.method public final p()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lbdf/h;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lbdf/h;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lbdf/h;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, p0, Lbdf/h;->c:Lqpc/b;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "mFilterOpenStatus.observable()"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-object v0

    .line 65580
    :cond_2
    :goto_0
    invoke-interface {p0}, Lodf/b;->a()V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v1, "empty()"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return-object v0
.end method

.method public final q(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lbdf/h;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "refreshType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lbdf/h;->t(Lbdf/h;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final r(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lbdf/h;

    const-string v1, "26"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "refreshType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lbdf/h;->t(Lbdf/h;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final s(Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-class v0, Lbdf/h;

    .line 52035585
    .line 52035586
    const-string v1, "17"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "refreshType"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object v0, p0, Lbdf/h;->e:Ljava/util/HashMap;

    .line 52035605
    .line 52035606
    const-string v1, "default"

    .line 52035607
    .line 52035608
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    move-object v3, v0

    .line 52035613
    check-cast v3, Lkotlin/Pair;

    .line 52035614
    .line 52035615
    if-eqz v3, :cond_2

    .line 52035616
    .line 52035617
    iget-object v0, p0, Lbdf/h;->b:Lqpc/b;

    .line 52035618
    .line 52035619
    iget-object v1, p0, Lbdf/h;->d:Ljava/util/HashMap;

    .line 52035620
    .line 52035621
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v2

    .line 52035625
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 52035630
    .line 52035631
    if-eqz v1, :cond_1

    .line 52035632
    .line 52035633
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 52035634
    .line 52035635
    if-eqz v1, :cond_1

    .line 52035636
    .line 52035637
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v2

    .line 52035641
    check-cast v2, Ljava/lang/Number;

    .line 52035642
    .line 52035643
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52035644
    .line 52035645
    .line 52035646
    move-result v2

    .line 52035647
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v1

    .line 52035651
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 52035652
    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_1
    const/4 v1, 0x0

    .line 52035655
    :goto_0
    move-object v2, v1

    .line 52035656
    new-instance v7, Lbdf/b;

    .line 52035657
    .line 52035658
    move-object v1, v7

    .line 52035659
    move-object v4, p1

    .line 52035660
    move v5, p2

    .line 52035661
    move v6, p3

    .line 52035662
    invoke-direct/range {v1 .. v6}, Lbdf/b;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lkotlin/Pair;Lcom/yxcorp/gifshow/refresh/RefreshType;ZZ)V

    .line 52035663
    .line 52035664
    .line 52035665
    invoke-virtual {v0, v7}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 52035666
    .line 52035667
    .line 52035668
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 52035669
    .line 52035670
    const-string p2, "FollowFilterState"

    .line 52035671
    .line 52035672
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object p1

    .line 52035676
    const-string p2, "post FollowFilterSwitchDefaultTabEvent"

    .line 52035677
    .line 52035678
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 52035679
    .line 52035680
    .line 52035681
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035682
    .line 52035683
    new-instance p2, Lldf/f;

    .line 52035684
    .line 52035685
    invoke-direct {p2}, Lldf/f;-><init>()V

    .line 52035686
    .line 52035687
    .line 52035688
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035689
    .line 52035690
    .line 52035691
    return-void
.end method

.method public final u(Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lbdf/h;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563673
    :goto_1
    if-eqz v2, :cond_3

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_3
    iget-object v2, p0, Lbdf/h;->e:Ljava/util/HashMap;

    .line 17563677
    .line 17563678
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v2, p0, Lbdf/h;->d:Ljava/util/HashMap;

    .line 17563682
    .line 17563683
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "default"

    .line 17563687
    .line 17563688
    const-string v3, "time"

    .line 17563689
    .line 17563690
    const-string v4, "friend"

    .line 17563691
    .line 17563692
    const-string v5, "favoriteFollowing"

    .line 17563693
    .line 17563694
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v4

    .line 17563714
    if-eqz v4, :cond_a

    .line 17563715
    .line 17563716
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v4

    .line 17563720
    check-cast v4, Ljava/util/Map$Entry;

    .line 17563721
    .line 17563722
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v5

    .line 17563726
    check-cast v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17563727
    .line 17563728
    if-eqz v5, :cond_5

    .line 17563729
    .line 17563730
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17563731
    .line 17563732
    goto :goto_3

    .line 17563733
    :cond_5
    const/4 v5, 0x0

    .line 17563734
    :goto_3
    if-eqz v5, :cond_7

    .line 17563735
    .line 17563736
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v5

    .line 17563740
    if-eqz v5, :cond_6

    .line 17563741
    .line 17563742
    goto :goto_4

    .line 17563743
    :cond_6
    const/4 v5, 0x0

    .line 17563744
    goto :goto_5

    .line 17563745
    :cond_7
    :goto_4
    const/4 v5, 0x1

    .line 17563746
    :goto_5
    if-eqz v5, :cond_8

    .line 17563747
    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v5

    .line 17563753
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    check-cast v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17563757
    .line 17563758
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17563759
    .line 17563760
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v5

    .line 17563764
    const/4 v6, 0x0

    .line 17563765
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v7

    .line 17563769
    if-eqz v7, :cond_4

    .line 17563770
    .line 17563771
    add-int/lit8 v7, v6, 0x1

    .line 17563772
    .line 17563773
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v8

    .line 17563777
    check-cast v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17563778
    .line 17563779
    iget-object v9, v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v9

    .line 17563785
    if-eqz v9, :cond_9

    .line 17563786
    .line 17563787
    iget-object v9, p0, Lbdf/h;->e:Ljava/util/HashMap;

    .line 17563788
    .line 17563789
    iget-object v8, v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 17563790
    .line 17563791
    const-string v10, "value.mName"

    .line 17563792
    .line 17563793
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    new-instance v10, Lkotlin/Pair;

    .line 17563797
    .line 17563798
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v11

    .line 17563802
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v6

    .line 17563806
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    :cond_9
    move v6, v7

    .line 17563813
    goto :goto_6

    .line 17563814
    :cond_a
    iget-object v0, p0, Lbdf/h;->d:Ljava/util/HashMap;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17563817
    .line 17563818
    .line 17563819
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbdf/h;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lbdf/h;->c:Lqpc/b;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-void
.end method

.method public final w(Lbdf/b;)V
    .locals 2

    .line 17367040
    const-class v0, Lbdf/h;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    const-string v0, "selectorState"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lbdf/h;->b:Lqpc/b;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method
