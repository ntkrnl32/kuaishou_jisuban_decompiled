.class public Llrc/h;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/h;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string p1, "cond"

    .line 50659347
    .line 50659348
    const-string p3, "Reanimated: First argument passed to cond node is either of wrong type or is missing."

    .line 50659349
    .line 50659350
    invoke-static {p2, p1, p3}, Ljrc/a;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    iput p1, p0, Llrc/h;->a:I

    .line 50659355
    .line 50659356
    const-string p1, "Reanimated: Second argument passed to cond node is either of wrong type or is missing."

    .line 50659357
    .line 50659358
    const-string p3, "ifBlock"

    .line 50659359
    .line 50659360
    invoke-static {p2, p3, p1}, Ljrc/a;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p3

    .line 50659364
    iput p3, p0, Llrc/h;->b:I

    .line 50659365
    .line 50659366
    const-string p3, "elseBlock"

    .line 50659367
    .line 50659368
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result v0

    .line 50659372
    if-eqz v0, :cond_1

    .line 50659373
    .line 50659374
    invoke-static {p2, p3, p1}, Ljrc/a;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p1

    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_1
    const/4 p1, -0x1

    .line 50659380
    :goto_0
    iput p1, p0, Llrc/h;->c:I

    .line 50659381
    .line 50659382
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 6

    .line 262144
    const-class v0, Llrc/h;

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
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262158
    .line 262159
    iget v1, p0, Llrc/h;->a:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/swmansion/reanimated2/a;->g(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    instance-of v1, v0, Ljava/lang/Number;

    .line 262166
    .line 262167
    const/4 v2, -0x1

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    check-cast v0, Ljava/lang/Number;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    const-wide/16 v3, 0x0

    .line 262177
    .line 262178
    cmpl-double v5, v0, v3

    .line 262179
    .line 262180
    if-eqz v5, :cond_2

    .line 262181
    .line 262182
    iget v0, p0, Llrc/h;->b:I

    .line 262183
    .line 262184
    if-eq v0, v2, :cond_1

    .line 262185
    .line 262186
    iget-object v1, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Lcom/swmansion/reanimated2/a;->g(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    sget-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 262194
    .line 262195
    :goto_0
    return-object v0

    .line 262196
    :cond_2
    iget v0, p0, Llrc/h;->c:I

    .line 262197
    .line 262198
    if-eq v0, v2, :cond_3

    .line 262199
    .line 262200
    iget-object v1, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262201
    .line 262202
    invoke-virtual {v1, v0}, Lcom/swmansion/reanimated2/a;->g(I)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    goto :goto_1

    .line 262207
    :cond_3
    sget-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 262208
    .line 262209
    :goto_1
    return-object v0
.end method
