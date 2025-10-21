.class public final Ltve/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/a$a;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/a;)V
    .locals 0

    iput-object p1, p0, Ltve/i;->a:Lcom/kwai/component/tabs/panel/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(ILcom/kwai/component/tabs/panel/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/e;->a(Lcom/kwai/component/tabs/panel/a$a;ILcom/kwai/component/tabs/panel/m;)V

    return-void
.end method

.method public final onPanelCloseEvent(I)V
    .locals 2

    .line 17235968
    const-class v0, Ltve/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ltve/i;->a:Lcom/kwai/component/tabs/panel/a;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-interface {p1, v0}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
