.class public Lcom/eclipsesource/v8/V8Array;
.super Lcom/eclipsesource/v8/V8Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/V8Array$Undefined;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/eclipsesource/v8/V8Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public createTwin()Lcom/eclipsesource/v8/V8Value;
    .locals 2

    .line 65536
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070991
    .line 19070992
    const/4 v4, 0x6

    .line 19070993
    move v7, p1

    .line 19070994
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGet(JIJI)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method

.method public getArray(I)Lcom/eclipsesource/v8/V8Array;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070991
    .line 19070992
    const/4 v4, 0x5

    .line 19070993
    move v7, p1

    .line 19070994
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGet(JIJI)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    if-eqz p1, :cond_1

    .line 19070999
    .line 19071000
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Array;

    .line 19071001
    .line 19071002
    if-eqz v0, :cond_0

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 19071006
    .line 19071007
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 19071008
    .line 19071009
    .line 19071010
    throw p1

    .line 19071011
    :cond_1
    :goto_0
    check-cast p1, Lcom/eclipsesource/v8/V8Array;

    .line 19071012
    .line 19071013
    return-object p1
.end method

.method public getBoolean(I)Z
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->arrayGetBoolean(JJI)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1
.end method

.method public getBooleans(II[Z)I
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 55771142
    .line 55771143
    .line 55771144
    array-length v0, p3

    .line 55771145
    if-gt p2, v0, :cond_0

    .line 55771146
    .line 55771147
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771148
    .line 55771149
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-wide v2

    .line 55771153
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-wide v4

    .line 55771157
    move v6, p1

    .line 55771158
    move v7, p2

    .line 55771159
    move-object v8, p3

    .line 55771160
    invoke-virtual/range {v1 .. v8}, Lcom/eclipsesource/v8/V8;->arrayGetBooleans(JJII[Z)I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    return p1

    .line 55771165
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771166
    .line 55771167
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p1
.end method

.method public getBooleans(II)[Z
    .locals 8

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v4

    .line 35520530
    move v6, p1

    .line 35520531
    move v7, p2

    .line 35520532
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGetBooleans(JJII)[Z

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p1

    .line 35520536
    return-object p1
.end method

.method public getByte(I)B
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->arrayGetByte(JJI)B

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1
.end method

.method public getBytes(II[B)I
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 55771142
    .line 55771143
    .line 55771144
    array-length v0, p3

    .line 55771145
    if-gt p2, v0, :cond_0

    .line 55771146
    .line 55771147
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771148
    .line 55771149
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-wide v2

    .line 55771153
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-wide v4

    .line 55771157
    move v6, p1

    .line 55771158
    move v7, p2

    .line 55771159
    move-object v8, p3

    .line 55771160
    invoke-virtual/range {v1 .. v8}, Lcom/eclipsesource/v8/V8;->arrayGetBytes(JJII[B)I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    return p1

    .line 55771165
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771166
    .line 55771167
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p1
.end method

.method public getBytes(II)[B
    .locals 8

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v4

    .line 35520530
    move v6, p1

    .line 35520531
    move v7, p2

    .line 35520532
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGetBytes(JJII)[B

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p1

    .line 35520536
    return-object p1
.end method

.method public getDouble(I)D
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->arrayGetDouble(JJI)D

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    return-wide v0
.end method

.method public getDoubles(II[D)I
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 55771142
    .line 55771143
    .line 55771144
    array-length v0, p3

    .line 55771145
    if-gt p2, v0, :cond_0

    .line 55771146
    .line 55771147
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771148
    .line 55771149
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-wide v2

    .line 55771153
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-wide v4

    .line 55771157
    move v6, p1

    .line 55771158
    move v7, p2

    .line 55771159
    move-object v8, p3

    .line 55771160
    invoke-virtual/range {v1 .. v8}, Lcom/eclipsesource/v8/V8;->arrayGetDoubles(JJII[D)I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    return p1

    .line 55771165
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771166
    .line 55771167
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p1
.end method

.method public getDoubles(II)[D
    .locals 8

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v4

    .line 35520530
    move v6, p1

    .line 35520531
    move v7, p2

    .line 35520532
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGetDoubles(JJII)[D

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p1

    .line 35520536
    return-object p1
.end method

.method public getInteger(I)I
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->arrayGetInteger(JJI)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1
.end method

.method public getIntegers(II[I)I
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 55771142
    .line 55771143
    .line 55771144
    array-length v0, p3

    .line 55771145
    if-gt p2, v0, :cond_0

    .line 55771146
    .line 55771147
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771148
    .line 55771149
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-wide v2

    .line 55771153
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-wide v4

    .line 55771157
    move v6, p1

    .line 55771158
    move v7, p2

    .line 55771159
    move-object v8, p3

    .line 55771160
    invoke-virtual/range {v1 .. v8}, Lcom/eclipsesource/v8/V8;->arrayGetIntegers(JJII[I)I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    return p1

    .line 55771165
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771166
    .line 55771167
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p1
.end method

.method public getIntegers(II)[I
    .locals 8

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v4

    .line 35520530
    move v6, p1

    .line 35520531
    move v7, p2

    .line 35520532
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGetIntegers(JJII)[I

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p1

    .line 35520536
    return-object p1
.end method

.method public getObject(I)Lcom/eclipsesource/v8/V8Object;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070991
    .line 19070992
    const/4 v4, 0x6

    .line 19070993
    move v7, p1

    .line 19070994
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGet(JIJI)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    if-eqz p1, :cond_1

    .line 19070999
    .line 19071000
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Object;

    .line 19071001
    .line 19071002
    if-eqz v0, :cond_0

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 19071006
    .line 19071007
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 19071008
    .line 19071009
    .line 19071010
    throw p1

    .line 19071011
    :cond_1
    :goto_0
    check-cast p1, Lcom/eclipsesource/v8/V8Object;

    .line 19071012
    .line 19071013
    return-object p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->arrayGetString(JJI)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method

.method public getStrings(II[Ljava/lang/String;)I
    .locals 9

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 55771142
    .line 55771143
    .line 55771144
    array-length v0, p3

    .line 55771145
    if-gt p2, v0, :cond_0

    .line 55771146
    .line 55771147
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 55771148
    .line 55771149
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-wide v2

    .line 55771153
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-wide v4

    .line 55771157
    move v6, p1

    .line 55771158
    move v7, p2

    .line 55771159
    move-object v8, p3

    .line 55771160
    invoke-virtual/range {v1 .. v8}, Lcom/eclipsesource/v8/V8;->arrayGetStrings(JJII[Ljava/lang/String;)I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    return p1

    .line 55771165
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 55771166
    .line 55771167
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p1
.end method

.method public getStrings(II)[Ljava/lang/String;
    .locals 8

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v4

    .line 35520530
    move v6, p1

    .line 35520531
    move v7, p2

    .line 35520532
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->arrayGetStrings(JJII)[Ljava/lang/String;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p1

    .line 35520536
    return-object p1
.end method

.method public getType()I
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v3

    .line 65554
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->getArrayType(JJ)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0
.end method

.method public getType(I)I
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->getType(JJI)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1
.end method

.method public getType(II)I
    .locals 8

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v4

    .line 35520530
    move v6, p1

    .line 35520531
    move v7, p2

    .line 35520532
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->getType(JJII)I

    .line 35520533
    .line 35520534
    .line 35520535
    move-result p1

    .line 35520536
    return p1
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 0

    .line 37617664
    iget-object p3, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37617665
    .line 37617666
    invoke-virtual {p3, p1, p2}, Lcom/eclipsesource/v8/V8;->initNewV8Array(J)J

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-wide p1

    .line 37617670
    const/4 p3, 0x0

    .line 37617671
    iput-boolean p3, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 37617672
    .line 37617673
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8Value;->addObjectReference(J)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public length()I
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v3

    .line 65554
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->arrayGetSize(JJ)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0
.end method

.method public push(D)Lcom/eclipsesource/v8/V8Array;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v4

    .line 19070994
    move-wide v6, p1

    .line 19070995
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->addArrayDoubleItem(JJD)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-object p0
.end method

.method public push(I)Lcom/eclipsesource/v8/V8Array;
    .locals 7

    .line 21626880
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21626886
    .line 21626887
    .line 21626888
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21626889
    .line 21626890
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-wide v2

    .line 21626894
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-wide v4

    .line 21626898
    move v6, p1

    .line 21626899
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addArrayIntItem(JJI)V

    .line 21626900
    .line 21626901
    .line 21626902
    return-object p0
.end method

.method public push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;
    .locals 11

    .line 21889024
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21889030
    .line 21889031
    .line 21889032
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889033
    .line 21889034
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 21889035
    .line 21889036
    .line 21889037
    if-nez p1, :cond_0

    .line 21889038
    .line 21889039
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889040
    .line 21889041
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-wide v0

    .line 21889045
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v2

    .line 21889049
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->addArrayNullItem(JJ)V

    .line 21889050
    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/V8Value;->equals(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    if-eqz v0, :cond_1

    .line 21889062
    .line 21889063
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889064
    .line 21889065
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-wide v0

    .line 21889069
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-wide v2

    .line 21889073
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 21889074
    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_1
    iget-object v4, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889078
    .line 21889079
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-wide v5

    .line 21889083
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-wide v7

    .line 21889087
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-wide v9

    .line 21889091
    invoke-virtual/range {v4 .. v10}, Lcom/eclipsesource/v8/V8;->addArrayObjectItem(JJJ)V

    .line 21889092
    .line 21889093
    .line 21889094
    :goto_0
    return-object p0
.end method

.method public push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;
    .locals 8

    .line 21757952
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21757958
    .line 21757959
    .line 21757960
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Value;

    .line 21757961
    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21757965
    .line 21757966
    move-object v1, p1

    .line 21757967
    check-cast v1, Lcom/eclipsesource/v8/V8Value;

    .line 21757968
    .line 21757969
    invoke-virtual {v0, v1}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 21757970
    .line 21757971
    .line 21757972
    :cond_0
    if-nez p1, :cond_1

    .line 21757973
    .line 21757974
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21757975
    .line 21757976
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide v0

    .line 21757980
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-wide v2

    .line 21757984
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->addArrayNullItem(JJ)V

    .line 21757985
    .line 21757986
    .line 21757987
    goto/16 :goto_0

    .line 21757988
    .line 21757989
    :cond_1
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v0

    .line 21757993
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    if-eqz v0, :cond_2

    .line 21757998
    .line 21757999
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758000
    .line 21758001
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-wide v0

    .line 21758005
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-wide v2

    .line 21758009
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 21758010
    .line 21758011
    .line 21758012
    goto/16 :goto_0

    .line 21758013
    .line 21758014
    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    .line 21758015
    .line 21758016
    if-eqz v0, :cond_3

    .line 21758017
    .line 21758018
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758019
    .line 21758020
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-wide v2

    .line 21758024
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-wide v4

    .line 21758028
    check-cast p1, Ljava/lang/Double;

    .line 21758029
    .line 21758030
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-wide v6

    .line 21758034
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->addArrayDoubleItem(JJD)V

    .line 21758035
    .line 21758036
    .line 21758037
    goto/16 :goto_0

    .line 21758038
    .line 21758039
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 21758040
    .line 21758041
    if-eqz v0, :cond_4

    .line 21758042
    .line 21758043
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758044
    .line 21758045
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-wide v2

    .line 21758049
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-wide v4

    .line 21758053
    check-cast p1, Ljava/lang/Integer;

    .line 21758054
    .line 21758055
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v6

    .line 21758059
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addArrayIntItem(JJI)V

    .line 21758060
    .line 21758061
    .line 21758062
    goto/16 :goto_0

    .line 21758063
    .line 21758064
    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    .line 21758065
    .line 21758066
    if-eqz v0, :cond_5

    .line 21758067
    .line 21758068
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758069
    .line 21758070
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-wide v2

    .line 21758074
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-wide v4

    .line 21758078
    check-cast p1, Ljava/lang/Float;

    .line 21758079
    .line 21758080
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-wide v6

    .line 21758084
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->addArrayDoubleItem(JJD)V

    .line 21758085
    .line 21758086
    .line 21758087
    goto :goto_0

    .line 21758088
    :cond_5
    instance-of v0, p1, Ljava/lang/Number;

    .line 21758089
    .line 21758090
    if-eqz v0, :cond_6

    .line 21758091
    .line 21758092
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758093
    .line 21758094
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-wide v2

    .line 21758098
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-wide v4

    .line 21758102
    check-cast p1, Ljava/lang/Number;

    .line 21758103
    .line 21758104
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-wide v6

    .line 21758108
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->addArrayDoubleItem(JJD)V

    .line 21758109
    .line 21758110
    .line 21758111
    goto :goto_0

    .line 21758112
    :cond_6
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 21758113
    .line 21758114
    if-eqz v0, :cond_7

    .line 21758115
    .line 21758116
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758117
    .line 21758118
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-wide v2

    .line 21758122
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-wide v4

    .line 21758126
    check-cast p1, Ljava/lang/Boolean;

    .line 21758127
    .line 21758128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758129
    .line 21758130
    .line 21758131
    move-result v6

    .line 21758132
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addArrayBooleanItem(JJZ)V

    .line 21758133
    .line 21758134
    .line 21758135
    goto :goto_0

    .line 21758136
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 21758137
    .line 21758138
    if-eqz v0, :cond_8

    .line 21758139
    .line 21758140
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758141
    .line 21758142
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-wide v2

    .line 21758146
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-wide v4

    .line 21758150
    move-object v6, p1

    .line 21758151
    check-cast v6, Ljava/lang/String;

    .line 21758152
    .line 21758153
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addArrayStringItem(JJLjava/lang/String;)V

    .line 21758154
    .line 21758155
    .line 21758156
    goto :goto_0

    .line 21758157
    :cond_8
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Value;

    .line 21758158
    .line 21758159
    if-eqz v0, :cond_9

    .line 21758160
    .line 21758161
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21758162
    .line 21758163
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-wide v2

    .line 21758167
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758168
    .line 21758169
    .line 21758170
    move-result-wide v4

    .line 21758171
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 21758172
    .line 21758173
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21758174
    .line 21758175
    .line 21758176
    move-result-wide v6

    .line 21758177
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->addArrayObjectItem(JJJ)V

    .line 21758178
    .line 21758179
    .line 21758180
    :goto_0
    return-object p0

    .line 21758181
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21758182
    .line 21758183
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 21758184
    .line 21758185
    .line 21758186
    throw p1
.end method

.method public push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;
    .locals 10

    .line 17104896
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 17104902
    .line 17104903
    .line 17104904
    if-nez p1, :cond_0

    .line 17104905
    .line 17104906
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-wide v0

    .line 17104912
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-wide v2

    .line 17104916
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->addArrayNullItem(JJ)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v0

    .line 17104928
    if-eqz v0, :cond_1

    .line 17104929
    .line 17104930
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 17104931
    .line 17104932
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-wide v0

    .line 17104936
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-wide v2

    .line 17104940
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_0

    .line 17104944
    :cond_1
    iget-object v4, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 17104945
    .line 17104946
    invoke-virtual {v4}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-wide v5

    .line 17104950
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-wide v7

    .line 17104954
    move-object v9, p1

    .line 17104955
    invoke-virtual/range {v4 .. v9}, Lcom/eclipsesource/v8/V8;->addArrayStringItem(JJLjava/lang/String;)V

    .line 17104956
    .line 17104957
    .line 17104958
    :goto_0
    return-object p0
.end method

.method public push(Z)Lcom/eclipsesource/v8/V8Array;
    .locals 7

    .line 21692416
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21692417
    .line 21692418
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21692419
    .line 21692420
    .line 21692421
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21692422
    .line 21692423
    .line 21692424
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21692425
    .line 21692426
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21692427
    .line 21692428
    .line 21692429
    move-result-wide v2

    .line 21692430
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 21692431
    .line 21692432
    .line 21692433
    move-result-wide v4

    .line 21692434
    move v6, p1

    .line 21692435
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addArrayBooleanItem(JJZ)V

    .line 21692436
    .line 21692437
    .line 21692438
    return-object p0
.end method

.method public pushNull()Lcom/eclipsesource/v8/V8Array;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v3

    .line 65554
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->addArrayNullItem(JJ)V

    .line 65555
    .line 65556
    .line 65557
    return-object p0
.end method

.method public pushUndefined()Lcom/eclipsesource/v8/V8Array;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v3

    .line 65554
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 65555
    .line 65556
    .line 65557
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    invoke-super {p0}, Lcom/eclipsesource/v8/V8Object;->toString()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0

    .line 65554
    :cond_1
    :goto_0
    const-string v0, "[Array released]"

    .line 65555
    .line 65556
    return-object v0
.end method

.method public twin()Lcom/eclipsesource/v8/V8Array;
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/eclipsesource/v8/V8Object;->twin()Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/eclipsesource/v8/V8Array;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/v8/V8Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/v8/V8Value;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->twin()Lcom/eclipsesource/v8/V8Array;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
