.class public final Lrie/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrie/k;

.field public final synthetic c:Lrie/u;


# direct methods
.method public constructor <init>(Lrie/k;Lrie/u;)V
    .locals 0

    iput-object p1, p0, Lrie/n;->b:Lrie/k;

    iput-object p2, p0, Lrie/n;->c:Lrie/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lrie/n;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lrie/n;->b:Lrie/k;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    iget-object v0, p0, Lrie/n;->b:Lrie/k;

    .line 17367063
    .line 17367064
    iget-object v1, v0, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 17367065
    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    new-instance v2, Lrie/m;

    .line 17367069
    .line 17367070
    iget-object v3, p0, Lrie/n;->c:Lrie/u;

    .line 17367071
    .line 17367072
    invoke-direct {v2, v3, v0, p1}, Lrie/m;-><init>(Lrie/u;Lrie/k;Ljava/util/List;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    :goto_0
    return-void
.end method
