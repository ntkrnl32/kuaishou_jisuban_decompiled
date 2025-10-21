.class public Lcom/tkruntime/v8/V8MemBufferFromJS;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;
    }
.end annotation


# static fields
.field public static EMPTY_OBJECT_ARRAY:[Ljava/lang/Object; = null

.field public static sAvailIndex:I = -0x1

.field public static sBuffers:[Lcom/tkruntime/v8/V8MemBufferFromJS;

.field public static sEndianInited:Z

.field public static sIsBigEndian:Z

.field public static sNoChangeStub:Ljava/lang/Object;

.field public static sOneByteWeakCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sTowByteWeakCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

.field public mCnt:I

.field public mReadIndex:I

.field public mV8:Lcom/tkruntime/v8/V8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262147
    .line 262148
    sput-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sBuffers:[Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    new-array v0, v0, [Ljava/lang/Object;

    .line 262152
    .line 262153
    sput-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 262154
    .line 262155
    new-instance v0, Ljava/lang/Object;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sNoChangeStub:Ljava/lang/Object;

    .line 262161
    .line 262162
    new-instance v0, Landroid/util/LruCache;

    .line 262163
    .line 262164
    const/16 v1, 0x80

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sTowByteWeakCache:Landroid/util/LruCache;

    .line 262170
    .line 262171
    new-instance v0, Landroid/util/LruCache;

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sOneByteWeakCache:Landroid/util/LruCache;

    .line 262177
    .line 262178
    invoke-static {}, Lcom/tkruntime/v8/V8MemBufferFromJS;->isBigEndian()Z

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262148
    .line 262149
    const-string v1, "5"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mV8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262163
    .line 262164
    iput v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262167
    .line 262168
    return-void
.end method

.method public static isBigEndian()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-boolean v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sEndianInited:Z

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 262173
    .line 262174
    const/4 v2, 0x1

    .line 262175
    if-ne v0, v1, :cond_1

    .line 262176
    .line 262177
    sput-boolean v2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sIsBigEndian:Z

    .line 262178
    .line 262179
    :cond_1
    sput-boolean v2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sEndianInited:Z

    .line 262180
    .line 262181
    :cond_2
    sget-boolean v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sIsBigEndian:Z

    .line 262182
    .line 262183
    return v0
.end method

.method public static loadDoubleIntoBytes([BID)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 50659346
    .line 50659347
    const-string v6, "3"

    .line 50659348
    .line 50659349
    move-object v1, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-wide p2

    .line 50659361
    invoke-static {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadLongIntoBytes([BIJ)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-void
.end method

.method public static loadIntIntoBytes([BII)V
    .locals 2

    .line 50987008
    sget-boolean v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sIsBigEndian:Z

    .line 50987009
    .line 50987010
    if-nez v0, :cond_0

    .line 50987011
    .line 50987012
    and-int/lit16 v0, p2, 0xff

    .line 50987013
    .line 50987014
    int-to-byte v0, v0

    .line 50987015
    aput-byte v0, p0, p1

    .line 50987016
    .line 50987017
    add-int/lit8 v0, p1, 0x1

    .line 50987018
    .line 50987019
    ushr-int/lit8 v1, p2, 0x8

    .line 50987020
    .line 50987021
    and-int/lit16 v1, v1, 0xff

    .line 50987022
    .line 50987023
    int-to-byte v1, v1

    .line 50987024
    aput-byte v1, p0, v0

    .line 50987025
    .line 50987026
    add-int/lit8 v0, p1, 0x2

    .line 50987027
    .line 50987028
    ushr-int/lit8 v1, p2, 0x10

    .line 50987029
    .line 50987030
    and-int/lit16 v1, v1, 0xff

    .line 50987031
    .line 50987032
    int-to-byte v1, v1

    .line 50987033
    aput-byte v1, p0, v0

    .line 50987034
    .line 50987035
    add-int/lit8 p1, p1, 0x3

    .line 50987036
    .line 50987037
    ushr-int/lit8 p2, p2, 0x18

    .line 50987038
    .line 50987039
    and-int/lit16 p2, p2, 0xff

    .line 50987040
    .line 50987041
    int-to-byte p2, p2

    .line 50987042
    aput-byte p2, p0, p1

    .line 50987043
    .line 50987044
    goto :goto_0

    .line 50987045
    :cond_0
    ushr-int/lit8 v0, p2, 0x18

    .line 50987046
    .line 50987047
    and-int/lit16 v0, v0, 0xff

    .line 50987048
    .line 50987049
    int-to-byte v0, v0

    .line 50987050
    aput-byte v0, p0, p1

    .line 50987051
    .line 50987052
    add-int/lit8 v0, p1, 0x1

    .line 50987053
    .line 50987054
    ushr-int/lit8 v1, p2, 0x10

    .line 50987055
    .line 50987056
    and-int/lit16 v1, v1, 0xff

    .line 50987057
    .line 50987058
    int-to-byte v1, v1

    .line 50987059
    aput-byte v1, p0, v0

    .line 50987060
    .line 50987061
    add-int/lit8 v0, p1, 0x2

    .line 50987062
    .line 50987063
    ushr-int/lit8 v1, p2, 0x8

    .line 50987064
    .line 50987065
    and-int/lit16 v1, v1, 0xff

    .line 50987066
    .line 50987067
    int-to-byte v1, v1

    .line 50987068
    aput-byte v1, p0, v0

    .line 50987069
    .line 50987070
    add-int/lit8 p1, p1, 0x3

    .line 50987071
    .line 50987072
    and-int/lit16 p2, p2, 0xff

    .line 50987073
    .line 50987074
    int-to-byte p2, p2

    .line 50987075
    aput-byte p2, p0, p1

    .line 50987076
    .line 50987077
    :goto_0
    return-void
.end method

.method public static loadLongIntoBytes([BIJ)V
    .locals 7

    .line 50987008
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v2

    .line 50987020
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const/4 v4, 0x0

    .line 50987025
    const-class v5, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 50987026
    .line 50987027
    const-string v6, "2"

    .line 50987028
    .line 50987029
    move-object v1, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    sget-boolean v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sIsBigEndian:Z

    .line 50987038
    .line 50987039
    const/16 v1, 0x20

    .line 50987040
    .line 50987041
    const-wide v2, 0xffffffffL

    .line 50987042
    .line 50987043
    .line 50987044
    .line 50987045
    .line 50987046
    if-nez v0, :cond_1

    .line 50987047
    .line 50987048
    and-long v4, p2, v2

    .line 50987049
    .line 50987050
    long-to-int v0, v4

    .line 50987051
    ushr-long/2addr p2, v1

    .line 50987052
    and-long/2addr p2, v2

    .line 50987053
    long-to-int p3, p2

    .line 50987054
    invoke-static {p0, p1, v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadIntIntoBytes([BII)V

    .line 50987055
    .line 50987056
    .line 50987057
    add-int/lit8 p1, p1, 0x4

    .line 50987058
    .line 50987059
    invoke-static {p0, p1, p3}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadIntIntoBytes([BII)V

    .line 50987060
    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    and-long v4, p2, v2

    .line 50987064
    .line 50987065
    long-to-int v0, v4

    .line 50987066
    ushr-long/2addr p2, v1

    .line 50987067
    and-long/2addr p2, v2

    .line 50987068
    long-to-int p3, p2

    .line 50987069
    invoke-static {p0, p1, p3}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadIntIntoBytes([BII)V

    .line 50987070
    .line 50987071
    .line 50987072
    add-int/lit8 p1, p1, 0x4

    .line 50987073
    .line 50987074
    invoke-static {p0, p1, v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadIntIntoBytes([BII)V

    .line 50987075
    .line 50987076
    .line 50987077
    :goto_0
    return-void
.end method

.method public static obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;
    .locals 6

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sBuffers:[Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340881
    .line 34340882
    monitor-enter v0

    .line 34340883
    :try_start_0
    sget v1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sAvailIndex:I

    .line 34340884
    .line 34340885
    if-ltz v1, :cond_1

    .line 34340886
    .line 34340887
    sget-object v3, Lcom/tkruntime/v8/V8MemBufferFromJS;->sBuffers:[Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340888
    .line 34340889
    aget-object v4, v3, v1

    .line 34340890
    .line 34340891
    add-int/lit8 v5, v1, -0x1

    .line 34340892
    .line 34340893
    sput v5, Lcom/tkruntime/v8/V8MemBufferFromJS;->sAvailIndex:I

    .line 34340894
    .line 34340895
    aput-object v2, v3, v1

    .line 34340896
    .line 34340897
    move-object v2, v4

    .line 34340898
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340899
    if-nez v2, :cond_2

    .line 34340900
    .line 34340901
    new-instance v2, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340902
    .line 34340903
    invoke-direct {v2}, Lcom/tkruntime/v8/V8MemBufferFromJS;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v0

    .line 34340910
    invoke-virtual {v2, p0, v0, p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->init(Ljava/nio/ByteBuffer;ILcom/tkruntime/v8/V8;)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-object v2

    .line 34340914
    :catchall_0
    move-exception p0

    .line 34340915
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340916
    throw p0
.end method

.method public static obtainBuffer()Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public static readLong([BI)J
    .locals 6

    .line 34537472
    sget-boolean v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sIsBigEndian:Z

    .line 34537473
    .line 34537474
    const-wide v1, 0xffffffffL

    .line 34537475
    .line 34537476
    .line 34537477
    .line 34537478
    .line 34537479
    const/16 v3, 0x20

    .line 34537480
    .line 34537481
    if-nez v0, :cond_0

    .line 34537482
    .line 34537483
    add-int/lit8 v0, p1, 0x1

    .line 34537484
    .line 34537485
    aget-byte p1, p0, p1

    .line 34537486
    .line 34537487
    and-int/lit16 p1, p1, 0xff

    .line 34537488
    .line 34537489
    shl-int/lit8 p1, p1, 0x0

    .line 34537490
    .line 34537491
    add-int/lit8 v4, v0, 0x1

    .line 34537492
    .line 34537493
    aget-byte v0, p0, v0

    .line 34537494
    .line 34537495
    and-int/lit16 v0, v0, 0xff

    .line 34537496
    .line 34537497
    shl-int/lit8 v0, v0, 0x8

    .line 34537498
    .line 34537499
    or-int/2addr p1, v0

    .line 34537500
    add-int/lit8 v0, v4, 0x1

    .line 34537501
    .line 34537502
    aget-byte v4, p0, v4

    .line 34537503
    .line 34537504
    and-int/lit16 v4, v4, 0xff

    .line 34537505
    .line 34537506
    shl-int/lit8 v4, v4, 0x10

    .line 34537507
    .line 34537508
    or-int/2addr p1, v4

    .line 34537509
    add-int/lit8 v4, v0, 0x1

    .line 34537510
    .line 34537511
    aget-byte v0, p0, v0

    .line 34537512
    .line 34537513
    and-int/lit16 v0, v0, 0xff

    .line 34537514
    .line 34537515
    shl-int/lit8 v0, v0, 0x18

    .line 34537516
    .line 34537517
    or-int/2addr p1, v0

    .line 34537518
    add-int/lit8 v0, v4, 0x1

    .line 34537519
    .line 34537520
    aget-byte v4, p0, v4

    .line 34537521
    .line 34537522
    and-int/lit16 v4, v4, 0xff

    .line 34537523
    .line 34537524
    shl-int/lit8 v4, v4, 0x0

    .line 34537525
    .line 34537526
    add-int/lit8 v5, v0, 0x1

    .line 34537527
    .line 34537528
    aget-byte v0, p0, v0

    .line 34537529
    .line 34537530
    and-int/lit16 v0, v0, 0xff

    .line 34537531
    .line 34537532
    shl-int/lit8 v0, v0, 0x8

    .line 34537533
    .line 34537534
    or-int/2addr v0, v4

    .line 34537535
    add-int/lit8 v4, v5, 0x1

    .line 34537536
    .line 34537537
    aget-byte v5, p0, v5

    .line 34537538
    .line 34537539
    and-int/lit16 v5, v5, 0xff

    .line 34537540
    .line 34537541
    shl-int/lit8 v5, v5, 0x10

    .line 34537542
    .line 34537543
    or-int/2addr v0, v5

    .line 34537544
    aget-byte p0, p0, v4

    .line 34537545
    .line 34537546
    and-int/lit16 p0, p0, 0xff

    .line 34537547
    .line 34537548
    shl-int/lit8 p0, p0, 0x18

    .line 34537549
    .line 34537550
    or-int/2addr p0, v0

    .line 34537551
    int-to-long v4, p0

    .line 34537552
    shl-long v3, v4, v3

    .line 34537553
    .line 34537554
    int-to-long p0, p1

    .line 34537555
    :goto_0
    and-long/2addr p0, v1

    .line 34537556
    or-long/2addr p0, v3

    .line 34537557
    return-wide p0

    .line 34537558
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 34537559
    .line 34537560
    aget-byte p1, p0, p1

    .line 34537561
    .line 34537562
    and-int/lit16 p1, p1, 0xff

    .line 34537563
    .line 34537564
    shl-int/lit8 p1, p1, 0x18

    .line 34537565
    .line 34537566
    add-int/lit8 v4, v0, 0x1

    .line 34537567
    .line 34537568
    aget-byte v0, p0, v0

    .line 34537569
    .line 34537570
    and-int/lit16 v0, v0, 0xff

    .line 34537571
    .line 34537572
    shl-int/lit8 v0, v0, 0x10

    .line 34537573
    .line 34537574
    or-int/2addr p1, v0

    .line 34537575
    add-int/lit8 v0, v4, 0x1

    .line 34537576
    .line 34537577
    aget-byte v4, p0, v4

    .line 34537578
    .line 34537579
    and-int/lit16 v4, v4, 0xff

    .line 34537580
    .line 34537581
    shl-int/lit8 v4, v4, 0x8

    .line 34537582
    .line 34537583
    or-int/2addr p1, v4

    .line 34537584
    add-int/lit8 v4, v0, 0x1

    .line 34537585
    .line 34537586
    aget-byte v0, p0, v0

    .line 34537587
    .line 34537588
    and-int/lit16 v0, v0, 0xff

    .line 34537589
    .line 34537590
    shl-int/lit8 v0, v0, 0x0

    .line 34537591
    .line 34537592
    or-int/2addr p1, v0

    .line 34537593
    add-int/lit8 v0, v4, 0x1

    .line 34537594
    .line 34537595
    aget-byte v4, p0, v4

    .line 34537596
    .line 34537597
    and-int/lit16 v4, v4, 0xff

    .line 34537598
    .line 34537599
    shl-int/lit8 v4, v4, 0x18

    .line 34537600
    .line 34537601
    add-int/lit8 v5, v0, 0x1

    .line 34537602
    .line 34537603
    aget-byte v0, p0, v0

    .line 34537604
    .line 34537605
    and-int/lit16 v0, v0, 0xff

    .line 34537606
    .line 34537607
    shl-int/lit8 v0, v0, 0x10

    .line 34537608
    .line 34537609
    or-int/2addr v0, v4

    .line 34537610
    add-int/lit8 v4, v5, 0x1

    .line 34537611
    .line 34537612
    aget-byte v5, p0, v5

    .line 34537613
    .line 34537614
    and-int/lit16 v5, v5, 0xff

    .line 34537615
    .line 34537616
    shl-int/lit8 v5, v5, 0x8

    .line 34537617
    .line 34537618
    or-int/2addr v0, v5

    .line 34537619
    aget-byte p0, p0, v4

    .line 34537620
    .line 34537621
    and-int/lit16 p0, p0, 0xff

    .line 34537622
    .line 34537623
    shl-int/lit8 p0, p0, 0x0

    .line 34537624
    .line 34537625
    or-int/2addr p0, v0

    .line 34537626
    int-to-long v4, p1

    .line 34537627
    shl-long v3, v4, v3

    .line 34537628
    .line 34537629
    int-to-long p0, p0

    .line 34537630
    goto :goto_0
.end method


# virtual methods
.method public final _readObject()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    return-object v0

    .line 262157
    :cond_0
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262158
    .line 262159
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262160
    .line 262161
    if-ge v0, v1, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mV8:Lcom/tkruntime/v8/V8;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readObject(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262173
    .line 262174
    add-int/lit8 v1, v1, 0x1

    .line 262175
    .line 262176
    iput v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262180
    .line 262181
    const-string v1, "nothing to read anymore!"

    .line 262182
    .line 262183
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    throw v0
.end method

.method public getAllObjects()[Ljava/lang/Object;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262160
    .line 262161
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262162
    .line 262163
    sub-int v2, v0, v1

    .line 262164
    .line 262165
    if-gtz v2, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    sub-int/2addr v0, v1

    .line 262171
    new-array v0, v0, [Ljava/lang/Object;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    :goto_0
    iget v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262175
    .line 262176
    if-ge v1, v3, :cond_2

    .line 262177
    .line 262178
    add-int/lit8 v3, v2, 0x1

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    aput-object v4, v0, v2

    .line 262185
    .line 262186
    add-int/lit8 v1, v1, 0x1

    .line 262187
    .line 262188
    move v2, v3

    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    return-object v0
.end method

.method public getBuffer()Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getObjectCnt()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hasRemaining()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    sub-int/2addr v1, v2

    .line 262150
    if-ge v0, v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v2, 0x0

    .line 262154
    :goto_0
    return v2
.end method

.method public init(Ljava/nio/ByteBuffer;ILcom/tkruntime/v8/V8;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 50987009
    .line 50987010
    const-string v1, "6"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iput-object p3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mV8:Lcom/tkruntime/v8/V8;

    .line 50987024
    .line 50987025
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p1

    .line 50987029
    const/4 p3, 0x0

    .line 50987030
    if-nez p1, :cond_1

    .line 50987031
    .line 50987032
    iput p3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 50987033
    .line 50987034
    return-void

    .line 50987035
    :cond_1
    iput p3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 50987036
    .line 50987037
    iget-object p3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 50987038
    .line 50987039
    if-nez p3, :cond_2

    .line 50987040
    .line 50987041
    invoke-static {}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtainBuffer()Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p3

    .line 50987045
    iput-object p3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 50987046
    .line 50987047
    :cond_2
    iget-object p3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 50987048
    .line 50987049
    iput-object p1, p3, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 50987050
    .line 50987051
    iput p2, p3, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 50987052
    .line 50987053
    array-length p1, p1

    .line 50987054
    iput p1, p3, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bufferLen:I

    .line 50987055
    .line 50987056
    sget-boolean p1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sIsBigEndian:Z

    .line 50987057
    .line 50987058
    iput-boolean p1, p3, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bigEndian:Z

    .line 50987059
    .line 50987060
    const/4 p1, 0x4

    .line 50987061
    invoke-virtual {p3, p1}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->skip(I)V

    .line 50987062
    .line 50987063
    .line 50987064
    iget-object p1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 50987065
    .line 50987066
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result p1

    .line 50987070
    iput p1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 50987071
    .line 50987072
    return-void
.end method

.method public readInt()I
    .locals 4

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262164
    .line 262165
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262166
    .line 262167
    if-ge v0, v1, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readByte()B

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    and-int/lit16 v0, v0, 0xff

    .line 262176
    .line 262177
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    add-int/2addr v1, v2

    .line 262181
    iput v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262182
    .line 262183
    if-ne v0, v2, :cond_1

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    return v0

    .line 262192
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262193
    .line 262194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v3, "expect integer ,but provide type = "

    .line 262200
    .line 262201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    throw v1

    .line 262215
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262216
    .line 262217
    const-string v1, "nothing to read anymore!"

    .line 262218
    .line 262219
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    throw v0
.end method

.method public readLong()J
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262164
    .line 262165
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mCnt:I

    .line 262166
    .line 262167
    if-ge v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readByte()B

    .line 262172
    .line 262173
    .line 262174
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262175
    .line 262176
    add-int/lit8 v0, v0, 0x1

    .line 262177
    .line 262178
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mReadIndex:I

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mBuffer:Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v0

    .line 262186
    return-wide v0

    .line 262187
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262188
    .line 262189
    const-string v1, "nothing to read anymore!"

    .line 262190
    .line 262191
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    throw v0
.end method

.method public readObject()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    return-object v0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->_readObject()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public recycle()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sBuffers:[Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget v1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sAvailIndex:I

    .line 262148
    .line 262149
    sget-object v2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sBuffers:[Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 262150
    .line 262151
    array-length v3, v2

    .line 262152
    add-int/lit8 v3, v3, -0x1

    .line 262153
    .line 262154
    if-lt v1, v3, :cond_0

    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    return-void

    .line 262158
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262159
    .line 262160
    sput v1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sAvailIndex:I

    .line 262161
    .line 262162
    aput-object p0, v2, v1

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    iput-object v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS;->mV8:Lcom/tkruntime/v8/V8;

    .line 262166
    .line 262167
    monitor-exit v0

    .line 262168
    return-void

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    throw v1
.end method
