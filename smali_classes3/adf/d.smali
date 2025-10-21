.class public final Ladf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Ladf/c;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ladf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ladf/c;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    instance-of v0, p0, Ladf/e;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    check-cast p0, Ladf/e;

    .line 17367061
    .line 17367062
    invoke-interface {p0}, Ladf/e;->p2()Ladf/c;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    return-object p0

    .line 17367067
    :cond_1
    instance-of v0, p0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    check-cast p0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    invoke-interface {p0}, Lqq9/j;->m0()Lqq9/f;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0

    .line 17367081
    invoke-interface {p0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p0

    .line 17367085
    invoke-static {p0}, Ladf/d;->a(Landroidx/fragment/app/Fragment;)Ladf/c;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p0

    .line 17367089
    return-object p0

    .line 17367090
    :cond_2
    instance-of v0, p0, Lbei/j0;

    .line 17367091
    .line 17367092
    if-eqz v0, :cond_3

    .line 17367093
    .line 17367094
    check-cast p0, Lbei/j0;

    .line 17367095
    .line 17367096
    invoke-interface {p0}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p0

    .line 17367100
    invoke-static {p0}, Ladf/d;->a(Landroidx/fragment/app/Fragment;)Ladf/c;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p0

    .line 17367104
    return-object p0

    .line 17367105
    :cond_3
    return-object v1
.end method
