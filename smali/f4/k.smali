.class public final Lf4/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4/j;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lf4/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 19070980
    .line 19070981
    new-instance v0, Lf4/k$a;

    .line 19070982
    .line 19070983
    invoke-direct {v0, p0, p1}, Lf4/k$a;-><init>(Lf4/k;Landroidx/room/RoomDatabase;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object v0, p0, Lf4/k;->b:Lg3/q;

    .line 19070987
    .line 19070988
    new-instance v0, Lf4/k$b;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p0, p1}, Lf4/k$b;-><init>(Lf4/k;Landroidx/room/RoomDatabase;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object v0, p0, Lf4/k;->c:Lg3/q0;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lf4/i;
    .locals 5

    .line 21889024
    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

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
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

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
    const-string v1, "work_spec_id"

    .line 21889054
    .line 21889055
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v1

    .line 21889059
    const-string v3, "system_id"

    .line 21889060
    .line 21889061
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v3

    .line 21889065
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v4

    .line 21889069
    if-eqz v4, :cond_1

    .line 21889070
    .line 21889071
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v2

    .line 21889079
    new-instance v3, Lf4/i;

    .line 21889080
    .line 21889081
    invoke-direct {v3, v1, v2}, Lf4/i;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889082
    .line 21889083
    .line 21889084
    move-object v2, v3

    .line 21889085
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889089
    .line 21889090
    .line 21889091
    return-object v2

    .line 21889092
    :catchall_0
    move-exception v1

    .line 21889093
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889097
    .line 21889098
    .line 21889099
    throw v1
.end method

.method public b(Lf4/i;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v0, p0, Lf4/k;->b:Lg3/q;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 21626880
    iget-object v0, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21626883
    .line 21626884
    .line 21626885
    iget-object v0, p0, Lf4/k;->c:Lg3/q0;

    .line 21626886
    .line 21626887
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v0

    .line 21626891
    const/4 v1, 0x1

    .line 21626892
    if-nez p1, :cond_0

    .line 21626893
    .line 21626894
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 21626895
    .line 21626896
    .line 21626897
    goto :goto_0

    .line 21626898
    :cond_0
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 21626899
    .line 21626900
    .line 21626901
    :goto_0
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 21626902
    .line 21626903
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 21626904
    .line 21626905
    .line 21626906
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 21626907
    .line 21626908
    .line 21626909
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 21626910
    .line 21626911
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626912
    .line 21626913
    .line 21626914
    iget-object p1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 21626915
    .line 21626916
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21626917
    .line 21626918
    .line 21626919
    iget-object p1, p0, Lf4/k;->c:Lg3/q0;

    .line 21626920
    .line 21626921
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626922
    .line 21626923
    .line 21626924
    return-void

    .line 21626925
    :catchall_0
    move-exception p1

    .line 21626926
    iget-object v1, p0, Lf4/k;->a:Landroidx/room/RoomDatabase;

    .line 21626927
    .line 21626928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21626929
    .line 21626930
    .line 21626931
    iget-object v1, p0, Lf4/k;->c:Lg3/q0;

    .line 21626932
    .line 21626933
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626934
    .line 21626935
    .line 21626936
    throw p1
.end method
