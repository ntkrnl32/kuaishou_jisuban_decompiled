.class public final Ldxf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxf/b;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldxf/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ldxf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Ldxf/b$c;->b:Ldxf/b;

    iput-object p2, p0, Ldxf/b$c;->c:Ljava/lang/String;

    iput-object p3, p0, Ldxf/b$c;->d:Ljava/lang/String;

    iput-object p4, p0, Ldxf/b$c;->e:Ljava/lang/String;

    iput-object p5, p0, Ldxf/b$c;->f:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Ldxf/b$c;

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
    iget-object p1, p0, Ldxf/b$c;->b:Ldxf/b;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ldxf/b;->h:Lqfk/l;

    .line 17367054
    .line 17367055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Ldxf/b$c;->b:Ldxf/b;

    .line 17367061
    .line 17367062
    iget-object v0, p0, Ldxf/b$c;->c:Ljava/lang/String;

    .line 17367063
    .line 17367064
    iget-object v1, p0, Ldxf/b$c;->d:Ljava/lang/String;

    .line 17367065
    .line 17367066
    iget-object v2, p0, Ldxf/b$c;->e:Ljava/lang/String;

    .line 17367067
    .line 17367068
    const-string v3, "LEAD_INSTALL_MAIN_SCREEN_POPUP_ADD_BUTTON"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v3, v0, v1, v2}, Ldxf/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Ldxf/b$c;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
