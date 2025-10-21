.class public final Lqsf/j1$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsf/j1$c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqsf/j1;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lqsf/j1;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lqsf/j1$c$a;->b:Lqsf/j1;

    iput-object p2, p0, Lqsf/j1$c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lqsf/j1$c$a;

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
    iget-object v0, p0, Lqsf/j1$c$a;->b:Lqsf/j1;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    iget-object v2, p0, Lqsf/j1$c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367055
    .line 17367056
    const-string v3, "null cannot be cast to non-null type com.kwai.library.widget.popup.dialog.KSDialog"

    .line 17367057
    .line 17367058
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1, v2, p1}, Lqsf/j1;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lqsf/j1$c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367067
    .line 17367068
    const/4 v0, 0x4

    .line 17367069
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method
