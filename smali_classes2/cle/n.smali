.class public final Lcle/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V
    .locals 0

    iput-object p1, p0, Lcle/n;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcle/n;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcle/n;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->c()Lgkb/a0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {p1, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lcle/n;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->d()Lgkb/a0;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
