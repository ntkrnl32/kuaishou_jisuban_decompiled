.class public final Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->j(Z)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$e;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lee8/h;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$e;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$e;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 17235987
    .line 17235988
    const-string v2, "11"

    .line 17235989
    .line 17235990
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235995
    .line 17235996
    if-eq v1, v2, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236002
    .line 17236003
    if-nez v1, :cond_2

    .line 17236004
    .line 17236005
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v1, v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lee8/h;->a()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_1
    return-void
.end method
