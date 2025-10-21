.class public Lcom/tkruntime/v8/V8ArrayBuffer;
.super Lcom/tkruntime/v8/V8Value;
.source "kSourceFile"


# instance fields
.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public mLazyBuffer:Z


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;I)V
    .locals 9

    .line 34340864
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Value;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->mLazyBuffer:Z

    .line 34340880
    .line 34340881
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-wide v0

    .line 34340885
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v2

    .line 34340889
    invoke-virtual {p0, v0, v1, v2}, Lcom/tkruntime/v8/V8ArrayBuffer;->initialize(JLjava/lang/Object;)V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-wide v4

    .line 34340896
    iget-wide v6, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340897
    .line 34340898
    move-object v3, p1

    .line 34340899
    move v8, p2

    .line 34340900
    invoke-virtual/range {v3 .. v8}, Lcom/tkruntime/v8/V8;->createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    iput-object p1, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 34340905
    .line 34340906
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p2

    .line 34340914
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34340915
    .line 34340916
    .line 34340917
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;JLjava/nio/ByteBuffer;)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Value;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    const-class v5, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659344
    .line 50659345
    const-string v6, "2"

    .line 50659346
    .line 50659347
    move-object v1, p1

    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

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
    const/4 v0, 0x0

    .line 50659358
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->mLazyBuffer:Z

    .line 50659359
    .line 50659360
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659361
    .line 50659362
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 50659363
    .line 50659364
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 50659365
    .line 50659366
    iput-object p4, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 50659367
    .line 50659368
    if-nez p4, :cond_1

    .line 50659369
    .line 50659370
    const/4 p1, 0x1

    .line 50659371
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->mLazyBuffer:Z

    .line 50659372
    .line 50659373
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 50659374
    .line 50659375
    .line 50659376
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 34471936
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Value;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34471940
    .line 34471941
    const-string v1, "3"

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
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->mLazyBuffer:Z

    .line 34471952
    .line 34471953
    if-nez p2, :cond_1

    .line 34471954
    .line 34471955
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p2

    .line 34471959
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    if-eqz v0, :cond_2

    .line 34471964
    .line 34471965
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-wide v0

    .line 34471969
    invoke-virtual {p0, v0, v1, p2}, Lcom/tkruntime/v8/V8ArrayBuffer;->initialize(JLjava/lang/Object;)V

    .line 34471970
    .line 34471971
    .line 34471972
    iput-object p2, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 34471973
    .line 34471974
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p1

    .line 34471978
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p2

    .line 34471982
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34471983
    .line 34471984
    .line 34471985
    return-void

    .line 34471986
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34471987
    .line 34471988
    const-string p2, "ByteBuffer must be a allocated as a direct ByteBuffer"

    .line 34471989
    .line 34471990
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    throw p1
.end method


# virtual methods
.method public final array()[B
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, [B

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public final arrayOffset()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final capacity()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final clear()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262172
    .line 262173
    .line 262174
    return-object p0
.end method

.method public compact()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    return-object p0
.end method

.method public final flip()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262172
    .line 262173
    .line 262174
    return-object p0
.end method

.method public get()B
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public get(I)B
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public get([B)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public get([BII)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 6

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659329
    .line 50659330
    const-string v1, "23"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 50659360
    .line 50659361
    .line 50659362
    return-object p0
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->mLazyBuffer:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->mLazyBuffer:Z

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v1

    .line 262172
    iget-wide v3, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->getV8ArrayBufferBackingStore(JJ)Ljava/nio/ByteBuffer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 262179
    .line 262180
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 262181
    .line 262182
    return-object v0
.end method

.method public getChar()C
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    check-cast v0, Ljava/lang/Character;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getChar()C

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public getChar(I)C
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "37"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Character;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getChar(I)C

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public getDouble()D
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    return-wide v0
.end method

.method public getDouble(I)D
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "57"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    return-wide v0

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-wide v0

    .line 16842787
    return-wide v0
.end method

.method public getFloat()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "51"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public getFloat(I)F
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "53"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public getInt()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public getInt(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "45"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public getLong()J
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    return-wide v0
.end method

.method public getLong(I)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "49"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v0

    .line 16842770
    return-wide v0

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-wide v0

    .line 16842787
    return-wide v0
.end method

.method public getShort()S
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public getShort(I)S
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "41"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1
.end method

.method public final hasArray()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final hasRemaining()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-wide v3, p1

    .line 34340870
    move-object v5, p3

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 p1, 0x0

    .line 34340879
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->releaseCheck:Z

    .line 34340880
    .line 34340881
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340882
    .line 34340883
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340884
    .line 34340885
    .line 34340886
    instance-of p2, p3, Ljava/nio/ByteBuffer;

    .line 34340887
    .line 34340888
    if-eqz p2, :cond_1

    .line 34340889
    .line 34340890
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 34340891
    .line 34340892
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p2

    .line 34340896
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340897
    .line 34340898
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-wide v1

    .line 34340902
    invoke-virtual {v0, v1, v2, p3, p2}, Lcom/tkruntime/v8/V8;->initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-wide p2

    .line 34340906
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340907
    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 34340910
    .line 34340911
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p2

    .line 34340915
    iget-object p3, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340916
    .line 34340917
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-wide v0

    .line 34340921
    invoke-virtual {p3, v0, v1, p2}, Lcom/tkruntime/v8/V8;->initNewV8ArrayBuffer(JI)J

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-wide p2

    .line 34340925
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340926
    .line 34340927
    :goto_0
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 34340928
    .line 34340929
    iget-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340930
    .line 34340931
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 34340932
    .line 34340933
    .line 34340934
    return-void
.end method

.method public isDirect()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public isReadOnly()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public limit()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final limit(I)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public final mark()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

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
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 262172
    .line 262173
    .line 262174
    return-object p0
.end method

.method public final order(Ljava/nio/ByteOrder;)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "34"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public final order()Ljava/nio/ByteOrder;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    check-cast v0, Ljava/nio/ByteOrder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public final position()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final position(I)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public put(B)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public put(IB)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340881
    .line 34340882
    const-string v3, "22"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340893
    .line 34340894
    return-object v0

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 34340908
    .line 34340909
    .line 34340910
    return-object p0
.end method

.method public put(Ljava/nio/ByteBuffer;)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public final put([B)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17498113
    .line 17498114
    const-string v1, "27"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498128
    .line 17498129
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498130
    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498133
    .line 17498134
    .line 17498135
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17498140
    .line 17498141
    .line 17498142
    return-object p0
.end method

.method public put([BII)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 6

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659329
    .line 50659330
    const-string v1, "26"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 50659360
    .line 50659361
    .line 50659362
    return-object p0
.end method

.method public putChar(C)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "36"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public putChar(IC)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340881
    .line 34340882
    const-string v3, "38"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340893
    .line 34340894
    return-object v0

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putChar(IC)Ljava/nio/ByteBuffer;

    .line 34340908
    .line 34340909
    .line 34340910
    return-object p0
.end method

.method public putDouble(D)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "56"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public putDouble(ID)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340881
    .line 34340882
    const-string v3, "58"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340893
    .line 34340894
    return-object v0

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    .line 34340908
    .line 34340909
    .line 34340910
    return-object p0
.end method

.method public putFloat(F)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "52"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public putFloat(IF)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340881
    .line 34340882
    const-string v3, "54"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340893
    .line 34340894
    return-object v0

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 34340908
    .line 34340909
    .line 34340910
    return-object p0
.end method

.method public putInt(I)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "44"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public putInt(II)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 38076417
    .line 38076418
    const-string v1, "46"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 38076432
    .line 38076433
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v0

    .line 38076443
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object v0

    .line 38076447
    invoke-virtual {v0, p1, p2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 38076448
    .line 38076449
    .line 38076450
    return-object p0
.end method

.method public putLong(IJ)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340881
    .line 34340882
    const-string v3, "50"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340893
    .line 34340894
    return-object v0

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 34340908
    .line 34340909
    .line 34340910
    return-object p0
.end method

.method public putLong(J)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "48"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public putShort(IS)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340881
    .line 34340882
    const-string v3, "42"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 34340893
    .line 34340894
    return-object v0

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 34340908
    .line 34340909
    .line 34340910
    return-object p0
.end method

.method public putShort(S)Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842753
    .line 16842754
    const-string v1, "40"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 16842780
    .line 16842781
    .line 16842782
    return-object p0
.end method

.method public final remaining()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final reset()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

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
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 262172
    .line 262173
    .line 262174
    return-object p0
.end method

.method public final rewind()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ArrayBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 262172
    .line 262173
    .line 262174
    return-object p0
.end method
