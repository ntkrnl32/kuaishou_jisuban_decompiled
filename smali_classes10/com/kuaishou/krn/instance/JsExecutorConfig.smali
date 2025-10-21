.class public Lcom/kuaishou/krn/instance/JsExecutorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x75e5b71995db4c12L


# instance fields
.field public mIsCreateSnapshot:Z

.field public mIsForceUsed:Z
    .annotation runtime Lxs/c;
        value = "isForceUsed"
    .end annotation
.end field

.field public mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
    .annotation runtime Lxs/c;
        value = "javaScriptExecutor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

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
    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 34013199
    .line 34013200
    iput-object v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 34013201
    .line 34013202
    const/4 v0, 0x0

    .line 34013203
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 34013204
    .line 34013205
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34013206
    .line 34013207
    iput-object p1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 34013208
    .line 34013209
    iput-boolean p2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 34013210
    .line 34013211
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 34013212
    .line 34013213
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;ZZ)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 50659347
    .line 50659348
    iput-object v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 50659352
    .line 50659353
    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 50659354
    .line 50659355
    iput-object p1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 50659356
    .line 50659357
    iput-boolean p2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 50659358
    .line 50659359
    iput-boolean p3, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973862
    .line 16973863
    iget-boolean v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 16973864
    .line 16973865
    iget-boolean v3, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 16973866
    .line 16973867
    if-ne v2, v3, :cond_3

    .line 16973868
    .line 16973869
    iget-object v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973870
    .line 16973871
    iget-object v3, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973872
    .line 16973873
    if-ne v2, v3, :cond_3

    .line 16973874
    .line 16973875
    iget-boolean v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 16973876
    .line 16973877
    iget-boolean p1, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 16973878
    .line 16973879
    if-ne v2, p1, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const/4 v0, 0x0

    .line 16973883
    :goto_0
    return v0

    .line 16973884
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x3

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-object v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iget-boolean v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 393245
    .line 393246
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    aput-object v2, v0, v1

    .line 393251
    .line 393252
    const/4 v1, 0x2

    .line 393253
    iget-boolean v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 393254
    .line 393255
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    aput-object v2, v0, v1

    .line 393260
    .line 393261
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "JsExecutorConfig{mType="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mIsForceUsed="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mIsCreateSnapshot="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const/16 v1, 0x7d

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    return-object v0
.end method
