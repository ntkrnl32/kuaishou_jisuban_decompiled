.class public final Lho/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lho/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/k;


# direct methods
.method public constructor <init>(Lho/k;)V
    .locals 0

    iput-object p1, p0, Lho/k$a;->a:Lho/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235970
    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    aput-object p1, v0, v1

    .line 17235973
    .line 17235974
    const-string p1, "MiuiRelayHandler"

    .line 17235975
    .line 17235976
    const-string v1, "onRelayDataUpdate, bundle=%s"

    .line 17235977
    .line 17235978
    invoke-static {p1, v1, v0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object p1, Lho/l$a;->a:Lho/l;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lho/k$a;->a:Lho/k;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lho/k;->b()Landroid/os/Bundle;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p1}, Lho/l;->a()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_0

    .line 17235994
    .line 17235995
    const/4 p1, -0x1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    iget-object v1, p1, Lho/l;->c:Lho/r;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lho/l;->a:Landroid/app/Application;

    .line 17236000
    .line 17236001
    invoke-interface {v1, p1, v0}, Lho/r;->a(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    :goto_0
    if-nez p1, :cond_1

    .line 17236006
    .line 17236007
    iget-object p1, p0, Lho/k$a;->a:Lho/k;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lho/k;->b:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_1

    .line 17236012
    .line 17236013
    invoke-interface {p1}, Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;->onHandoffDone()V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return-void
.end method
