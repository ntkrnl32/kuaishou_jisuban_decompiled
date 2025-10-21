.class public final Ljjb/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/y;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/y;


# direct methods
.method public constructor <init>(Ljjb/y;)V
    .locals 0

    iput-object p1, p0, Ljjb/y$b;->b:Ljjb/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljjb/l;

    .line 17235969
    .line 17235970
    const-class v0, Ljjb/y$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Ljjb/y$b;->b:Ljjb/y;

    .line 17235982
    .line 17235983
    iget-object v2, p1, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 17235984
    .line 17235985
    iget-object v3, v2, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 17235986
    .line 17235987
    iget-object v2, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const-string v4, "operationDisplay"

    .line 17235994
    .line 17235995
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    invoke-interface {v3, v2, p1, v4}, Ljjb/u;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Ljjb/y$b;->b:Ljjb/y;

    .line 17236003
    .line 17236004
    iget-object v2, p1, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 17236005
    .line 17236006
    iget-object v3, v2, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    const/4 v5, 0x0

    .line 17236013
    invoke-virtual {v2, v3, p1, v5, v4}, Lcom/kwai/sharelib/a;->i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-void
.end method
