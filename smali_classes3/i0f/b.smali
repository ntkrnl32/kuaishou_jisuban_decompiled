.class public final Li0f/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Li0f/c;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Li0f/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f0c02eb

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "from(context).inflate(R.\u2026       parentView, false)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 17367040
    check-cast p1, Li0f/c;

    .line 17367041
    .line 17367042
    const-class v0, Li0f/c;

    .line 17367043
    .line 17367044
    const-class v1, Li0f/b;

    .line 17367045
    .line 17367046
    const-string v2, "3"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_1

    .line 17367055
    :cond_0
    const-string v1, "viewModel"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Li0f/b;->p:Landroid/view/ViewGroup;

    .line 17367061
    .line 17367062
    if-nez v1, :cond_1

    .line 17367063
    .line 17367064
    const-string v1, "mTkContainer"

    .line 17367065
    .line 17367066
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v2

    .line 17367077
    if-eqz v2, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    const-string v2, "view"

    .line 17367081
    .line 17367082
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object v2, p1, Li0f/c;->h:Lfkb/a;

    .line 17367086
    .line 17367087
    invoke-virtual {v2, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    new-instance v1, Li0f/a;

    .line 17367091
    .line 17367092
    invoke-direct {v1, p0}, Li0f/a;-><init>(Li0f/b;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v2, "5"

    .line 17367096
    .line 17367097
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0

    .line 17367101
    if-eqz v0, :cond_3

    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_3
    iget-object v0, p1, Li0f/c;->g:Lfkb/a;

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 65536
    const-class v0, Li0f/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Li0f/b;->o:Landroid/view/View;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const v1, 0x7f09177b

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "view.findViewById(R.id.purchase_tk_layout)"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Landroid/view/ViewGroup;

    .line 65570
    .line 65571
    iput-object v0, p0, Li0f/b;->p:Landroid/view/ViewGroup;

    .line 65572
    .line 65573
    return-void
.end method
