.class public final Lcxf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxf/b;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxf/b;


# direct methods
.method public constructor <init>(Lcxf/b;)V
    .locals 0

    iput-object p1, p0, Lcxf/b$b;->b:Lcxf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcxf/b$b;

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
    iget-object p1, p0, Lcxf/b$b;->b:Lcxf/b;

    .line 17367052
    .line 17367053
    const-string v0, "CLOSE"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcxf/b;->i(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const v0, 0x7f110e26

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Lcxf/b$b;->b:Lcxf/b;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcxf/b;->h()V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method
