.class public final Lbtf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvtf/b;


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


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17367040
    const-class v0, Lbtf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "fragment"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v0, 0x1

    .line 17367057
    invoke-static {p1, v0}, Lgd8/a;->x(Landroidx/fragment/app/Fragment;Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    invoke-static {p1, v0}, Lgd8/a;->z(Landroidx/fragment/app/Fragment;Z)V

    .line 17367062
    .line 17367063
    .line 17367064
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17367040
    const-class v0, Lbtf/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "fragment"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    invoke-static {p1, v0}, Lgd8/a;->x(Landroidx/fragment/app/Fragment;Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    invoke-static {p1, v0}, Lgd8/a;->z(Landroidx/fragment/app/Fragment;Z)V

    .line 17367062
    .line 17367063
    .line 17367064
    return-void
.end method
