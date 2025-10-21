.class public final Lwwe/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/j1;


# direct methods
.method public constructor <init>(Lwwe/j1;)V
    .locals 0

    iput-object p1, p0, Lwwe/g1;->b:Lwwe/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Landroidx/transition/Transition;

    .line 17367041
    .line 17367042
    const-class v0, Lwwe/g1;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v2, p0, Lwwe/g1;->b:Lwwe/j1;

    .line 17367054
    .line 17367055
    iget-object v2, v2, Lwwe/j1;->K:Landroid/view/View;

    .line 17367056
    .line 17367057
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17367058
    .line 17367059
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    check-cast v2, Landroid/view/ViewGroup;

    .line 17367063
    .line 17367064
    invoke-static {v2, p1}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v2, Lwwe/f1;

    .line 17367068
    .line 17367069
    iget-object v3, p0, Lwwe/g1;->b:Lwwe/j1;

    .line 17367070
    .line 17367071
    invoke-direct {v2, v3}, Lwwe/f1;-><init>(Lwwe/j1;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
