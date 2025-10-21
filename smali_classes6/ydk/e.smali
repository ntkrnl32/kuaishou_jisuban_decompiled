.class public final Lydk/e;
.super Lydk/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydk/d<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lydk/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lydk/e;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lydk/e;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lydk/e;->d:Lydk/e;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lydk/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lbek/e;)Lydk/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            ")",
            "Lydk/b<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    new-instance v0, Lydk/g;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lydk/g;-><init>(Lbek/e;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, v0, Lydk/j;->c:Lydk/b;

    .line 17235974
    .line 17235975
    if-nez p1, :cond_1

    .line 17235976
    .line 17235977
    monitor-enter v0

    .line 17235978
    :try_start_0
    iget-object p1, v0, Lydk/j;->c:Lydk/b;

    .line 17235979
    .line 17235980
    if-nez p1, :cond_0

    .line 17235981
    .line 17235982
    new-instance p1, Lydk/m;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lydk/o;->d()Lbek/e;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-direct {p1, v1, v0}, Lydk/m;-><init>(Lbek/e;Lydk/n;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, v0, Lydk/j;->c:Lydk/b;

    .line 17235992
    .line 17235993
    :cond_0
    monitor-exit v0

    .line 17235994
    goto :goto_0

    .line 17235995
    :catchall_0
    move-exception p1

    .line 17235996
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    throw p1

    .line 17235998
    :cond_1
    :goto_0
    return-object p1
.end method
