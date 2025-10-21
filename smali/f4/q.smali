.class public final Lf4/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4/p;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lf4/o;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;

.field public final d:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 19070980
    .line 19070981
    new-instance v0, Lf4/q$a;

    .line 19070982
    .line 19070983
    invoke-direct {v0, p0, p1}, Lf4/q$a;-><init>(Lf4/q;Landroidx/room/RoomDatabase;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object v0, p0, Lf4/q;->b:Lg3/q;

    .line 19070987
    .line 19070988
    new-instance v0, Lf4/q$b;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p0, p1}, Lf4/q$b;-><init>(Lf4/q;Landroidx/room/RoomDatabase;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object v0, p0, Lf4/q;->c:Lg3/q0;

    .line 19070994
    .line 19070995
    new-instance v0, Lf4/q$c;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0, p1}, Lf4/q$c;-><init>(Lf4/q;Landroidx/room/RoomDatabase;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, p0, Lf4/q;->d:Lg3/q0;

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lf4/q;->d:Lg3/q0;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iget-object v1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lf4/q;->d:Lg3/q0;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65568
    .line 65569
    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    iget-object v2, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 65575
    .line 65576
    .line 65577
    iget-object v2, p0, Lf4/q;->d:Lg3/q0;

    .line 65578
    .line 65579
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 65580
    .line 65581
    .line 65582
    throw v1
.end method

.method public b(Ljava/lang/String;)Landroidx/work/a;
    .locals 4

    .line 21889024
    const-string v0, "SELECT progress FROM WorkProgress WHERE work_spec_id=?"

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
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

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
    if-eqz v3, :cond_1

    .line 21889058
    .line 21889059
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1

    .line 21889063
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889067
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889071
    .line 21889072
    .line 21889073
    return-object v2

    .line 21889074
    :catchall_0
    move-exception v1

    .line 21889075
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21889079
    .line 21889080
    .line 21889081
    throw v1
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/work/a;",
            ">;"
        }
    .end annotation

    .line 21757952
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const-string v1, "SELECT progress FROM WorkProgress WHERE work_spec_id IN ("

    .line 21757957
    .line 21757958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757959
    .line 21757960
    .line 21757961
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21757966
    .line 21757967
    .line 21757968
    const-string v2, ")"

    .line 21757969
    .line 21757970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    const/4 v2, 0x0

    .line 21757978
    add-int/2addr v1, v2

    .line 21757979
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v0

    .line 21757983
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object p1

    .line 21757987
    const/4 v1, 0x1

    .line 21757988
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v3

    .line 21757992
    if-eqz v3, :cond_1

    .line 21757993
    .line 21757994
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v3

    .line 21757998
    check-cast v3, Ljava/lang/String;

    .line 21757999
    .line 21758000
    if-nez v3, :cond_0

    .line 21758001
    .line 21758002
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 21758003
    .line 21758004
    .line 21758005
    goto :goto_1

    .line 21758006
    :cond_0
    invoke-virtual {v0, v1, v3}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21758007
    .line 21758008
    .line 21758009
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 21758010
    .line 21758011
    goto :goto_0

    .line 21758012
    :cond_1
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21758013
    .line 21758014
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 21758015
    .line 21758016
    .line 21758017
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21758018
    .line 21758019
    const/4 v1, 0x0

    .line 21758020
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21758025
    .line 21758026
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v3

    .line 21758030
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758031
    .line 21758032
    .line 21758033
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v3

    .line 21758037
    if-eqz v3, :cond_2

    .line 21758038
    .line 21758039
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v3

    .line 21758043
    invoke-static {v3}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v3

    .line 21758047
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_2

    .line 21758051
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21758055
    .line 21758056
    .line 21758057
    return-object v1

    .line 21758058
    :catchall_0
    move-exception v1

    .line 21758059
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 21758063
    .line 21758064
    .line 21758065
    throw v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 21626880
    iget-object v0, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21626883
    .line 21626884
    .line 21626885
    iget-object v0, p0, Lf4/q;->c:Lg3/q0;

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
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21626910
    .line 21626911
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626912
    .line 21626913
    .line 21626914
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21626915
    .line 21626916
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 21626917
    .line 21626918
    .line 21626919
    iget-object p1, p0, Lf4/q;->c:Lg3/q0;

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
    iget-object v1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 21626927
    .line 21626928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 21626929
    .line 21626930
    .line 21626931
    iget-object v1, p0, Lf4/q;->c:Lg3/q0;

    .line 21626932
    .line 21626933
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 21626934
    .line 21626935
    .line 21626936
    throw p1
.end method

.method public e(Lf4/o;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070984
    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v0, p0, Lf4/q;->b:Lg3/q;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lf4/q;->a:Landroidx/room/RoomDatabase;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1
.end method
