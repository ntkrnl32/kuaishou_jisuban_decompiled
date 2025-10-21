.class public Luw7/j;
.super Luw7/w;
.source "kSourceFile"


# instance fields
.field public c:Luw7/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 2
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Luw7/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Luw7/y;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return p1

    .line 17235993
    :cond_1
    check-cast p1, Luw7/y;

    .line 17235994
    .line 17235995
    new-instance v0, Luw7/h;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p1, p0}, Luw7/h;-><init>(Luw7/y;Luw7/w;)V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Lxba/n;->c()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_2

    .line 17236007
    .line 17236008
    iput-object p1, p0, Luw7/j;->c:Luw7/y;

    .line 17236009
    .line 17236010
    :cond_2
    invoke-virtual {v0}, Luw7/h;->a()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "Common"

    return-object v0
.end method
