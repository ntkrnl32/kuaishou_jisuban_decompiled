.class public final Lfxj/q$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxj/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    iput-object p1, p0, Lfxj/q$e;->a:Lfxj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N0(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lfxj/q$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "mVisibleChangeListener, visible:"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 17236000
    .line 17236001
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, p0, Lfxj/q$e;->a:Lfxj/q;

    .line 17236005
    .line 17236006
    iput-boolean p1, v0, Lfxj/q;->R:Z

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lfxj/q;->Me()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    iget-object p1, p0, Lfxj/q$e;->a:Lfxj/q;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lfxj/q;->Qe()V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    const/4 p1, 0x5

    .line 17236023
    const/4 v1, 0x2

    .line 17236024
    const/4 v2, 0x0

    .line 17236025
    invoke-static {v0, p1, v2, v1, v2}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_2
    :goto_0
    return-void
.end method
