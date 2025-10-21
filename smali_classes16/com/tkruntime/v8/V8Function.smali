.class public Lcom/tkruntime/v8/V8Function;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# instance fields
.field public mCallback:Ljava/lang/Object;

.field public mFunctionName:Ljava/lang/String;

.field public mVoidFunction:Z

.field public methodDescriptor:J


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaCallback;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;J)V
    .locals 6

    .line 38076416
    invoke-direct {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 38076420
    .line 38076421
    const-string v1, "5"

    .line 38076422
    .line 38076423
    move-object v2, p0

    .line 38076424
    move-object v3, p1

    .line 38076425
    move-wide v4, p2

    .line 38076426
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38076427
    .line 38076428
    .line 38076429
    move-result p1

    .line 38076430
    if-eqz p1, :cond_0

    .line 38076431
    .line 38076432
    return-void

    .line 38076433
    :cond_0
    const/4 p1, 0x0

    .line 38076434
    iput-object p1, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 38076435
    .line 38076436
    const/4 p2, 0x0

    .line 38076437
    iput-boolean p2, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 38076438
    .line 38076439
    iput-object p1, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 38076440
    .line 38076441
    const-wide/16 p1, 0x0

    .line 38076442
    .line 38076443
    iput-wide p1, p0, Lcom/tkruntime/v8/V8Function;->methodDescriptor:J

    .line 38076444
    .line 38076445
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaCallback;)V
    .locals 4

    .line 34340864
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 v0, 0x0

    .line 34340879
    iput-object v0, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 34340880
    .line 34340881
    const/4 v1, 0x0

    .line 34340882
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 34340883
    .line 34340884
    iput-object v0, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 34340885
    .line 34340886
    const-wide/16 v2, 0x0

    .line 34340887
    .line 34340888
    iput-wide v2, p0, Lcom/tkruntime/v8/V8Function;->methodDescriptor:J

    .line 34340889
    .line 34340890
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340891
    .line 34340892
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 34340893
    .line 34340894
    if-eqz p1, :cond_1

    .line 34340895
    .line 34340896
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-wide v0

    .line 34340903
    invoke-virtual {p0, v0, v1, p2}, Lcom/tkruntime/v8/V8Function;->initialize(JLjava/lang/Object;)V

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaVoidCallback;)V
    .locals 2

    .line 34471936
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const/4 v0, 0x0

    .line 34471951
    iput-object v0, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 34471952
    .line 34471953
    const/4 v1, 0x0

    .line 34471954
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 34471955
    .line 34471956
    iput-object v0, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 34471957
    .line 34471958
    const-wide/16 v0, 0x0

    .line 34471959
    .line 34471960
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Function;->methodDescriptor:J

    .line 34471961
    .line 34471962
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471963
    .line 34471964
    const/4 v0, 0x1

    .line 34471965
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 34471966
    .line 34471967
    if-eqz p1, :cond_1

    .line 34471968
    .line 34471969
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-wide v0

    .line 34471976
    invoke-virtual {p0, v0, v1, p2}, Lcom/tkruntime/v8/V8Function;->initialize(JLjava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;Lcom/tkruntime/v8/JavaCallback;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/tkruntime/v8/V8Function;

    .line 50659332
    .line 50659333
    const-string v5, "3"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput-object v0, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 50659348
    .line 50659349
    const/4 v1, 0x0

    .line 50659350
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 50659351
    .line 50659352
    iput-object v0, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 50659353
    .line 50659354
    const-wide/16 v0, 0x0

    .line 50659355
    .line 50659356
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Function;->methodDescriptor:J

    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659359
    .line 50659360
    iput-object p2, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 50659361
    .line 50659362
    if-eqz p1, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-wide p1

    .line 50659371
    invoke-virtual {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8Function;->initialize(JLjava/lang/Object;)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_1
    return-void
.end method


# virtual methods
.method public varargs call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 34471937
    .line 34471938
    const-string v1, "8"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    const/4 v0, 0x0

    .line 34471950
    sget-object v1, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 34471951
    .line 34471952
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v2

    .line 34471956
    if-eqz v2, :cond_1

    .line 34471957
    .line 34471958
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471959
    .line 34471960
    iget v3, v2, Lcom/tkruntime/v8/V8;->currentState:I

    .line 34471961
    .line 34471962
    rem-int/lit8 v3, v3, 0x2

    .line 34471963
    .line 34471964
    if-nez v3, :cond_1

    .line 34471965
    .line 34471966
    const/4 v0, 0x1

    .line 34471967
    const/16 v3, 0x9

    .line 34471968
    .line 34471969
    iput v3, v2, Lcom/tkruntime/v8/V8;->currentState:I

    .line 34471970
    .line 34471971
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v4, "jsCallback_"

    .line 34471977
    .line 34471978
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    iget-object v4, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 34471982
    .line 34471983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    const-string v4, "_"

    .line 34471987
    .line 34471988
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    iget-object v4, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471992
    .line 34471993
    iget-wide v5, v4, Lcom/tkruntime/v8/V8;->jsCallbackIndex:J

    .line 34471994
    .line 34471995
    const-wide/16 v7, 0x1

    .line 34471996
    .line 34471997
    add-long/2addr v7, v5

    .line 34471998
    iput-wide v7, v4, Lcom/tkruntime/v8/V8;->jsCallbackIndex:J

    .line 34471999
    .line 34472000
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v3

    .line 34472007
    const-string v4, ""

    .line 34472008
    .line 34472009
    invoke-static {v2, v4, v3}, Lcom/tkruntime/v8/V8Trace;->beginSection(Lcom/tkruntime/v8/V8;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    :cond_1
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472013
    .line 34472014
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34472018
    .line 34472019
    .line 34472020
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472021
    .line 34472022
    invoke-virtual {v2, p1}, Lcom/tkruntime/v8/V8;->checkRuntime(Lcom/tkruntime/v8/V8Value;)V

    .line 34472023
    .line 34472024
    .line 34472025
    if-eqz p1, :cond_2

    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_2
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472029
    .line 34472030
    :goto_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v2

    .line 34472034
    if-eqz v2, :cond_3

    .line 34472035
    .line 34472036
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472037
    .line 34472038
    :cond_3
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-wide v2

    .line 34472042
    move-wide v7, v2

    .line 34472043
    iget-object v4, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472044
    .line 34472045
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-wide v5

    .line 34472049
    iget-wide v9, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34472050
    .line 34472051
    const-string v11, ""

    .line 34472052
    .line 34472053
    move-object v12, p2

    .line 34472054
    invoke-virtual/range {v4 .. v12}, Lcom/tkruntime/v8/V8;->executeFunction(JJJLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p1

    .line 34472058
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p2

    .line 34472062
    if-eqz p2, :cond_4

    .line 34472063
    .line 34472064
    if-eqz v0, :cond_4

    .line 34472065
    .line 34472066
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472067
    .line 34472068
    invoke-static {p2}, Lcom/tkruntime/v8/V8Trace;->endSection(Lcom/tkruntime/v8/V8;)V

    .line 34472069
    .line 34472070
    .line 34472071
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34472072
    .line 34472073
    const/16 v0, 0xa

    .line 34472074
    .line 34472075
    iput v0, p2, Lcom/tkruntime/v8/V8;->currentState:I

    .line 34472076
    .line 34472077
    :cond_4
    return-object p1
.end method

.method public getMethodDescriptor()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Function;->methodDescriptor:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-wide v3, p1

    .line 34471942
    move-object v5, p3

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const/4 v0, 0x0

    .line 34471951
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->releaseCheck:Z

    .line 34471952
    .line 34471953
    if-nez p3, :cond_1

    .line 34471954
    .line 34471955
    const/4 p3, 0x0

    .line 34471956
    invoke-super {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8Value;->initialize(JLjava/lang/Object;)V

    .line 34471957
    .line 34471958
    .line 34471959
    return-void

    .line 34471960
    :cond_1
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471961
    .line 34471962
    iget-object v2, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 34471963
    .line 34471964
    iget-boolean v3, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 34471965
    .line 34471966
    const/4 v4, 0x1

    .line 34471967
    xor-int/2addr v3, v4

    .line 34471968
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/tkruntime/v8/V8;->initNewV8Function(JLjava/lang/String;Z)[J

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    iget-boolean p2, p0, Lcom/tkruntime/v8/V8Function;->mVoidFunction:Z

    .line 34471973
    .line 34471974
    if-eqz p2, :cond_2

    .line 34471975
    .line 34471976
    check-cast p3, Lcom/tkruntime/v8/JavaVoidCallback;

    .line 34471977
    .line 34471978
    iput-object p3, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 34471979
    .line 34471980
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471981
    .line 34471982
    aget-wide v1, p1, v4

    .line 34471983
    .line 34471984
    iget-object v3, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 34471985
    .line 34471986
    invoke-virtual {p2, p3, v1, v2, v3}, Lcom/tkruntime/v8/V8;->createAndRegisterVoidMethodDescriptor(Lcom/tkruntime/v8/JavaVoidCallback;JLjava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    goto :goto_0

    .line 34471990
    :cond_2
    check-cast p3, Lcom/tkruntime/v8/JavaCallback;

    .line 34471991
    .line 34471992
    iput-object p3, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 34471993
    .line 34471994
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34471995
    .line 34471996
    aget-wide v1, p1, v4

    .line 34471997
    .line 34471998
    iget-object v3, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 34471999
    .line 34472000
    invoke-virtual {p2, p3, v1, v2, v3}, Lcom/tkruntime/v8/V8;->createAndRegisterMethodDescriptor(Lcom/tkruntime/v8/JavaCallback;JLjava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    :goto_0
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 34472004
    .line 34472005
    aget-wide p2, p1, v0

    .line 34472006
    .line 34472007
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34472008
    .line 34472009
    aget-wide p2, p1, v4

    .line 34472010
    .line 34472011
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Function;->methodDescriptor:J

    .line 34472012
    .line 34472013
    aget-wide p2, p1, v0

    .line 34472014
    .line 34472015
    invoke-virtual {p0, p2, p3}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 34472016
    .line 34472017
    .line 34472018
    return-void
.end method

.method public setFunctionName(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    iput-object p1, p0, Lcom/tkruntime/v8/V8Function;->mFunctionName:Ljava/lang/String;

    .line 16842770
    .line 16842771
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Function;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-super {p0}, Lcom/tkruntime/v8/V8Object;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ",callback = "

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/tkruntime/v8/V8Function;->mCallback:Ljava/lang/Object;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0

    .line 262199
    :cond_2
    :goto_0
    const-string v0, "[Function released]"

    .line 262200
    .line 262201
    return-object v0
.end method
