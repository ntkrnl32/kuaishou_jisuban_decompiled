.class public final Lphe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lphe/o;->b:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p2, p0, Lphe/o;->c:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lphe/o;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lphe/o;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lphe/o;->c:Landroid/view/View$OnClickListener;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
