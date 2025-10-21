.class public final Lf4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4/e;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lf4/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 17235972
    .line 17235973
    new-instance v0, Lf4/f$a;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lf4/f$a;-><init>(Lf4/f;Landroidx/room/RoomDatabase;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lf4/f;->b:Lg3/q;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 21889024
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 21889025
    .line 21889026
    const/4 v1, 0x1

    .line 21889027
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez p1, :cond_0

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21889034
    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    :goto_0
    iget-object p1, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v3

    .line 21889057
    if-eqz v3, :cond_2

    .line 21889058
    .line 21889059
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v3

    .line 21889063
    if-eqz v3, :cond_1

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-wide v1

    .line 21889070
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889074
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889078
    .line 21889079
    .line 21889080
    return-object v2

    .line 21889081
    :catchall_0
    move-exception v1

    .line 21889082
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889086
    .line 21889087
    .line 21889088
    throw v1
.end method

.method public b(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :goto_0
    iget-object p1, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->m()Landroidx/room/u;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    const-string v1, "Preference"

    .line 19070999
    .line 19071000
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    const/4 v2, 0x0

    .line 19071005
    new-instance v3, Lf4/f$b;

    .line 19071006
    .line 19071007
    invoke-direct {v3, p0, v0}, Lf4/f$b;-><init>(Lf4/f;Lg3/o0;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p1, v1, v2, v3}, Landroidx/room/u;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    return-object p1
.end method

.method public c(Lf4/d;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v0, p0, Lf4/f;->b:Lg3/q;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    iget-object v0, p0, Lf4/f;->a:Landroidx/room/RoomDatabase;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1
.end method
