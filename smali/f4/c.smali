.class public final Lf4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lf4/a;",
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
    iput-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 17235972
    .line 17235973
    new-instance v0, Lf4/c$a;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lf4/c$a;-><init>(Lf4/c;Landroidx/room/RoomDatabase;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lf4/c;->b:Lg3/q;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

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
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21889054
    .line 21889055
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v3

    .line 21889066
    if-eqz v3, :cond_1

    .line 21889067
    .line 21889068
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object v1

    .line 21889083
    :catchall_0
    move-exception v1

    .line 21889084
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889088
    .line 21889089
    .line 21889090
    throw v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    .line 21889024
    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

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
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v2, 0x0

    .line 21889048
    const/4 v3, 0x0

    .line 21889049
    invoke-static {p1, v0, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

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
    move-result v2

    .line 21889057
    if-eqz v2, :cond_2

    .line 21889058
    .line 21889059
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889063
    if-eqz v2, :cond_1

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_1
    const/4 v1, 0x0

    .line 21889067
    :goto_1
    move v3, v1

    .line 21889068
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889072
    .line 21889073
    .line 21889074
    return v3

    .line 21889075
    :catchall_0
    move-exception v1

    .line 21889076
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889080
    .line 21889081
    .line 21889082
    throw v1
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "SELECT prerequisite_id FROM dependency WHERE work_spec_id=?"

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
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p1

    .line 21889053
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21889054
    .line 21889055
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v3

    .line 21889066
    if-eqz v3, :cond_1

    .line 21889067
    .line 21889068
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object v1

    .line 21889083
    :catchall_0
    move-exception v1

    .line 21889084
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889088
    .line 21889089
    .line 21889090
    throw v1
.end method

.method public d(Lf4/a;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v0, p0, Lf4/c;->b:Lg3/q;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 4

    .line 21889024
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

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
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/c;->a:Landroidx/room/RoomDatabase;

    .line 21889046
    .line 21889047
    const/4 v2, 0x0

    .line 21889048
    const/4 v3, 0x0

    .line 21889049
    invoke-static {p1, v0, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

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
    move-result v2

    .line 21889057
    if-eqz v2, :cond_2

    .line 21889058
    .line 21889059
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889063
    if-eqz v2, :cond_1

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_1
    const/4 v1, 0x0

    .line 21889067
    :goto_1
    move v3, v1

    .line 21889068
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889072
    .line 21889073
    .line 21889074
    return v3

    .line 21889075
    :catchall_0
    move-exception v1

    .line 21889076
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889080
    .line 21889081
    .line 21889082
    throw v1
.end method
