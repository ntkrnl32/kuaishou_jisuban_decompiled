.class public final Lczf/f;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lczf/f;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sget-object v1, Ljc8/b;->b:Ltq9/q;

    .line 65565
    .line 65566
    const-string v2, "ACTION_BAR_INFO"

    .line 65567
    .line 65568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v2, Lczf/d;

    .line 65572
    .line 65573
    invoke-direct {v2}, Lczf/d;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lczf/f;

    .line 17367043
    .line 17367044
    const-string v2, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "parent"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v2, Ljava/util/ArrayList;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "4"

    .line 17367066
    .line 17367067
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    if-eq v1, v0, :cond_1

    .line 17367072
    .line 17367073
    check-cast v1, Lvq9/a;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const v0, 0x7f0c0f7a

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v4

    .line 17367083
    new-instance v1, Lar9/c;

    .line 17367084
    .line 17367085
    const-string p1, "view"

    .line 17367086
    .line 17367087
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const/4 v5, 0x0

    .line 17367091
    new-instance v6, Lczf/e;

    .line 17367092
    .line 17367093
    invoke-direct {v6, p0}, Lczf/e;-><init>(Lczf/f;)V

    .line 17367094
    .line 17367095
    .line 17367096
    sget-object v7, Lcom/yxcorp/gifshow/homeMenu/page/a;->b:Lcom/yxcorp/gifshow/homeMenu/page/a;

    .line 17367097
    .line 17367098
    const/4 v8, 0x0

    .line 17367099
    const/4 v9, 0x0

    .line 17367100
    const/4 v10, 0x0

    .line 17367101
    const/16 v11, 0x70

    .line 17367102
    .line 17367103
    const/4 v12, 0x0

    .line 17367104
    move-object v3, v1

    .line 17367105
    invoke-direct/range {v3 .. v12}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    return-object v2
.end method
