.class public Ltbk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lijb/b;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/Popup$b;

.field public final synthetic b:Ltbk/h;


# direct methods
.method public constructor <init>(Ltbk/h;Lcom/kwai/library/widget/popup/common/Popup$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ltbk/g;->b:Ltbk/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ltbk/g;->a:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lijb/a;->b(Lijb/b;I)V

    return-void
.end method

.method public b(Lhjb/d;)V
    .locals 2

    .line 17235968
    const-class v0, Ltbk/g;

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
    invoke-interface {p1}, Lhjb/d;->a()Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Ltbk/g;->b:Ltbk/h;

    .line 17235986
    .line 17235987
    iput-object p1, v0, Ltbk/h;->k:Lhjb/d;

    .line 17235988
    .line 17235989
    iget-object p1, p0, Ltbk/g;->a:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17235990
    .line 17235991
    new-instance v0, Ltbk/g$a;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p0}, Ltbk/g$a;-><init>(Ltbk/g;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    sget-object v0, Ltbk/i;->d:Ltbk/i;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ltbk/i;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method
