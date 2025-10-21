.class public abstract Lc/t/m/g/m2;
.super Lc/t/m/g/p2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/m2$a;
    }
.end annotation


# instance fields
.field public volatile c:Landroid/os/HandlerThread;

.field public volatile d:Lc/t/m/g/m2$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/p2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 65541
    .line 65542
    iput-object v0, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 21626881
    .line 21626882
    monitor-enter v0

    .line 21626883
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/p2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21626884
    .line 21626885
    if-nez v1, :cond_0

    .line 21626886
    .line 21626887
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626888
    return-void

    .line 21626889
    :catchall_0
    move-exception p1

    .line 21626890
    goto :goto_1

    .line 21626891
    :cond_0
    :try_start_2
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21626892
    .line 21626893
    .line 21626894
    move-result v1

    .line 21626895
    if-eqz v1, :cond_1

    .line 21626896
    .line 21626897
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v1

    .line 21626901
    const-string v2, "shutdown()"

    .line 21626902
    .line 21626903
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626904
    .line 21626905
    .line 21626906
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/p2;->c()V

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/m2;->b(J)V

    .line 21626910
    .line 21626911
    .line 21626912
    const/4 p1, 0x0

    .line 21626913
    iput-boolean p1, p0, Lc/t/m/g/p2;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21626914
    .line 21626915
    goto :goto_0

    .line 21626916
    :catchall_1
    move-exception p1

    .line 21626917
    :try_start_3
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21626918
    .line 21626919
    .line 21626920
    move-result p2

    .line 21626921
    if-eqz p2, :cond_2

    .line 21626922
    .line 21626923
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object p2

    .line 21626927
    const-string v1, "shutdown error."

    .line 21626928
    .line 21626929
    invoke-static {p2, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21626930
    .line 21626931
    .line 21626932
    :cond_2
    :goto_0
    monitor-exit v0

    .line 21626933
    return-void

    .line 21626934
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21626935
    throw p1
.end method

.method public abstract a(Landroid/os/Message;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public a(IJ)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 35520516
    .line 35520517
    invoke-static {v1, p1, p2, p3}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p1

    .line 35520521
    monitor-exit v0

    .line 35520522
    return p1

    .line 35520523
    :catchall_0
    move-exception p1

    .line 35520524
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520525
    throw p1
.end method

.method public a(Landroid/os/Message;J)Z
    .locals 2

    .line 37683200
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 37683201
    .line 37683202
    monitor-enter v0

    .line 37683203
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 37683204
    .line 37683205
    invoke-static {v1, p1, p2, p3}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Landroid/os/Message;J)Z

    .line 37683206
    .line 37683207
    .line 37683208
    move-result p1

    .line 37683209
    monitor-exit v0

    .line 37683210
    return p1

    .line 37683211
    :catchall_0
    move-exception p1

    .line 37683212
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37683213
    throw p1
.end method

.method public b(Landroid/os/Looper;)I
    .locals 5

    .line 21757952
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()Z

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v1

    .line 21757959
    const/4 v2, -0x1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    monitor-exit v0

    .line 21757963
    return v2

    .line 21757964
    :cond_0
    const/4 v1, 0x1

    .line 21757965
    iput-boolean v1, p0, Lc/t/m/g/p2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757966
    .line 21757967
    :try_start_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v3

    .line 21757971
    if-eqz v3, :cond_1

    .line 21757972
    .line 21757973
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v3

    .line 21757977
    const-string v4, "startup()"

    .line 21757978
    .line 21757979
    invoke-static {v3, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757980
    .line 21757981
    .line 21757982
    :cond_1
    if-nez p1, :cond_2

    .line 21757983
    .line 21757984
    new-instance p1, Landroid/os/HandlerThread;

    .line 21757985
    .line 21757986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757989
    .line 21757990
    .line 21757991
    const-string v4, "th_"

    .line 21757992
    .line 21757993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v4

    .line 21758000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v3

    .line 21758007
    invoke-direct {p1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    iput-object p1, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 21758011
    .line 21758012
    iget-object p1, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 21758013
    .line 21758014
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 21758015
    .line 21758016
    .line 21758017
    new-instance p1, Lc/t/m/g/m2$a;

    .line 21758018
    .line 21758019
    iget-object v3, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 21758020
    .line 21758021
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v3

    .line 21758025
    invoke-direct {p1, p0, v3}, Lc/t/m/g/m2$a;-><init>(Lc/t/m/g/m2;Landroid/os/Looper;)V

    .line 21758026
    .line 21758027
    .line 21758028
    iput-object p1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 21758029
    .line 21758030
    goto :goto_0

    .line 21758031
    :cond_2
    new-instance v3, Lc/t/m/g/m2$a;

    .line 21758032
    .line 21758033
    invoke-direct {v3, p0, p1}, Lc/t/m/g/m2$a;-><init>(Lc/t/m/g/m2;Landroid/os/Looper;)V

    .line 21758034
    .line 21758035
    .line 21758036
    iput-object v3, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 21758037
    .line 21758038
    :goto_0
    new-array p1, v1, [Landroid/os/Handler;

    .line 21758039
    .line 21758040
    const/4 v1, 0x0

    .line 21758041
    iget-object v3, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 21758042
    .line 21758043
    aput-object v3, p1, v1

    .line 21758044
    .line 21758045
    invoke-static {p1}, Lc/t/m/g/k4;->a([Landroid/os/Handler;)V

    .line 21758046
    .line 21758047
    .line 21758048
    iget-object p1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 21758049
    .line 21758050
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object p1

    .line 21758054
    invoke-virtual {p0, p1}, Lc/t/m/g/p2;->a(Landroid/os/Looper;)I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758058
    :try_start_2
    monitor-exit v0

    .line 21758059
    return p1

    .line 21758060
    :catchall_0
    move-exception p1

    .line 21758061
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 21758062
    .line 21758063
    .line 21758064
    move-result v1

    .line 21758065
    if-eqz v1, :cond_3

    .line 21758066
    .line 21758067
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v1

    .line 21758071
    const-string v3, "startup error."

    .line 21758072
    .line 21758073
    invoke-static {v1, v3, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758074
    .line 21758075
    .line 21758076
    :cond_3
    monitor-exit v0

    .line 21758077
    return v2

    .line 21758078
    :catchall_1
    move-exception p1

    .line 21758079
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758080
    throw p1
.end method

.method public final b(J)V
    .locals 3

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, p1, p2, v2}, Lc/t/m/g/o3;->a(Landroid/os/HandlerThread;Landroid/os/Handler;JZ)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    const/4 p1, 0x1

    .line 19070989
    new-array p1, p1, [Ljava/lang/Thread;

    .line 19070990
    .line 19070991
    iget-object p2, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 19070992
    .line 19070993
    aput-object p2, p1, v2

    .line 19070994
    .line 19070995
    invoke-static {p1}, Lc/t/m/g/k4;->b([Ljava/lang/Thread;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    iput-object p1, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :catchall_0
    move-exception p1

    .line 19071005
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p2

    .line 19071009
    if-eqz p2, :cond_1

    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p2

    .line 19071015
    const-string v0, "shutdown thread error."

    .line 19071016
    .line 19071017
    invoke-static {p2, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    :goto_0
    return-void
.end method

.method public d()Landroid/os/Handler;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/m2;->d:Lc/t/m/g/m2$a;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public e()Landroid/os/HandlerThread;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/m2;->c:Landroid/os/HandlerThread;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public f()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/m2;->a(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g()I
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Lc/t/m/g/m2;->b(Landroid/os/Looper;)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method
