.class public final Llc8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    iput-object p1, p0, Llc8/j;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Llc8/j;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "isHearOn"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {}, Llc8/q;->d()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-static {}, Llc8/q;->c()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, p0, Llc8/j;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17236005
    .line 17236006
    const-string v1, "default"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->i(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object v0, p0, Llc8/j;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17236012
    .line 17236013
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method
