.class public Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8MemBufferFromJS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BufferAbbrev"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;
    }
.end annotation


# instance fields
.field public bigEndian:Z

.field public bufferLen:I

.field public byteIndex:I

.field public bytes:[B

.field public doubleLen:I

.field public intLen:I

.field public longLen:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    iput-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bufferLen:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bigEndian:Z

    .line 262167
    .line 262168
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->intLen:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->longLen:I

    .line 262171
    .line 262172
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->doubleLen:I

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bufferLen:I

    .line 131074
    .line 131075
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 131076
    .line 131077
    return-void
.end method

.method public readByte()B
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 262145
    .line 262146
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262147
    .line 262148
    add-int/lit8 v2, v1, 0x1

    .line 262149
    .line 262150
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262151
    .line 262152
    aget-byte v0, v0, v1

    .line 262153
    .line 262154
    return v0
.end method

.method public readDouble()D
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    return-wide v0
.end method

.method public readInt()I
    .locals 4

    .line 524288
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bigEndian:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 524293
    .line 524294
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524295
    .line 524296
    add-int/lit8 v2, v1, 0x1

    .line 524297
    .line 524298
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524299
    .line 524300
    aget-byte v1, v0, v1

    .line 524301
    .line 524302
    and-int/lit16 v1, v1, 0xff

    .line 524303
    .line 524304
    shl-int/lit8 v1, v1, 0x0

    .line 524305
    .line 524306
    add-int/lit8 v3, v2, 0x1

    .line 524307
    .line 524308
    iput v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524309
    .line 524310
    aget-byte v2, v0, v2

    .line 524311
    .line 524312
    and-int/lit16 v2, v2, 0xff

    .line 524313
    .line 524314
    shl-int/lit8 v2, v2, 0x8

    .line 524315
    .line 524316
    or-int/2addr v1, v2

    .line 524317
    add-int/lit8 v2, v3, 0x1

    .line 524318
    .line 524319
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524320
    .line 524321
    aget-byte v3, v0, v3

    .line 524322
    .line 524323
    and-int/lit16 v3, v3, 0xff

    .line 524324
    .line 524325
    shl-int/lit8 v3, v3, 0x10

    .line 524326
    .line 524327
    or-int/2addr v1, v3

    .line 524328
    add-int/lit8 v3, v2, 0x1

    .line 524329
    .line 524330
    iput v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524331
    .line 524332
    aget-byte v0, v0, v2

    .line 524333
    .line 524334
    and-int/lit16 v0, v0, 0xff

    .line 524335
    .line 524336
    shl-int/lit8 v0, v0, 0x18

    .line 524337
    .line 524338
    :goto_0
    or-int/2addr v0, v1

    .line 524339
    return v0

    .line 524340
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 524341
    .line 524342
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524343
    .line 524344
    add-int/lit8 v2, v1, 0x1

    .line 524345
    .line 524346
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524347
    .line 524348
    aget-byte v1, v0, v1

    .line 524349
    .line 524350
    and-int/lit16 v1, v1, 0xff

    .line 524351
    .line 524352
    shl-int/lit8 v1, v1, 0x18

    .line 524353
    .line 524354
    add-int/lit8 v3, v2, 0x1

    .line 524355
    .line 524356
    iput v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524357
    .line 524358
    aget-byte v2, v0, v2

    .line 524359
    .line 524360
    and-int/lit16 v2, v2, 0xff

    .line 524361
    .line 524362
    shl-int/lit8 v2, v2, 0x10

    .line 524363
    .line 524364
    or-int/2addr v1, v2

    .line 524365
    add-int/lit8 v2, v3, 0x1

    .line 524366
    .line 524367
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524368
    .line 524369
    aget-byte v3, v0, v3

    .line 524370
    .line 524371
    and-int/lit16 v3, v3, 0xff

    .line 524372
    .line 524373
    shl-int/lit8 v3, v3, 0x8

    .line 524374
    .line 524375
    or-int/2addr v1, v3

    .line 524376
    add-int/lit8 v3, v2, 0x1

    .line 524377
    .line 524378
    iput v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 524379
    .line 524380
    aget-byte v0, v0, v2

    .line 524381
    .line 524382
    and-int/lit16 v0, v0, 0xff

    .line 524383
    .line 524384
    shl-int/lit8 v0, v0, 0x0

    .line 524385
    .line 524386
    goto :goto_0
.end method

.method public readLong()J
    .locals 8

    .line 589824
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bigEndian:Z

    .line 589825
    .line 589826
    const-wide v1, 0xffffffffL

    .line 589827
    .line 589828
    .line 589829
    .line 589830
    .line 589831
    const/16 v3, 0x20

    .line 589832
    .line 589833
    if-nez v0, :cond_0

    .line 589834
    .line 589835
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 589836
    .line 589837
    iget v4, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589838
    .line 589839
    add-int/lit8 v5, v4, 0x1

    .line 589840
    .line 589841
    iput v5, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589842
    .line 589843
    aget-byte v4, v0, v4

    .line 589844
    .line 589845
    and-int/lit16 v4, v4, 0xff

    .line 589846
    .line 589847
    shl-int/lit8 v4, v4, 0x0

    .line 589848
    .line 589849
    add-int/lit8 v6, v5, 0x1

    .line 589850
    .line 589851
    iput v6, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589852
    .line 589853
    aget-byte v5, v0, v5

    .line 589854
    .line 589855
    and-int/lit16 v5, v5, 0xff

    .line 589856
    .line 589857
    shl-int/lit8 v5, v5, 0x8

    .line 589858
    .line 589859
    or-int/2addr v4, v5

    .line 589860
    add-int/lit8 v5, v6, 0x1

    .line 589861
    .line 589862
    iput v5, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589863
    .line 589864
    aget-byte v6, v0, v6

    .line 589865
    .line 589866
    and-int/lit16 v6, v6, 0xff

    .line 589867
    .line 589868
    shl-int/lit8 v6, v6, 0x10

    .line 589869
    .line 589870
    or-int/2addr v4, v6

    .line 589871
    add-int/lit8 v6, v5, 0x1

    .line 589872
    .line 589873
    iput v6, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589874
    .line 589875
    aget-byte v5, v0, v5

    .line 589876
    .line 589877
    and-int/lit16 v5, v5, 0xff

    .line 589878
    .line 589879
    shl-int/lit8 v5, v5, 0x18

    .line 589880
    .line 589881
    or-int/2addr v4, v5

    .line 589882
    add-int/lit8 v5, v6, 0x1

    .line 589883
    .line 589884
    iput v5, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589885
    .line 589886
    aget-byte v6, v0, v6

    .line 589887
    .line 589888
    and-int/lit16 v6, v6, 0xff

    .line 589889
    .line 589890
    shl-int/lit8 v6, v6, 0x0

    .line 589891
    .line 589892
    add-int/lit8 v7, v5, 0x1

    .line 589893
    .line 589894
    iput v7, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589895
    .line 589896
    aget-byte v5, v0, v5

    .line 589897
    .line 589898
    and-int/lit16 v5, v5, 0xff

    .line 589899
    .line 589900
    shl-int/lit8 v5, v5, 0x8

    .line 589901
    .line 589902
    or-int/2addr v5, v6

    .line 589903
    add-int/lit8 v6, v7, 0x1

    .line 589904
    .line 589905
    iput v6, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589906
    .line 589907
    aget-byte v7, v0, v7

    .line 589908
    .line 589909
    and-int/lit16 v7, v7, 0xff

    .line 589910
    .line 589911
    shl-int/lit8 v7, v7, 0x10

    .line 589912
    .line 589913
    or-int/2addr v5, v7

    .line 589914
    add-int/lit8 v7, v6, 0x1

    .line 589915
    .line 589916
    iput v7, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589917
    .line 589918
    aget-byte v0, v0, v6

    .line 589919
    .line 589920
    and-int/lit16 v0, v0, 0xff

    .line 589921
    .line 589922
    shl-int/lit8 v0, v0, 0x18

    .line 589923
    .line 589924
    or-int/2addr v0, v5

    .line 589925
    int-to-long v5, v0

    .line 589926
    shl-long/2addr v5, v3

    .line 589927
    int-to-long v3, v4

    .line 589928
    and-long v0, v3, v1

    .line 589929
    .line 589930
    or-long/2addr v0, v5

    .line 589931
    return-wide v0

    .line 589932
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 589933
    .line 589934
    iget v4, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589935
    .line 589936
    add-int/lit8 v5, v4, 0x1

    .line 589937
    .line 589938
    iput v5, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589939
    .line 589940
    aget-byte v4, v0, v4

    .line 589941
    .line 589942
    and-int/lit16 v4, v4, 0xff

    .line 589943
    .line 589944
    shl-int/lit8 v4, v4, 0x18

    .line 589945
    .line 589946
    add-int/lit8 v6, v5, 0x1

    .line 589947
    .line 589948
    iput v6, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589949
    .line 589950
    aget-byte v5, v0, v5

    .line 589951
    .line 589952
    and-int/lit16 v5, v5, 0xff

    .line 589953
    .line 589954
    shl-int/lit8 v5, v5, 0x10

    .line 589955
    .line 589956
    or-int/2addr v4, v5

    .line 589957
    add-int/lit8 v5, v6, 0x1

    .line 589958
    .line 589959
    iput v5, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589960
    .line 589961
    aget-byte v6, v0, v6

    .line 589962
    .line 589963
    and-int/lit16 v6, v6, 0xff

    .line 589964
    .line 589965
    shl-int/lit8 v6, v6, 0x8

    .line 589966
    .line 589967
    or-int/2addr v4, v6

    .line 589968
    add-int/lit8 v6, v5, 0x1

    .line 589969
    .line 589970
    iput v6, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589971
    .line 589972
    aget-byte v5, v0, v5

    .line 589973
    .line 589974
    and-int/lit16 v5, v5, 0xff

    .line 589975
    .line 589976
    shl-int/lit8 v5, v5, 0x0

    .line 589977
    .line 589978
    or-int/2addr v4, v5

    .line 589979
    add-int/lit8 v5, v6, 0x1

    .line 589980
    .line 589981
    iput v5, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589982
    .line 589983
    aget-byte v6, v0, v6

    .line 589984
    .line 589985
    and-int/lit16 v6, v6, 0xff

    .line 589986
    .line 589987
    shl-int/lit8 v6, v6, 0x18

    .line 589988
    .line 589989
    add-int/lit8 v7, v5, 0x1

    .line 589990
    .line 589991
    iput v7, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 589992
    .line 589993
    aget-byte v5, v0, v5

    .line 589994
    .line 589995
    and-int/lit16 v5, v5, 0xff

    .line 589996
    .line 589997
    shl-int/lit8 v5, v5, 0x10

    .line 589998
    .line 589999
    or-int/2addr v5, v6

    .line 590000
    add-int/lit8 v6, v7, 0x1

    .line 590001
    .line 590002
    iput v6, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 590003
    .line 590004
    aget-byte v7, v0, v7

    .line 590005
    .line 590006
    and-int/lit16 v7, v7, 0xff

    .line 590007
    .line 590008
    shl-int/lit8 v7, v7, 0x8

    .line 590009
    .line 590010
    or-int/2addr v5, v7

    .line 590011
    add-int/lit8 v7, v6, 0x1

    .line 590012
    .line 590013
    iput v7, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 590014
    .line 590015
    aget-byte v0, v0, v6

    .line 590016
    .line 590017
    and-int/lit16 v0, v0, 0xff

    .line 590018
    .line 590019
    shl-int/lit8 v0, v0, 0x0

    .line 590020
    .line 590021
    or-int/2addr v0, v5

    .line 590022
    int-to-long v4, v4

    .line 590023
    shl-long v3, v4, v3

    .line 590024
    .line 590025
    int-to-long v5, v0

    .line 590026
    and-long v0, v5, v1

    .line 590027
    .line 590028
    or-long/2addr v0, v3

    .line 590029
    return-wide v0
.end method

.method public readObject(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;)Ljava/lang/Object;
    .locals 9

    .line 37289984
    const-class v0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;

    .line 37289985
    .line 37289986
    const-string v1, "3"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    return-object v0

    .line 37289997
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readByte()B

    .line 37289998
    .line 37289999
    .line 37290000
    move-result v0

    .line 37290001
    and-int/lit16 v6, v0, 0xff

    .line 37290002
    .line 37290003
    const/4 v0, 0x0

    .line 37290004
    if-eqz v6, :cond_2a

    .line 37290005
    .line 37290006
    const/4 v1, 0x1

    .line 37290007
    if-eq v6, v1, :cond_29

    .line 37290008
    .line 37290009
    const/4 v2, 0x2

    .line 37290010
    if-eq v6, v2, :cond_28

    .line 37290011
    .line 37290012
    const/4 v3, 0x3

    .line 37290013
    if-eq v6, v3, :cond_26

    .line 37290014
    .line 37290015
    const-wide/16 v3, 0x0

    .line 37290016
    .line 37290017
    const/4 v5, 0x4

    .line 37290018
    if-eq v6, v5, :cond_21

    .line 37290019
    .line 37290020
    const/4 v7, 0x7

    .line 37290021
    if-eq v6, v7, :cond_1e

    .line 37290022
    .line 37290023
    const/16 v7, 0x8

    .line 37290024
    .line 37290025
    if-eq v6, v7, :cond_1b

    .line 37290026
    .line 37290027
    const/16 v7, 0xa

    .line 37290028
    .line 37290029
    if-eq v6, v7, :cond_18

    .line 37290030
    .line 37290031
    const/16 v7, 0x11

    .line 37290032
    .line 37290033
    if-eq v6, v7, :cond_15

    .line 37290034
    .line 37290035
    const/16 v5, 0x28

    .line 37290036
    .line 37290037
    if-eq v6, v5, :cond_14

    .line 37290038
    .line 37290039
    const/16 v5, 0x14

    .line 37290040
    .line 37290041
    const/4 v7, 0x0

    .line 37290042
    if-eq v6, v5, :cond_e

    .line 37290043
    .line 37290044
    const/16 v3, 0x15

    .line 37290045
    .line 37290046
    if-eq v6, v3, :cond_c

    .line 37290047
    .line 37290048
    packed-switch v6, :pswitch_data_0

    .line 37290049
    .line 37290050
    .line 37290051
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37290052
    .line 37290053
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290054
    .line 37290055
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290056
    .line 37290057
    .line 37290058
    const-string v0, "unknown type  "

    .line 37290059
    .line 37290060
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290061
    .line 37290062
    .line 37290063
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290064
    .line 37290065
    .line 37290066
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290067
    .line 37290068
    .line 37290069
    move-result-object p2

    .line 37290070
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37290071
    .line 37290072
    .line 37290073
    throw p1

    .line 37290074
    :pswitch_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290075
    .line 37290076
    .line 37290077
    move-result v0

    .line 37290078
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290079
    .line 37290080
    .line 37290081
    move-result v3

    .line 37290082
    if-lez v0, :cond_2

    .line 37290083
    .line 37290084
    if-gez v3, :cond_2

    .line 37290085
    .line 37290086
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/V8;->getV8ObjectCache(I)Lcom/tkruntime/v8/V8Object;

    .line 37290087
    .line 37290088
    .line 37290089
    move-result-object p1

    .line 37290090
    if-eqz p1, :cond_1

    .line 37290091
    .line 37290092
    return-object p1

    .line 37290093
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37290094
    .line 37290095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290096
    .line 37290097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290098
    .line 37290099
    .line 37290100
    const-string v1, "tranferId "

    .line 37290101
    .line 37290102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290103
    .line 37290104
    .line 37290105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290106
    .line 37290107
    .line 37290108
    const-string v0, " is not found"

    .line 37290109
    .line 37290110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290111
    .line 37290112
    .line 37290113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290114
    .line 37290115
    .line 37290116
    move-result-object p2

    .line 37290117
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37290118
    .line 37290119
    .line 37290120
    throw p1

    .line 37290121
    :cond_2
    mul-int/lit8 v3, v3, 0x2

    .line 37290122
    .line 37290123
    new-array v2, v3, [Ljava/lang/Object;

    .line 37290124
    .line 37290125
    new-instance v4, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;

    .line 37290126
    .line 37290127
    invoke-direct {v4}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;-><init>()V

    .line 37290128
    .line 37290129
    .line 37290130
    const/4 v5, 0x0

    .line 37290131
    :goto_0
    if-ge v7, v3, :cond_7

    .line 37290132
    .line 37290133
    invoke-virtual {p0, p1, v4}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readObject(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;)Ljava/lang/Object;

    .line 37290134
    .line 37290135
    .line 37290136
    move-result-object v6

    .line 37290137
    aput-object v6, v2, v7

    .line 37290138
    .line 37290139
    iget-boolean v6, v4, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290140
    .line 37290141
    if-eqz v6, :cond_4

    .line 37290142
    .line 37290143
    if-eqz p2, :cond_3

    .line 37290144
    .line 37290145
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290146
    .line 37290147
    :cond_3
    const/4 v5, 0x1

    .line 37290148
    :cond_4
    add-int/lit8 v6, v7, 0x1

    .line 37290149
    .line 37290150
    invoke-virtual {p0, p1, v4}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readObject(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;)Ljava/lang/Object;

    .line 37290151
    .line 37290152
    .line 37290153
    move-result-object v8

    .line 37290154
    aput-object v8, v2, v6

    .line 37290155
    .line 37290156
    iget-boolean v6, v4, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290157
    .line 37290158
    if-eqz v6, :cond_6

    .line 37290159
    .line 37290160
    if-eqz p2, :cond_5

    .line 37290161
    .line 37290162
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290163
    .line 37290164
    :cond_5
    const/4 v5, 0x1

    .line 37290165
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 37290166
    .line 37290167
    goto :goto_0

    .line 37290168
    :cond_7
    new-instance p2, Lcom/tkruntime/v8/V8Object;

    .line 37290169
    .line 37290170
    invoke-direct {p2, p1, v5, v2}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;Z[Ljava/lang/Object;)V

    .line 37290171
    .line 37290172
    .line 37290173
    if-lez v0, :cond_8

    .line 37290174
    .line 37290175
    invoke-virtual {p1, v0, p2}, Lcom/tkruntime/v8/V8;->putV8ObjectCache(ILcom/tkruntime/v8/V8Object;)V

    .line 37290176
    .line 37290177
    .line 37290178
    :cond_8
    return-object p2

    .line 37290179
    :pswitch_1
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290180
    .line 37290181
    .line 37290182
    move-result v0

    .line 37290183
    new-array v2, v0, [Ljava/lang/Object;

    .line 37290184
    .line 37290185
    new-instance v3, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;

    .line 37290186
    .line 37290187
    invoke-direct {v3}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;-><init>()V

    .line 37290188
    .line 37290189
    .line 37290190
    const/4 v4, 0x0

    .line 37290191
    :goto_1
    if-ge v7, v0, :cond_b

    .line 37290192
    .line 37290193
    invoke-virtual {p0, p1, v3}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readObject(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;)Ljava/lang/Object;

    .line 37290194
    .line 37290195
    .line 37290196
    move-result-object v5

    .line 37290197
    aput-object v5, v2, v7

    .line 37290198
    .line 37290199
    iget-boolean v5, v3, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290200
    .line 37290201
    if-eqz v5, :cond_a

    .line 37290202
    .line 37290203
    if-eqz p2, :cond_9

    .line 37290204
    .line 37290205
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290206
    .line 37290207
    :cond_9
    const/4 v4, 0x1

    .line 37290208
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 37290209
    .line 37290210
    goto :goto_1

    .line 37290211
    :cond_b
    new-instance p2, Lcom/tkruntime/v8/V8Array;

    .line 37290212
    .line 37290213
    invoke-direct {p2, p1, v4, v2}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;Z[Ljava/lang/Object;)V

    .line 37290214
    .line 37290215
    .line 37290216
    return-object p2

    .line 37290217
    :pswitch_2
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 37290218
    .line 37290219
    .line 37290220
    move-result-wide p1

    .line 37290221
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290222
    .line 37290223
    .line 37290224
    move-result-object p1

    .line 37290225
    return-object p1

    .line 37290226
    :cond_c
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290227
    .line 37290228
    .line 37290229
    move-result p1

    .line 37290230
    if-ltz p1, :cond_d

    .line 37290231
    .line 37290232
    sget-object p2, Lbvc/a;->a:[Ljava/lang/String;

    .line 37290233
    .line 37290234
    array-length v1, p2

    .line 37290235
    if-ge p1, v1, :cond_d

    .line 37290236
    .line 37290237
    aget-object p1, p2, p1

    .line 37290238
    .line 37290239
    return-object p1

    .line 37290240
    :cond_d
    return-object v0

    .line 37290241
    :cond_e
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290242
    .line 37290243
    .line 37290244
    move-result p1

    .line 37290245
    if-eqz p1, :cond_f

    .line 37290246
    .line 37290247
    sget-object p2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sTowByteWeakCache:Landroid/util/LruCache;

    .line 37290248
    .line 37290249
    monitor-enter p2

    .line 37290250
    :try_start_0
    sget-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sTowByteWeakCache:Landroid/util/LruCache;

    .line 37290251
    .line 37290252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290253
    .line 37290254
    .line 37290255
    move-result-object v1

    .line 37290256
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290257
    .line 37290258
    .line 37290259
    move-result-object v0

    .line 37290260
    check-cast v0, Ljava/lang/String;

    .line 37290261
    .line 37290262
    monitor-exit p2

    .line 37290263
    goto :goto_2

    .line 37290264
    :catchall_0
    move-exception p1

    .line 37290265
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37290266
    throw p1

    .line 37290267
    :cond_f
    :goto_2
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290268
    .line 37290269
    .line 37290270
    move-result p2

    .line 37290271
    div-int/lit8 v1, p2, 0x2

    .line 37290272
    .line 37290273
    if-eqz v0, :cond_10

    .line 37290274
    .line 37290275
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37290276
    .line 37290277
    .line 37290278
    move-result v2

    .line 37290279
    if-ne v1, v2, :cond_10

    .line 37290280
    .line 37290281
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->skip(I)V

    .line 37290282
    .line 37290283
    .line 37290284
    return-object v0

    .line 37290285
    :cond_10
    if-gtz p2, :cond_11

    .line 37290286
    .line 37290287
    const-string p1, ""

    .line 37290288
    .line 37290289
    return-object p1

    .line 37290290
    :cond_11
    new-array p2, v1, [C

    .line 37290291
    .line 37290292
    :goto_3
    if-ge v7, v1, :cond_12

    .line 37290293
    .line 37290294
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readShort()S

    .line 37290295
    .line 37290296
    .line 37290297
    move-result v0

    .line 37290298
    int-to-char v0, v0

    .line 37290299
    aput-char v0, p2, v7

    .line 37290300
    .line 37290301
    add-int/lit8 v7, v7, 0x1

    .line 37290302
    .line 37290303
    goto :goto_3

    .line 37290304
    :cond_12
    new-instance v0, Ljava/lang/String;

    .line 37290305
    .line 37290306
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([C)V

    .line 37290307
    .line 37290308
    .line 37290309
    int-to-long v1, p1

    .line 37290310
    cmp-long p2, v1, v3

    .line 37290311
    .line 37290312
    if-eqz p2, :cond_13

    .line 37290313
    .line 37290314
    sget-object p2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sTowByteWeakCache:Landroid/util/LruCache;

    .line 37290315
    .line 37290316
    monitor-enter p2

    .line 37290317
    :try_start_1
    sget-object v1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sTowByteWeakCache:Landroid/util/LruCache;

    .line 37290318
    .line 37290319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290320
    .line 37290321
    .line 37290322
    move-result-object p1

    .line 37290323
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290324
    .line 37290325
    .line 37290326
    monitor-exit p2

    .line 37290327
    goto :goto_4

    .line 37290328
    :catchall_1
    move-exception p1

    .line 37290329
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37290330
    throw p1

    .line 37290331
    :cond_13
    :goto_4
    return-object v0

    .line 37290332
    :cond_14
    sget-object p1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sNoChangeStub:Ljava/lang/Object;

    .line 37290333
    .line 37290334
    return-object p1

    .line 37290335
    :cond_15
    if-eqz p2, :cond_16

    .line 37290336
    .line 37290337
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290338
    .line 37290339
    :cond_16
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 37290340
    .line 37290341
    .line 37290342
    move-result-wide v2

    .line 37290343
    invoke-virtual {p1, v2, v3}, Lcom/tkruntime/v8/V8;->getTrackedObj(J)Ljava/lang/Object;

    .line 37290344
    .line 37290345
    .line 37290346
    move-result-object p2

    .line 37290347
    if-nez p2, :cond_17

    .line 37290348
    .line 37290349
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290350
    .line 37290351
    .line 37290352
    move-result p2

    .line 37290353
    int-to-long v4, p2

    .line 37290354
    const/4 v7, 0x1

    .line 37290355
    const/4 v8, 0x0

    .line 37290356
    move-object v1, p1

    .line 37290357
    invoke-virtual/range {v1 .. v8}, Lcom/tkruntime/v8/V8;->getTrackedObjOrCreate(JJIZLjava/lang/Object;)Ljava/lang/Object;

    .line 37290358
    .line 37290359
    .line 37290360
    move-result-object p2

    .line 37290361
    goto :goto_5

    .line 37290362
    :cond_17
    invoke-virtual {p0, v5}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->skip(I)V

    .line 37290363
    .line 37290364
    .line 37290365
    :goto_5
    return-object p2

    .line 37290366
    :cond_18
    if-eqz p2, :cond_19

    .line 37290367
    .line 37290368
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290369
    .line 37290370
    :cond_19
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 37290371
    .line 37290372
    .line 37290373
    move-result-wide v1

    .line 37290374
    invoke-virtual {p1, v1, v2}, Lcom/tkruntime/v8/V8;->getTrackedObj(J)Ljava/lang/Object;

    .line 37290375
    .line 37290376
    .line 37290377
    move-result-object p2

    .line 37290378
    if-eqz p2, :cond_1a

    .line 37290379
    .line 37290380
    return-object p2

    .line 37290381
    :cond_1a
    new-instance p2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 37290382
    .line 37290383
    invoke-direct {p2, p1, v1, v2, v0}, Lcom/tkruntime/v8/V8ArrayBuffer;-><init>(Lcom/tkruntime/v8/V8;JLjava/nio/ByteBuffer;)V

    .line 37290384
    .line 37290385
    .line 37290386
    return-object p2

    .line 37290387
    :cond_1b
    if-eqz p2, :cond_1c

    .line 37290388
    .line 37290389
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290390
    .line 37290391
    :cond_1c
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 37290392
    .line 37290393
    .line 37290394
    move-result-wide v0

    .line 37290395
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8;->getTrackedObj(J)Ljava/lang/Object;

    .line 37290396
    .line 37290397
    .line 37290398
    move-result-object p2

    .line 37290399
    if-eqz p2, :cond_1d

    .line 37290400
    .line 37290401
    return-object p2

    .line 37290402
    :cond_1d
    new-instance p2, Lcom/tkruntime/v8/V8TypedArray;

    .line 37290403
    .line 37290404
    invoke-direct {p2, p1, v0, v1}, Lcom/tkruntime/v8/V8TypedArray;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 37290405
    .line 37290406
    .line 37290407
    return-object p2

    .line 37290408
    :cond_1e
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readLong()J

    .line 37290409
    .line 37290410
    .line 37290411
    move-result-wide v2

    .line 37290412
    if-eqz p2, :cond_1f

    .line 37290413
    .line 37290414
    iput-boolean v1, p2, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev$BooleanWrapper;->value:Z

    .line 37290415
    .line 37290416
    :cond_1f
    invoke-virtual {p1, v2, v3}, Lcom/tkruntime/v8/V8;->getTrackedObj(J)Ljava/lang/Object;

    .line 37290417
    .line 37290418
    .line 37290419
    move-result-object p2

    .line 37290420
    if-eqz p2, :cond_20

    .line 37290421
    .line 37290422
    return-object p2

    .line 37290423
    :cond_20
    new-instance p2, Lcom/tkruntime/v8/V8Function;

    .line 37290424
    .line 37290425
    invoke-direct {p2, p1, v2, v3}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 37290426
    .line 37290427
    .line 37290428
    return-object p2

    .line 37290429
    :cond_21
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290430
    .line 37290431
    .line 37290432
    move-result p1

    .line 37290433
    if-eqz p1, :cond_22

    .line 37290434
    .line 37290435
    sget-object p2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sOneByteWeakCache:Landroid/util/LruCache;

    .line 37290436
    .line 37290437
    monitor-enter p2

    .line 37290438
    :try_start_2
    sget-object v0, Lcom/tkruntime/v8/V8MemBufferFromJS;->sOneByteWeakCache:Landroid/util/LruCache;

    .line 37290439
    .line 37290440
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290441
    .line 37290442
    .line 37290443
    move-result-object v1

    .line 37290444
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290445
    .line 37290446
    .line 37290447
    move-result-object v0

    .line 37290448
    check-cast v0, Ljava/lang/String;

    .line 37290449
    .line 37290450
    monitor-exit p2

    .line 37290451
    goto :goto_6

    .line 37290452
    :catchall_2
    move-exception p1

    .line 37290453
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37290454
    throw p1

    .line 37290455
    :cond_22
    :goto_6
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290456
    .line 37290457
    .line 37290458
    move-result p2

    .line 37290459
    if-eqz v0, :cond_23

    .line 37290460
    .line 37290461
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37290462
    .line 37290463
    .line 37290464
    move-result v1

    .line 37290465
    if-ne p2, v1, :cond_23

    .line 37290466
    .line 37290467
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->skip(I)V

    .line 37290468
    .line 37290469
    .line 37290470
    return-object v0

    .line 37290471
    :cond_23
    if-gtz p2, :cond_24

    .line 37290472
    .line 37290473
    const-string p1, ""

    .line 37290474
    .line 37290475
    return-object p1

    .line 37290476
    :cond_24
    new-instance v0, Ljava/lang/String;

    .line 37290477
    .line 37290478
    iget-object v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 37290479
    .line 37290480
    iget v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 37290481
    .line 37290482
    invoke-direct {v0, v1, v2, p2}, Ljava/lang/String;-><init>([BII)V

    .line 37290483
    .line 37290484
    .line 37290485
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->skip(I)V

    .line 37290486
    .line 37290487
    .line 37290488
    int-to-long v1, p1

    .line 37290489
    cmp-long p2, v1, v3

    .line 37290490
    .line 37290491
    if-eqz p2, :cond_25

    .line 37290492
    .line 37290493
    sget-object p2, Lcom/tkruntime/v8/V8MemBufferFromJS;->sOneByteWeakCache:Landroid/util/LruCache;

    .line 37290494
    .line 37290495
    monitor-enter p2

    .line 37290496
    :try_start_3
    sget-object v1, Lcom/tkruntime/v8/V8MemBufferFromJS;->sOneByteWeakCache:Landroid/util/LruCache;

    .line 37290497
    .line 37290498
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290499
    .line 37290500
    .line 37290501
    move-result-object p1

    .line 37290502
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290503
    .line 37290504
    .line 37290505
    monitor-exit p2

    .line 37290506
    goto :goto_7

    .line 37290507
    :catchall_3
    move-exception p1

    .line 37290508
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37290509
    throw p1

    .line 37290510
    :cond_25
    :goto_7
    return-object v0

    .line 37290511
    :cond_26
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readByte()B

    .line 37290512
    .line 37290513
    .line 37290514
    move-result p1

    .line 37290515
    if-nez p1, :cond_27

    .line 37290516
    .line 37290517
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37290518
    .line 37290519
    return-object p1

    .line 37290520
    :cond_27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37290521
    .line 37290522
    return-object p1

    .line 37290523
    :cond_28
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readDouble()D

    .line 37290524
    .line 37290525
    .line 37290526
    move-result-wide p1

    .line 37290527
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37290528
    .line 37290529
    .line 37290530
    move-result-object p1

    .line 37290531
    return-object p1

    .line 37290532
    :cond_29
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->readInt()I

    .line 37290533
    .line 37290534
    .line 37290535
    move-result p1

    .line 37290536
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290537
    .line 37290538
    .line 37290539
    move-result-object p1

    .line 37290540
    return-object p1

    .line 37290541
    :cond_2a
    return-object v0

    .line 37290542
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readShort()S
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bigEndian:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 262149
    .line 262150
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262151
    .line 262152
    add-int/lit8 v2, v1, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262155
    .line 262156
    aget-byte v1, v0, v1

    .line 262157
    .line 262158
    and-int/lit16 v1, v1, 0xff

    .line 262159
    .line 262160
    shl-int/lit8 v1, v1, 0x0

    .line 262161
    .line 262162
    add-int/lit8 v3, v2, 0x1

    .line 262163
    .line 262164
    iput v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262165
    .line 262166
    aget-byte v0, v0, v2

    .line 262167
    .line 262168
    and-int/lit16 v0, v0, 0xff

    .line 262169
    .line 262170
    shl-int/lit8 v0, v0, 0x8

    .line 262171
    .line 262172
    :goto_0
    or-int/2addr v0, v1

    .line 262173
    int-to-short v0, v0

    .line 262174
    return v0

    .line 262175
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->bytes:[B

    .line 262176
    .line 262177
    iget v1, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262178
    .line 262179
    add-int/lit8 v2, v1, 0x1

    .line 262180
    .line 262181
    iput v2, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262182
    .line 262183
    aget-byte v1, v0, v1

    .line 262184
    .line 262185
    and-int/lit16 v1, v1, 0xff

    .line 262186
    .line 262187
    shl-int/lit8 v1, v1, 0x8

    .line 262188
    .line 262189
    add-int/lit8 v3, v2, 0x1

    .line 262190
    .line 262191
    iput v3, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 262192
    .line 262193
    aget-byte v0, v0, v2

    .line 262194
    .line 262195
    and-int/lit16 v0, v0, 0xff

    .line 262196
    .line 262197
    shl-int/lit8 v0, v0, 0x0

    .line 262198
    .line 262199
    goto :goto_0
.end method

.method public skip(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 16842753
    .line 16842754
    add-int/2addr v0, p1

    .line 16842755
    iput v0, p0, Lcom/tkruntime/v8/V8MemBufferFromJS$BufferAbbrev;->byteIndex:I

    .line 16842756
    .line 16842757
    return-void
.end method
