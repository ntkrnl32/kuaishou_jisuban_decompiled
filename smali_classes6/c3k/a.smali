.class public Lc3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3k/a$a;,
        Lc3k/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lc3k/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lc3k/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "useWeakReference:"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v1, "LocationCallbackContainer"

    .line 17236000
    .line 17236001
    invoke-static {v1, v0}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-boolean p1, p0, Lc3k/a;->b:Z

    .line 17236005
    .line 17236006
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236007
    .line 17236008
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object p1, p0, Lc3k/a;->a:Ljava/util/Map;

    .line 17236012
    .line 17236013
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lb3k/s;
    .locals 3

    .line 17235968
    const-class v0, Lc3k/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lb3k/s;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lb3k/s;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    check-cast p0, Lb3k/s;

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    instance-of v0, p0, Lc3k/a$b;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    check-cast p0, Lc3k/a$b;

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Lb3k/s;

    .line 17236002
    .line 17236003
    return-object p0

    .line 17236004
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "extractCallback, key :"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    const-string p0, " null"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    const-string v0, "LocationCallbackContainer"

    .line 17236027
    .line 17236028
    invoke-static {v0, p0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-object v1
.end method


# virtual methods
.method public b(Lb3k/s;)V
    .locals 2

    .line 17235968
    const-class v0, Lc3k/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v0, p0, Lc3k/a;->a:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236000
    .line 17236001
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {v1}, Lc3k/a;->a(Ljava/lang/Object;)Lb3k/s;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    if-ne v1, p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    return-void
.end method
