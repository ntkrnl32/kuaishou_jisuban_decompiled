.class public final Lrwf/d$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwf/d$d;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lrwf/d$d$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwf/d$d$a;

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
    iget-object p1, p0, Lrwf/d$d$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lowf/d;->a:Lowf/d;

    .line 17367057
    .line 17367058
    const/4 v0, 0x2

    .line 17367059
    const-string v1, "CANCEL_BUTTON"

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    invoke-static {p1, v1, v2, v0, v2}, Lowf/d;->b(Lowf/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
