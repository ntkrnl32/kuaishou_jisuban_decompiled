.class public final Lho/u$a;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/u;


# direct methods
.method public constructor <init>(Lho/u;)V
    .locals 0

    iput-object p1, p0, Lho/u$a;->a:Lho/u;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miui.intent.action.MIRROR_STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "connect_state"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lho/u$a;->a:Lho/u;

    iget-boolean v1, v0, Lho/u;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lho/u;->b:Lho/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, v1}, Lho/u;->a(Landroid/content/Context;Lho/a;)V

    :cond_0
    iget-object p1, p0, Lho/u$a;->a:Lho/u;

    iput-boolean p2, p1, Lho/u;->a:Z

    :cond_1
    return-void
.end method
