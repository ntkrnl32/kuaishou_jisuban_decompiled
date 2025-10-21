.class public Lcom/eclipsesource/v8/NodeJS;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public nodeVersion:Ljava/lang/String;

.field public require:Lcom/eclipsesource/v8/V8Function;

.field public v8:Lcom/eclipsesource/v8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->nodeVersion:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public static createNodeJS()Lcom/eclipsesource/v8/NodeJS;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Lcom/eclipsesource/v8/NodeJS;->createNodeJS(Ljava/io/File;)Lcom/eclipsesource/v8/NodeJS;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public static createNodeJS(Ljava/io/File;)Lcom/eclipsesource/v8/NodeJS;
    .locals 4

    .line 21626880
    const-string v0, "global"

    .line 21626881
    .line 21626882
    invoke-static {v0}, Lcom/eclipsesource/v8/V8;->createV8Runtime(Ljava/lang/String;)Lcom/eclipsesource/v8/V8;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0

    .line 21626886
    new-instance v1, Lcom/eclipsesource/v8/NodeJS;

    .line 21626887
    .line 21626888
    invoke-direct {v1, v0}, Lcom/eclipsesource/v8/NodeJS;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21626889
    .line 21626890
    .line 21626891
    new-instance v2, Lcom/eclipsesource/v8/NodeJS$1;

    .line 21626892
    .line 21626893
    invoke-direct {v2, v1}, Lcom/eclipsesource/v8/NodeJS$1;-><init>(Lcom/eclipsesource/v8/NodeJS;)V

    .line 21626894
    .line 21626895
    .line 21626896
    const-string v3, "__run"

    .line 21626897
    .line 21626898
    invoke-virtual {v0, v2, v3}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 21626899
    .line 21626900
    .line 21626901
    :try_start_0
    const-string v2, "global.__run(require, exports, module, __filename, __dirname);"

    .line 21626902
    .line 21626903
    const-string v3, "startup"

    .line 21626904
    .line 21626905
    invoke-static {v2, v3}, Lcom/eclipsesource/v8/NodeJS;->createTemporaryScriptFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626909
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object v3

    .line 21626913
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8;->createNodeRuntime(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626914
    .line 21626915
    .line 21626916
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21626917
    .line 21626918
    .line 21626919
    if-eqz p0, :cond_0

    .line 21626920
    .line 21626921
    invoke-virtual {v1, p0}, Lcom/eclipsesource/v8/NodeJS;->exec(Ljava/io/File;)V

    .line 21626922
    .line 21626923
    .line 21626924
    :cond_0
    return-object v1

    .line 21626925
    :catchall_0
    move-exception p0

    .line 21626926
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 21626927
    .line 21626928
    .line 21626929
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 21626930
    :catch_0
    move-exception p0

    .line 21626931
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21626932
    .line 21626933
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21626934
    .line 21626935
    .line 21626936
    throw v0
.end method

.method public static createTemporaryScriptFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    const-string v0, ".js.tmp"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    new-instance v0, Ljava/io/PrintWriter;

    .line 35520519
    .line 35520520
    const-string v1, "UTF-8"

    .line 35520521
    .line 35520522
    invoke-direct {v0, p1, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 35520529
    .line 35520530
    .line 35520531
    return-object p1

    .line 35520532
    :catchall_0
    move-exception p0

    .line 35520533
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 35520534
    .line 35520535
    .line 35520536
    throw p0
.end method


# virtual methods
.method public final createScriptExecutionCallback(Ljava/io/File;)Lcom/eclipsesource/v8/V8Function;
    .locals 3

    .line 17235968
    new-instance v0, Lcom/eclipsesource/v8/V8Function;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 17235971
    .line 17235972
    new-instance v2, Lcom/eclipsesource/v8/NodeJS$2;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p0, p1}, Lcom/eclipsesource/v8/NodeJS$2;-><init>(Lcom/eclipsesource/v8/NodeJS;Ljava/io/File;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-direct {v0, v1, v2}, Lcom/eclipsesource/v8/V8Function;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/JavaCallback;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0
.end method

.method public exec(Ljava/io/File;)V
    .locals 5

    .line 21889024
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/NodeJS;->createScriptExecutionCallback(Ljava/io/File;)Lcom/eclipsesource/v8/V8Function;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    const/4 v0, 0x0

    .line 21889029
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889030
    .line 21889031
    const-string v2, "process"

    .line 21889032
    .line 21889033
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21889037
    :try_start_1
    new-instance v2, Lcom/eclipsesource/v8/V8Array;

    .line 21889038
    .line 21889039
    iget-object v3, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889040
    .line 21889041
    invoke-direct {v2, v3}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889042
    .line 21889043
    .line 21889044
    :try_start_2
    invoke-virtual {v2, p1}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v0, "nextTick"

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v0, v2}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 21889059
    .line 21889060
    .line 21889061
    return-void

    .line 21889062
    :catchall_0
    move-exception v0

    .line 21889063
    goto :goto_0

    .line 21889064
    :catchall_1
    move-exception v2

    .line 21889065
    move-object v4, v2

    .line 21889066
    move-object v2, v0

    .line 21889067
    move-object v0, v4

    .line 21889068
    goto :goto_0

    .line 21889069
    :catchall_2
    move-exception v1

    .line 21889070
    move-object v2, v0

    .line 21889071
    move-object v0, v1

    .line 21889072
    move-object v1, v2

    .line 21889073
    :goto_0
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 21889080
    .line 21889081
    .line 21889082
    throw v0
.end method

.method public getNodeVersion()Ljava/lang/String;
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->nodeVersion:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65543
    .line 65544
    const-string v2, "process"

    .line 65545
    .line 65546
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65550
    :try_start_1
    const-string v2, "versions"

    .line 65551
    .line 65552
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v2, "node"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2}, Lcom/eclipsesource/v8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    iput-object v2, p0, Lcom/eclipsesource/v8/NodeJS;->nodeVersion:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->nodeVersion:Ljava/lang/String;

    .line 65571
    .line 65572
    return-object v0

    .line 65573
    :catchall_0
    move-exception v2

    .line 65574
    move-object v3, v1

    .line 65575
    move-object v1, v0

    .line 65576
    move-object v0, v3

    .line 65577
    goto :goto_0

    .line 65578
    :catchall_1
    move-exception v2

    .line 65579
    move-object v1, v0

    .line 65580
    :goto_0
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/NodeJS;->safeRelease(Lcom/eclipsesource/v8/Releasable;)V

    .line 65584
    .line 65585
    .line 65586
    throw v2
.end method

.method public getRuntime()Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 1
    .line 2
    return-object v0
.end method

.method public handleMessage()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->pumpMessageLoop()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public init(Lcom/eclipsesource/v8/V8Function;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/NodeJS;->require:Lcom/eclipsesource/v8/V8Function;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->isRunning()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public release()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->require:Lcom/eclipsesource/v8/V8Function;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->require:Lcom/eclipsesource/v8/V8Function;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->close()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public require(Ljava/io/File;)Lcom/eclipsesource/v8/V8Object;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lcom/eclipsesource/v8/NodeJS;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070984
    .line 19070985
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 19070986
    .line 19070987
    .line 19070988
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object p1, p0, Lcom/eclipsesource/v8/NodeJS;->require:Lcom/eclipsesource/v8/V8Function;

    .line 19070996
    .line 19070997
    const/4 v1, 0x0

    .line 19070998
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/v8/V8Function;->call(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    check-cast p1, Lcom/eclipsesource/v8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071005
    .line 19071006
    .line 19071007
    return-object p1

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 19071010
    .line 19071011
    .line 19071012
    throw p1
.end method

.method public final safeRelease(Lcom/eclipsesource/v8/Releasable;)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method
