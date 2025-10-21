.class public Ly4k/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Runnable;

.field public c:Z


# direct methods
.method public varargs constructor <init>(Ljava/lang/Runnable;[Ljava/lang/String;)V
    .locals 5

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    iput-boolean v0, p0, Ly4k/p0;->c:Z

    .line 33751045
    .line 33751046
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751047
    .line 33751048
    array-length v1, p2

    .line 33751049
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object v0, p0, Ly4k/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751053
    .line 33751054
    array-length v0, p2

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751057
    .line 33751058
    aget-object v2, p2, v1

    .line 33751059
    .line 33751060
    iget-object v3, p0, Ly4k/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751061
    .line 33751062
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751063
    .line 33751064
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    add-int/lit8 v1, v1, 0x1

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_0
    iput-object p1, p0, Ly4k/p0;->b:Ljava/lang/Runnable;

    .line 33751071
    .line 33751072
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0, p1}, Ly4k/p0;-><init>(Ljava/lang/Runnable;[Ljava/lang/String;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ly4k/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039361
    .line 17039362
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ly4k/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p0, Ly4k/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Ljava/lang/Boolean;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_0

    .line 17236002
    .line 17236003
    const/4 p1, 0x0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 p1, 0x1

    .line 17236006
    :goto_0
    if-eqz p1, :cond_2

    .line 17236007
    .line 17236008
    iget-object p1, p0, Ly4k/p0;->b:Ljava/lang/Runnable;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    iget-boolean v0, p0, Ly4k/p0;->c:Z

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-void
.end method
