.class public final Ltvf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltvf/b;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Ltvf/e;->b:Ltvf/b;

    iput-object p2, p0, Ltvf/e;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltvf/e;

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
    iget-object p1, p0, Ltvf/e;->b:Ltvf/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ltvf/b;->Me()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Ltvf/e;->b:Ltvf/b;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    new-array v0, v0, [Lkotlin/Pair;

    .line 17367060
    .line 17367061
    const-string v1, "BALANCE_KEEP_UNLOAD_BUTTON"

    .line 17367062
    .line 17367063
    invoke-virtual {p1, v1, v0}, Ltvf/b;->Ke(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Ltvf/e;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
