.class public final Lho/t$b;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/t;


# direct methods
.method public constructor <init>(Lho/t;)V
    .locals 0

    iput-object p1, p0, Lho/t$b;->a:Lho/t;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33751040
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const-string v1, "miui.intent.action.MIRROR_STATE_CHANGED"

    .line 33751045
    .line 33751046
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    const/4 v0, 0x0

    .line 33751053
    const-string v1, "connect_state"

    .line 33751054
    .line 33751055
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    if-eqz p2, :cond_0

    .line 33751060
    .line 33751061
    iget-object p2, p0, Lho/t$b;->a:Lho/t;

    .line 33751062
    .line 33751063
    iget-boolean v0, p2, Lho/t;->a:Z

    .line 33751064
    .line 33751065
    if-eqz v0, :cond_0

    .line 33751066
    .line 33751067
    iget-object v0, p2, Lho/t;->b:Lho/v;

    .line 33751068
    .line 33751069
    if-nez v0, :cond_0

    .line 33751070
    .line 33751071
    iget-object v0, p2, Lho/t;->c:Lho/t$c;

    .line 33751072
    .line 33751073
    invoke-virtual {p2, p1, v0}, Lho/t;->a(Landroid/content/Context;Lho/t$c;)V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_0
    return-void
.end method
