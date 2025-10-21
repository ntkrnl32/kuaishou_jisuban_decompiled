.class public Lxjf/b;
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

.method public static a(Landroid/view/Window;)V
    .locals 3

    .line 17367040
    const-class v0, Lxjf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-nez p0, :cond_1

    .line 17367053
    .line 17367054
    return-void

    .line 17367055
    :cond_1
    invoke-static {}, Lxjf/a;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-static {}, Lyjf/b;->b()Lyjf/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {v0}, Lyjf/b;->a()Lyjf/d;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {v0, p0}, Lyjf/d;->a(Landroid/view/Window;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_2
    const/16 v0, 0x400

    .line 17367073
    .line 17367074
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0

    .line 17367081
    const/16 v0, 0x404

    .line 17367082
    .line 17367083
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public static b(Landroid/view/Window;)V
    .locals 3

    .line 17367040
    const-class v0, Lxjf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-nez p0, :cond_1

    .line 17367053
    .line 17367054
    return-void

    .line 17367055
    :cond_1
    invoke-static {}, Lxjf/a;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-static {}, Lyjf/b;->b()Lyjf/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {v0}, Lyjf/b;->a()Lyjf/d;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {v0, p0}, Lyjf/d;->b(Landroid/view/Window;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_2
    const/16 v0, 0x400

    .line 17367073
    .line 17367074
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    const/16 v0, 0x800

    .line 17367078
    .line 17367079
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p0

    .line 17367086
    const/16 v0, 0x500

    .line 17367087
    .line 17367088
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method
