.class public abstract Lio/netty/channel/e0;
.super Lio/netty/channel/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/k;"
    }
.end annotation


# instance fields
.field public final c:Lcek/y;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Lio/netty/channel/e0;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-direct {p0, p1, v0}, Lio/netty/channel/e0;-><init>(Ljava/lang/Class;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;Z)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/netty/channel/k;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1}, Lcek/y;->c(Ljava/lang/Class;)Lcek/y;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    iput-object p1, p0, Lio/netty/channel/e0;->c:Lcek/y;

    .line 33751048
    .line 33751049
    iput-boolean p2, p0, Lio/netty/channel/e0;->d:Z

    .line 33751050
    .line 33751051
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lio/netty/channel/k;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lio/netty/channel/e0;

    .line 17235972
    .line 17235973
    const-string v1, "I"

    .line 17235974
    .line 17235975
    invoke-static {p0, v0, v1}, Lcek/y;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lcek/y;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    iput-object v0, p0, Lio/netty/channel/e0;->c:Lcek/y;

    .line 17235980
    .line 17235981
    iput-boolean p1, p0, Lio/netty/channel/e0;->d:Z

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public H(Lodk/e;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/e0;->c:Lcek/y;

    .line 33751042
    .line 33751043
    invoke-virtual {v1, p2}, Lcek/y;->d(Ljava/lang/Object;)Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v1

    .line 33751047
    if-eqz v1, :cond_0

    .line 33751048
    .line 33751049
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/e0;->l(Lodk/e;Ljava/lang/Object;)V

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 v0, 0x0

    .line 33751054
    invoke-interface {p1, p2}, Lodk/e;->w(Ljava/lang/Object;)Lodk/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    iget-boolean p1, p0, Lio/netty/channel/e0;->d:Z

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    return-void

    .line 33751067
    :catchall_0
    move-exception p1

    .line 33751068
    iget-boolean v1, p0, Lio/netty/channel/e0;->d:Z

    .line 33751069
    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    if-eqz v0, :cond_2

    .line 33751073
    .line 33751074
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_2
    throw p1
.end method

.method public abstract l(Lodk/e;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "TI;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
