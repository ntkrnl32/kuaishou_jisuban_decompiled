.class public final synthetic Ltqe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltqe/h$b$a;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Ltqe/h$b$a;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqe/i;->b:Ltqe/h$b$a;

    iput-object p2, p0, Ltqe/i;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltqe/i;->b:Ltqe/h$b$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltqe/i;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Ltqe/h$b$a;->b:Ltqe/h$b;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Ltqe/h$b;->a:Ltqe/h;

    .line 17235975
    .line 17235976
    const v2, 0x7f1103be

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-virtual {v0, p1, v2}, Ltqe/h;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x3

    .line 17235987
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
