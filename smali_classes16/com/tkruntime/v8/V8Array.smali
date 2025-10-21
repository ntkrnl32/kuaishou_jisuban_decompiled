.class public Lcom/tkruntime/v8/V8Array;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8Array$Undefined;
    }
.end annotation


# instance fields
.field public mFakeHandle:J

.field public mObjs:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8Array;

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
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Array;->mFakeHandle:J

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 16842756
    .line 16842757
    const-string v1, "2"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const-wide/16 v0, 0x0

    .line 16842767
    .line 16842768
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Array;->mFakeHandle:J

    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    iput-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;J)V
    .locals 6

    .line 33751040
    invoke-direct {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    move-object v2, p0

    .line 33751048
    move-object v3, p1

    .line 33751049
    move-wide v4, p2

    .line 33751050
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    if-eqz p1, :cond_0

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_0
    const-wide/16 p1, 0x0

    .line 33751058
    .line 33751059
    iput-wide p1, p0, Lcom/tkruntime/v8/V8Array;->mFakeHandle:J

    .line 33751060
    .line 33751061
    const/4 p1, 0x0

    .line 33751062
    iput-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 33751063
    .line 33751064
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V
    .locals 2

    .line 38076416
    invoke-direct {p0, p1, p2}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 38076420
    .line 38076421
    const-string v1, "5"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result p1

    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const-wide/16 p1, 0x0

    .line 38076431
    .line 38076432
    iput-wide p1, p0, Lcom/tkruntime/v8/V8Array;->mFakeHandle:J

    .line 38076433
    .line 38076434
    const/4 p1, 0x0

    .line 38076435
    iput-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 38076436
    .line 38076437
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Z[Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 50659332
    .line 50659333
    const-string v1, "4"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-wide/16 v0, 0x0

    .line 50659347
    .line 50659348
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Array;->mFakeHandle:J

    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    iput-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 50659352
    .line 50659353
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659354
    .line 50659355
    iput-boolean p2, p0, Lcom/tkruntime/v8/V8Object;->mHasJsRef:Z

    .line 50659356
    .line 50659357
    const/4 p1, 0x0

    .line 50659358
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 50659359
    .line 50659360
    if-eqz p3, :cond_1

    .line 50659361
    .line 50659362
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8Array;->toFinalList(Ljava/util/List;)Ljava/util/List;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    iput-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 50659371
    .line 50659372
    goto :goto_0

    .line 50659373
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 50659374
    .line 50659375
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659376
    .line 50659377
    .line 50659378
    iput-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 50659379
    .line 50659380
    :goto_0
    return-void
.end method


# virtual methods
.method public clearWeak(Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 16842753
    .line 16842754
    const-string v1, "28"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lcom/tkruntime/v8/JsValueRef;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16842768
    .line 16842769
    const-string v0, "V8Array is deprecated, don\'t use it any more"

    .line 16842770
    .line 16842771
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "17"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 17498125
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498128
    .line 17498129
    .line 17498130
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498131
    .line 17498132
    .line 17498133
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498134
    .line 17498135
    const-wide/16 v2, 0x0

    .line 17498136
    .line 17498137
    cmp-long v4, v0, v2

    .line 17498138
    .line 17498139
    if-nez v4, :cond_4

    .line 17498140
    .line 17498141
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498142
    .line 17498143
    if-eqz v0, :cond_3

    .line 17498144
    .line 17498145
    if-gez p1, :cond_2

    .line 17498146
    .line 17498147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    if-ge p1, v0, :cond_1

    .line 17498152
    .line 17498153
    goto :goto_0

    .line 17498154
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498155
    .line 17498156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498157
    .line 17498158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498159
    .line 17498160
    .line 17498161
    const-string v2, "request index = "

    .line 17498162
    .line 17498163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498167
    .line 17498168
    .line 17498169
    const-string p1, " , but contain "

    .line 17498170
    .line 17498171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    .line 17498174
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498175
    .line 17498176
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    const-string p1, " items"

    .line 17498184
    .line 17498185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    throw v0

    .line 17498196
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498197
    .line 17498198
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    return-object p1

    .line 17498203
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498204
    .line 17498205
    const-string v0, "no data stored in this array"

    .line 17498206
    .line 17498207
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498208
    .line 17498209
    .line 17498210
    throw p1

    .line 17498211
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498212
    .line 17498213
    const-string v0, "Unsupported operation V8Array.get"

    .line 17498214
    .line 17498215
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498216
    .line 17498217
    .line 17498218
    throw p1
.end method

.method public getBoolean(I)Z
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "13"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498140
    .line 17498141
    const-wide/16 v2, 0x0

    .line 17498142
    .line 17498143
    cmp-long v4, v0, v2

    .line 17498144
    .line 17498145
    if-nez v4, :cond_4

    .line 17498146
    .line 17498147
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498148
    .line 17498149
    if-eqz v0, :cond_3

    .line 17498150
    .line 17498151
    if-gez p1, :cond_2

    .line 17498152
    .line 17498153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-ge p1, v0, :cond_1

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498161
    .line 17498162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498165
    .line 17498166
    .line 17498167
    const-string v2, "request index = "

    .line 17498168
    .line 17498169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    const-string p1, " , but contain "

    .line 17498176
    .line 17498177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498181
    .line 17498182
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result p1

    .line 17498186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    const-string p1, " items"

    .line 17498190
    .line 17498191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    throw v0

    .line 17498202
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498203
    .line 17498204
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    check-cast p1, Ljava/lang/Boolean;

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result p1

    .line 17498214
    return p1

    .line 17498215
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498216
    .line 17498217
    const-string v0, "no data stored in this array"

    .line 17498218
    .line 17498219
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p1

    .line 17498223
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498224
    .line 17498225
    const-string v0, "Unsupported operation V8Array.getBoolean"

    .line 17498226
    .line 17498227
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    throw p1
.end method

.method public getByte(I)B
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498140
    .line 17498141
    const-wide/16 v2, 0x0

    .line 17498142
    .line 17498143
    cmp-long v4, v0, v2

    .line 17498144
    .line 17498145
    if-nez v4, :cond_4

    .line 17498146
    .line 17498147
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498148
    .line 17498149
    if-eqz v0, :cond_3

    .line 17498150
    .line 17498151
    if-gez p1, :cond_2

    .line 17498152
    .line 17498153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-ge p1, v0, :cond_1

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498161
    .line 17498162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498165
    .line 17498166
    .line 17498167
    const-string v2, "request index = "

    .line 17498168
    .line 17498169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    const-string p1, " , but contain "

    .line 17498176
    .line 17498177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498181
    .line 17498182
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result p1

    .line 17498186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    const-string p1, " items"

    .line 17498190
    .line 17498191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    throw v0

    .line 17498202
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498203
    .line 17498204
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    check-cast p1, Ljava/lang/Byte;

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 17498211
    .line 17498212
    .line 17498213
    move-result p1

    .line 17498214
    return p1

    .line 17498215
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498216
    .line 17498217
    const-string v0, "no data stored in this array"

    .line 17498218
    .line 17498219
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p1

    .line 17498223
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498224
    .line 17498225
    const-string v0, "Unsupported operation V8Array.getByte"

    .line 17498226
    .line 17498227
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    throw p1
.end method

.method public getDouble(I)D
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "15"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-wide v0

    .line 17498130
    return-wide v0

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498140
    .line 17498141
    const-wide/16 v2, 0x0

    .line 17498142
    .line 17498143
    cmp-long v4, v0, v2

    .line 17498144
    .line 17498145
    if-nez v4, :cond_4

    .line 17498146
    .line 17498147
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498148
    .line 17498149
    if-eqz v0, :cond_3

    .line 17498150
    .line 17498151
    if-gez p1, :cond_2

    .line 17498152
    .line 17498153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-ge p1, v0, :cond_1

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498161
    .line 17498162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498165
    .line 17498166
    .line 17498167
    const-string v2, "request index = "

    .line 17498168
    .line 17498169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    const-string p1, " , but contain "

    .line 17498176
    .line 17498177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498181
    .line 17498182
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result p1

    .line 17498186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    const-string p1, " items"

    .line 17498190
    .line 17498191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    throw v0

    .line 17498202
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498203
    .line 17498204
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    check-cast p1, Ljava/lang/Double;

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-wide v0

    .line 17498214
    return-wide v0

    .line 17498215
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498216
    .line 17498217
    const-string v0, "no data stored in this array"

    .line 17498218
    .line 17498219
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p1

    .line 17498223
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498224
    .line 17498225
    const-string v0, "Unsupported operation V8Array.getDouble"

    .line 17498226
    .line 17498227
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    throw p1
.end method

.method public getInteger(I)I
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "12"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498140
    .line 17498141
    const-wide/16 v2, 0x0

    .line 17498142
    .line 17498143
    cmp-long v4, v0, v2

    .line 17498144
    .line 17498145
    if-nez v4, :cond_4

    .line 17498146
    .line 17498147
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498148
    .line 17498149
    if-eqz v0, :cond_3

    .line 17498150
    .line 17498151
    if-gez p1, :cond_2

    .line 17498152
    .line 17498153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-ge p1, v0, :cond_1

    .line 17498158
    .line 17498159
    goto :goto_0

    .line 17498160
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498161
    .line 17498162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498165
    .line 17498166
    .line 17498167
    const-string v2, "request index = "

    .line 17498168
    .line 17498169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    const-string p1, " , but contain "

    .line 17498176
    .line 17498177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498181
    .line 17498182
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result p1

    .line 17498186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    const-string p1, " items"

    .line 17498190
    .line 17498191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    throw v0

    .line 17498202
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498203
    .line 17498204
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    check-cast p1, Ljava/lang/Integer;

    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17498211
    .line 17498212
    .line 17498213
    move-result p1

    .line 17498214
    return p1

    .line 17498215
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498216
    .line 17498217
    const-string v0, "no data stored in this array"

    .line 17498218
    .line 17498219
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p1

    .line 17498223
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498224
    .line 17498225
    const-string v0, "Unsupported operation V8Array.getInteger"

    .line 17498226
    .line 17498227
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    throw p1
.end method

.method public getList()Ljava/util/List;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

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
    check-cast v0, Ljava/util/List;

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v1

    .line 262178
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8;->getList(J)Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/V8Array;->toFinalList(Ljava/util/List;)Ljava/util/List;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    iput-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 262187
    .line 262188
    return-object v0
.end method

.method public getObject(I)Lcom/tkruntime/v8/V8Object;
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "18"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/tkruntime/v8/V8Object;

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
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498136
    .line 17498137
    const-wide/16 v2, 0x0

    .line 17498138
    .line 17498139
    cmp-long v4, v0, v2

    .line 17498140
    .line 17498141
    if-nez v4, :cond_4

    .line 17498142
    .line 17498143
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498144
    .line 17498145
    if-eqz v0, :cond_3

    .line 17498146
    .line 17498147
    if-gez p1, :cond_2

    .line 17498148
    .line 17498149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v0

    .line 17498153
    if-ge p1, v0, :cond_1

    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498157
    .line 17498158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498159
    .line 17498160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498161
    .line 17498162
    .line 17498163
    const-string v2, "request index = "

    .line 17498164
    .line 17498165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498169
    .line 17498170
    .line 17498171
    const-string p1, " , but contain "

    .line 17498172
    .line 17498173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498177
    .line 17498178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result p1

    .line 17498182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string p1, " items"

    .line 17498186
    .line 17498187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    throw v0

    .line 17498198
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498199
    .line 17498200
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object p1

    .line 17498204
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17498205
    .line 17498206
    return-object p1

    .line 17498207
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498208
    .line 17498209
    const-string v0, "no data stored in this array"

    .line 17498210
    .line 17498211
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498212
    .line 17498213
    .line 17498214
    throw p1

    .line 17498215
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498216
    .line 17498217
    const-string v0, "Unsupported operation V8Array.getObject"

    .line 17498218
    .line 17498219
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 5

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "16"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 17498136
    .line 17498137
    const-wide/16 v2, 0x0

    .line 17498138
    .line 17498139
    cmp-long v4, v0, v2

    .line 17498140
    .line 17498141
    if-nez v4, :cond_4

    .line 17498142
    .line 17498143
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498144
    .line 17498145
    if-eqz v0, :cond_3

    .line 17498146
    .line 17498147
    if-gez p1, :cond_2

    .line 17498148
    .line 17498149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v0

    .line 17498153
    if-ge p1, v0, :cond_1

    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498157
    .line 17498158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498159
    .line 17498160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498161
    .line 17498162
    .line 17498163
    const-string v2, "request index = "

    .line 17498164
    .line 17498165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498169
    .line 17498170
    .line 17498171
    const-string p1, " , but contain "

    .line 17498172
    .line 17498173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object p1, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498177
    .line 17498178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result p1

    .line 17498182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string p1, " items"

    .line 17498186
    .line 17498187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    throw v0

    .line 17498198
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 17498199
    .line 17498200
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object p1

    .line 17498204
    check-cast p1, Ljava/lang/String;

    .line 17498205
    .line 17498206
    return-object p1

    .line 17498207
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498208
    .line 17498209
    const-string v0, "no data stored in this array"

    .line 17498210
    .line 17498211
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498212
    .line 17498213
    .line 17498214
    throw p1

    .line 17498215
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17498216
    .line 17498217
    const-string v0, "Unsupported operation V8Array.getString"

    .line 17498218
    .line 17498219
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p1
.end method

.method public getType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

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
    const/4 v0, 0x0

    .line 262172
    return v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 6

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-object v5, p3

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p3

    .line 33751051
    if-eqz p3, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p3, 0x0

    .line 33751055
    iput-boolean p3, p0, Lcom/tkruntime/v8/V8Value;->releaseCheck:Z

    .line 33751056
    .line 33751057
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 33751058
    .line 33751059
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/V8;->initNewV8Array(J)J

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-wide p1

    .line 33751063
    iput-boolean p3, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 33751064
    .line 33751065
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public length()I
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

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
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262172
    .line 262173
    const-wide/16 v2, 0x0

    .line 262174
    .line 262175
    cmp-long v4, v0, v2

    .line 262176
    .line 262177
    if-nez v4, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    return v0

    .line 262190
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262191
    .line 262192
    const-string v1, "Unsupported operation V8Array.length"

    .line 262193
    .line 262194
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    throw v0
.end method

.method public push(D)Lcom/tkruntime/v8/V8Array;
    .locals 8

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 16842753
    .line 16842754
    const-string v1, "21"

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
    check-cast v0, Lcom/tkruntime/v8/V8Array;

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
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842776
    .line 16842777
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-wide v2

    .line 16842781
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-wide v4

    .line 16842785
    move-wide v6, p1

    .line 16842786
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->addArrayDoubleItem(JJD)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-object p0
.end method

.method public push(I)Lcom/tkruntime/v8/V8Array;
    .locals 7

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/tkruntime/v8/V8Array;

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
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v2

    .line 17170461
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-wide v4

    .line 17170465
    move v6, p1

    .line 17170466
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addArrayIntItem(JJI)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object p0
.end method

.method public push(Lcom/tkruntime/v8/V8Value;)Lcom/tkruntime/v8/V8Array;
    .locals 11

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "23"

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
    check-cast v0, Lcom/tkruntime/v8/V8Array;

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498136
    .line 17498137
    invoke-virtual {v0, p1}, Lcom/tkruntime/v8/V8;->checkRuntime(Lcom/tkruntime/v8/V8Value;)V

    .line 17498138
    .line 17498139
    .line 17498140
    if-nez p1, :cond_1

    .line 17498141
    .line 17498142
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498143
    .line 17498144
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-wide v0

    .line 17498148
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-wide v2

    .line 17498152
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->addArrayNullItem(JJ)V

    .line 17498153
    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_1
    invoke-static {}, Lcom/tkruntime/v8/V8;->getUndefined()Lcom/tkruntime/v8/V8Value;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/V8Value;->equals(Ljava/lang/Object;)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v0

    .line 17498164
    if-eqz v0, :cond_2

    .line 17498165
    .line 17498166
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498167
    .line 17498168
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-wide v0

    .line 17498172
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-wide v2

    .line 17498176
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 17498177
    .line 17498178
    .line 17498179
    goto :goto_0

    .line 17498180
    :cond_2
    iget-object v4, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 17498181
    .line 17498182
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-wide v5

    .line 17498186
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-wide v7

    .line 17498190
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-wide v9

    .line 17498194
    invoke-virtual/range {v4 .. v10}, Lcom/tkruntime/v8/V8;->addArrayObjectItem(JJJ)V

    .line 17498195
    .line 17498196
    .line 17498197
    :goto_0
    return-object p0
.end method

.method public push(Ljava/lang/Object;)Lcom/tkruntime/v8/V8Array;
    .locals 8

    .line 18087936
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 18087937
    .line 18087938
    const-string v1, "24"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 18087949
    .line 18087950
    return-object v0

    .line 18087951
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18087952
    .line 18087953
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 18087954
    .line 18087955
    .line 18087956
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 18087957
    .line 18087958
    .line 18087959
    instance-of v0, p1, Lcom/tkruntime/v8/V8Value;

    .line 18087960
    .line 18087961
    if-eqz v0, :cond_1

    .line 18087962
    .line 18087963
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18087964
    .line 18087965
    move-object v1, p1

    .line 18087966
    check-cast v1, Lcom/tkruntime/v8/V8Value;

    .line 18087967
    .line 18087968
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/V8;->checkRuntime(Lcom/tkruntime/v8/V8Value;)V

    .line 18087969
    .line 18087970
    .line 18087971
    :cond_1
    if-nez p1, :cond_2

    .line 18087972
    .line 18087973
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18087974
    .line 18087975
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-wide v0

    .line 18087979
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-wide v2

    .line 18087983
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->addArrayNullItem(JJ)V

    .line 18087984
    .line 18087985
    .line 18087986
    goto/16 :goto_0

    .line 18087987
    .line 18087988
    :cond_2
    invoke-static {}, Lcom/tkruntime/v8/V8;->getUndefined()Lcom/tkruntime/v8/V8Value;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v0

    .line 18087992
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18087993
    .line 18087994
    .line 18087995
    move-result v0

    .line 18087996
    if-eqz v0, :cond_3

    .line 18087997
    .line 18087998
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18087999
    .line 18088000
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088001
    .line 18088002
    .line 18088003
    move-result-wide v0

    .line 18088004
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-wide v2

    .line 18088008
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 18088009
    .line 18088010
    .line 18088011
    goto/16 :goto_0

    .line 18088012
    .line 18088013
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    .line 18088014
    .line 18088015
    if-eqz v0, :cond_4

    .line 18088016
    .line 18088017
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088018
    .line 18088019
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-wide v2

    .line 18088023
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-wide v4

    .line 18088027
    check-cast p1, Ljava/lang/Double;

    .line 18088028
    .line 18088029
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-wide v6

    .line 18088033
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->addArrayDoubleItem(JJD)V

    .line 18088034
    .line 18088035
    .line 18088036
    goto/16 :goto_0

    .line 18088037
    .line 18088038
    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18088039
    .line 18088040
    if-eqz v0, :cond_5

    .line 18088041
    .line 18088042
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088043
    .line 18088044
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-wide v2

    .line 18088048
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088049
    .line 18088050
    .line 18088051
    move-result-wide v4

    .line 18088052
    check-cast p1, Ljava/lang/Integer;

    .line 18088053
    .line 18088054
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18088055
    .line 18088056
    .line 18088057
    move-result v6

    .line 18088058
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addArrayIntItem(JJI)V

    .line 18088059
    .line 18088060
    .line 18088061
    goto/16 :goto_0

    .line 18088062
    .line 18088063
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    .line 18088064
    .line 18088065
    if-eqz v0, :cond_6

    .line 18088066
    .line 18088067
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088068
    .line 18088069
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088070
    .line 18088071
    .line 18088072
    move-result-wide v2

    .line 18088073
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-wide v4

    .line 18088077
    check-cast p1, Ljava/lang/Float;

    .line 18088078
    .line 18088079
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-wide v6

    .line 18088083
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->addArrayDoubleItem(JJD)V

    .line 18088084
    .line 18088085
    .line 18088086
    goto :goto_0

    .line 18088087
    :cond_6
    instance-of v0, p1, Ljava/lang/Number;

    .line 18088088
    .line 18088089
    if-eqz v0, :cond_7

    .line 18088090
    .line 18088091
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088092
    .line 18088093
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-wide v2

    .line 18088097
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088098
    .line 18088099
    .line 18088100
    move-result-wide v4

    .line 18088101
    check-cast p1, Ljava/lang/Number;

    .line 18088102
    .line 18088103
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-wide v6

    .line 18088107
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->addArrayDoubleItem(JJD)V

    .line 18088108
    .line 18088109
    .line 18088110
    goto :goto_0

    .line 18088111
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 18088112
    .line 18088113
    if-eqz v0, :cond_8

    .line 18088114
    .line 18088115
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088116
    .line 18088117
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088118
    .line 18088119
    .line 18088120
    move-result-wide v2

    .line 18088121
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088122
    .line 18088123
    .line 18088124
    move-result-wide v4

    .line 18088125
    check-cast p1, Ljava/lang/Boolean;

    .line 18088126
    .line 18088127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088128
    .line 18088129
    .line 18088130
    move-result v6

    .line 18088131
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addArrayBooleanItem(JJZ)V

    .line 18088132
    .line 18088133
    .line 18088134
    goto :goto_0

    .line 18088135
    :cond_8
    instance-of v0, p1, Ljava/lang/String;

    .line 18088136
    .line 18088137
    if-eqz v0, :cond_9

    .line 18088138
    .line 18088139
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088140
    .line 18088141
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-wide v2

    .line 18088145
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-wide v4

    .line 18088149
    move-object v6, p1

    .line 18088150
    check-cast v6, Ljava/lang/String;

    .line 18088151
    .line 18088152
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addArrayStringItem(JJLjava/lang/String;)V

    .line 18088153
    .line 18088154
    .line 18088155
    goto :goto_0

    .line 18088156
    :cond_9
    instance-of v0, p1, Lcom/tkruntime/v8/V8Value;

    .line 18088157
    .line 18088158
    if-eqz v0, :cond_a

    .line 18088159
    .line 18088160
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 18088161
    .line 18088162
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 18088163
    .line 18088164
    .line 18088165
    move-result-wide v2

    .line 18088166
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088167
    .line 18088168
    .line 18088169
    move-result-wide v4

    .line 18088170
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 18088171
    .line 18088172
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 18088173
    .line 18088174
    .line 18088175
    move-result-wide v6

    .line 18088176
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->addArrayObjectItem(JJJ)V

    .line 18088177
    .line 18088178
    .line 18088179
    :goto_0
    return-object p0

    .line 18088180
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18088181
    .line 18088182
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18088183
    .line 18088184
    .line 18088185
    throw p1
.end method

.method public push(Ljava/lang/String;)Lcom/tkruntime/v8/V8Array;
    .locals 10

    .line 19922944
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 19922945
    .line 19922946
    const-string v1, "22"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 19922957
    .line 19922958
    return-object v0

    .line 19922959
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 19922960
    .line 19922961
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 19922962
    .line 19922963
    .line 19922964
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 19922965
    .line 19922966
    .line 19922967
    if-nez p1, :cond_1

    .line 19922968
    .line 19922969
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 19922970
    .line 19922971
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 19922972
    .line 19922973
    .line 19922974
    move-result-wide v0

    .line 19922975
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 19922976
    .line 19922977
    .line 19922978
    move-result-wide v2

    .line 19922979
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->addArrayNullItem(JJ)V

    .line 19922980
    .line 19922981
    .line 19922982
    goto :goto_0

    .line 19922983
    :cond_1
    invoke-static {}, Lcom/tkruntime/v8/V8;->getUndefined()Lcom/tkruntime/v8/V8Value;

    .line 19922984
    .line 19922985
    .line 19922986
    move-result-object v0

    .line 19922987
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922988
    .line 19922989
    .line 19922990
    move-result v0

    .line 19922991
    if-eqz v0, :cond_2

    .line 19922992
    .line 19922993
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 19922994
    .line 19922995
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 19922996
    .line 19922997
    .line 19922998
    move-result-wide v0

    .line 19922999
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 19923000
    .line 19923001
    .line 19923002
    move-result-wide v2

    .line 19923003
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 19923004
    .line 19923005
    .line 19923006
    goto :goto_0

    .line 19923007
    :cond_2
    iget-object v4, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 19923008
    .line 19923009
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 19923010
    .line 19923011
    .line 19923012
    move-result-wide v5

    .line 19923013
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-wide v7

    .line 19923017
    move-object v9, p1

    .line 19923018
    invoke-virtual/range {v4 .. v9}, Lcom/tkruntime/v8/V8;->addArrayStringItem(JJLjava/lang/String;)V

    .line 19923019
    .line 19923020
    .line 19923021
    :goto_0
    return-object p0
.end method

.method public push(Z)Lcom/tkruntime/v8/V8Array;
    .locals 7

    .line 20774912
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 20774913
    .line 20774914
    const-string v1, "20"

    .line 20774915
    .line 20774916
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Lcom/tkruntime/v8/V8Array;

    .line 20774925
    .line 20774926
    return-object v0

    .line 20774927
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 20774928
    .line 20774929
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 20774930
    .line 20774931
    .line 20774932
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 20774933
    .line 20774934
    .line 20774935
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 20774936
    .line 20774937
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 20774938
    .line 20774939
    .line 20774940
    move-result-wide v2

    .line 20774941
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 20774942
    .line 20774943
    .line 20774944
    move-result-wide v4

    .line 20774945
    move v6, p1

    .line 20774946
    invoke-virtual/range {v1 .. v6}, Lcom/tkruntime/v8/V8;->addArrayBooleanItem(JJZ)V

    .line 20774947
    .line 20774948
    .line 20774949
    return-object p0
.end method

.method public pushNull()Lcom/tkruntime/v8/V8Array;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Lcom/tkruntime/v8/V8Array;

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v3

    .line 262177
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->addArrayNullItem(JJ)V

    .line 262178
    .line 262179
    .line 262180
    return-object p0
.end method

.method public pushUndefined()Lcom/tkruntime/v8/V8Array;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Lcom/tkruntime/v8/V8Array;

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
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v3

    .line 262177
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tkruntime/v8/V8;->addArrayUndefinedItem(JJ)V

    .line 262178
    .line 262179
    .line 262180
    return-object p0
.end method

.method public setWeak()Lcom/tkruntime/v8/V8Value;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Lcom/tkruntime/v8/V8Value;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final toFinalList(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8Array;

    .line 17498113
    .line 17498114
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    if-nez p1, :cond_1

    .line 17498128
    .line 17498129
    const/4 p1, 0x0

    .line 17498130
    return-object p1

    .line 17498131
    :cond_1
    new-instance v0, Lcom/tkruntime/v8/utils/AutoExpandedList;

    .line 17498132
    .line 17498133
    invoke-direct {v0}, Lcom/tkruntime/v8/utils/AutoExpandedList;-><init>()V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object p1

    .line 17498140
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v1

    .line 17498144
    if-eqz v1, :cond_6

    .line 17498145
    .line 17498146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    instance-of v2, v1, Lcom/tkruntime/v8/V8Function;

    .line 17498151
    .line 17498152
    if-nez v2, :cond_5

    .line 17498153
    .line 17498154
    instance-of v2, v1, Lcom/tkruntime/v8/V8TypedArray;

    .line 17498155
    .line 17498156
    if-nez v2, :cond_5

    .line 17498157
    .line 17498158
    instance-of v2, v1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498159
    .line 17498160
    if-nez v2, :cond_5

    .line 17498161
    .line 17498162
    instance-of v2, v1, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 17498163
    .line 17498164
    if-eqz v2, :cond_2

    .line 17498165
    .line 17498166
    goto :goto_2

    .line 17498167
    :cond_2
    instance-of v2, v1, Lcom/tkruntime/v8/V8Array;

    .line 17498168
    .line 17498169
    if-eqz v2, :cond_3

    .line 17498170
    .line 17498171
    check-cast v1, Lcom/tkruntime/v8/V8Array;

    .line 17498172
    .line 17498173
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v1

    .line 17498177
    goto :goto_1

    .line 17498178
    :cond_3
    instance-of v2, v1, Lcom/tkruntime/v8/V8Object;

    .line 17498179
    .line 17498180
    if-eqz v2, :cond_4

    .line 17498181
    .line 17498182
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 17498183
    .line 17498184
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v1

    .line 17498188
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    goto :goto_0

    .line 17498192
    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498193
    .line 17498194
    .line 17498195
    goto :goto_0

    .line 17498196
    :cond_6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Array;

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
    if-nez v0, :cond_4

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
    goto :goto_1

    .line 262172
    :cond_1
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 262173
    .line 262174
    const-wide/16 v2, 0x0

    .line 262175
    .line 262176
    cmp-long v4, v0, v2

    .line 262177
    .line 262178
    if-nez v4, :cond_3

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/tkruntime/v8/V8Array;->mObjs:Ljava/util/List;

    .line 262181
    .line 262182
    if-nez v0, :cond_2

    .line 262183
    .line 262184
    const-string v0, "empty array"

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    :goto_0
    return-object v0

    .line 262192
    :cond_3
    invoke-super {p0}, Lcom/tkruntime/v8/V8Object;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0

    .line 262197
    :cond_4
    :goto_1
    const-string v0, "[Array released]"

    .line 262198
    .line 262199
    return-object v0
.end method
