.class public abstract Lxbj/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lzbj/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lxbj/n;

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
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lzbj/c;->e()Lzbj/d;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Lwbj/a;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 p1, 0x0

    .line 17235997
    :goto_0
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    return p1

    .line 17236001
    :cond_2
    const/4 p1, 0x0

    .line 17236002
    return p1
.end method

.method public abstract b(Lzbj/c;Lwbj/a;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzbj/c<",
            "Lwbj/a;",
            ">;",
            "Lwbj/a;",
            ")Z"
        }
    .end annotation
.end method
