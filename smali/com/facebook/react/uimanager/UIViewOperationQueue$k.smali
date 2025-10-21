.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IFFLcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->a:I

    .line 84869126
    .line 84869127
    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->b:F

    .line 84869128
    .line 84869129
    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->c:F

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->d:Lcom/facebook/react/bridge/Callback;

    .line 84869132
    .line 84869133
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IFFLcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    .line 101318656
    invoke-direct/range {p0 .. p5}, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IFFLcom/facebook/react/bridge/Callback;)V

    .line 101318657
    .line 101318658
    .line 101318659
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 11

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262146
    .line 262147
    iget-object v2, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262148
    .line 262149
    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->a:I

    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262152
    .line 262153
    invoke-interface {v2, v3, v1}, Lwi/h;->h(I[I)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262160
    .line 262161
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->a:I

    .line 262162
    .line 262163
    iget-object v3, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262164
    .line 262165
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A(I[I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_0

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->d:Lcom/facebook/react/bridge/Callback;

    .line 262172
    .line 262173
    new-array v2, v0, [Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262176
    .line 262177
    .line 262178
    return-void

    .line 262179
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262180
    .line 262181
    iget-object v2, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262182
    .line 262183
    aget v3, v2, v0

    .line 262184
    .line 262185
    int-to-float v3, v3

    .line 262186
    const/4 v4, 0x1

    .line 262187
    aget v2, v2, v4

    .line 262188
    .line 262189
    int-to-float v2, v2

    .line 262190
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262191
    .line 262192
    iget v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->a:I

    .line 262193
    .line 262194
    iget v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->b:F

    .line 262195
    .line 262196
    iget v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->c:F

    .line 262197
    .line 262198
    invoke-interface {v1, v5, v6, v7}, Lwi/h;->q(IFF)I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    :try_start_1
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262203
    .line 262204
    iget-object v6, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262205
    .line 262206
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262207
    .line 262208
    invoke-interface {v6, v1, v5}, Lwi/h;->h(I[I)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v5

    .line 262212
    if-nez v5, :cond_1

    .line 262213
    .line 262214
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262215
    .line 262216
    iget v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->a:I

    .line 262217
    .line 262218
    iget-object v7, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262219
    .line 262220
    invoke-virtual {v5, v6, v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->A(I[I)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v5

    .line 262224
    if-eqz v5, :cond_1

    .line 262225
    .line 262226
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->d:Lcom/facebook/react/bridge/Callback;

    .line 262227
    .line 262228
    new-array v2, v0, [Ljava/lang/Object;

    .line 262229
    .line 262230
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262231
    .line 262232
    .line 262233
    return-void

    .line 262234
    :cond_1
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262235
    .line 262236
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262237
    .line 262238
    aget v5, v5, v0

    .line 262239
    .line 262240
    int-to-float v5, v5

    .line 262241
    sub-float/2addr v5, v3

    .line 262242
    invoke-static {v5}, Lwi/q;->a(F)F

    .line 262243
    .line 262244
    .line 262245
    move-result v3

    .line 262246
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262247
    .line 262248
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262249
    .line 262250
    aget v5, v5, v4

    .line 262251
    .line 262252
    int-to-float v5, v5

    .line 262253
    sub-float/2addr v5, v2

    .line 262254
    invoke-static {v5}, Lwi/q;->a(F)F

    .line 262255
    .line 262256
    .line 262257
    move-result v2

    .line 262258
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262259
    .line 262260
    iget-object v5, v5, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262261
    .line 262262
    const/4 v6, 0x2

    .line 262263
    aget v5, v5, v6

    .line 262264
    .line 262265
    int-to-float v5, v5

    .line 262266
    invoke-static {v5}, Lwi/q;->a(F)F

    .line 262267
    .line 262268
    .line 262269
    move-result v5

    .line 262270
    iget-object v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->e:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262271
    .line 262272
    iget-object v7, v7, Lcom/facebook/react/uimanager/UIViewOperationQueue;->a:[I

    .line 262273
    .line 262274
    const/4 v8, 0x3

    .line 262275
    aget v7, v7, v8

    .line 262276
    .line 262277
    int-to-float v7, v7

    .line 262278
    invoke-static {v7}, Lwi/q;->a(F)F

    .line 262279
    .line 262280
    .line 262281
    move-result v7

    .line 262282
    iget-object v9, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->d:Lcom/facebook/react/bridge/Callback;

    .line 262283
    .line 262284
    const/4 v10, 0x5

    .line 262285
    new-array v10, v10, [Ljava/lang/Object;

    .line 262286
    .line 262287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v1

    .line 262291
    aput-object v1, v10, v0

    .line 262292
    .line 262293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    aput-object v0, v10, v4

    .line 262298
    .line 262299
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v0

    .line 262303
    aput-object v0, v10, v6

    .line 262304
    .line 262305
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v0

    .line 262309
    aput-object v0, v10, v8

    .line 262310
    .line 262311
    const/4 v0, 0x4

    .line 262312
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v1

    .line 262316
    aput-object v1, v10, v0

    .line 262317
    .line 262318
    invoke-interface {v9, v10}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262319
    .line 262320
    .line 262321
    return-void

    .line 262322
    :catch_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->d:Lcom/facebook/react/bridge/Callback;

    .line 262323
    .line 262324
    new-array v0, v0, [Ljava/lang/Object;

    .line 262325
    .line 262326
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262327
    .line 262328
    .line 262329
    return-void

    .line 262330
    :catch_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$k;->d:Lcom/facebook/react/bridge/Callback;

    .line 262331
    .line 262332
    new-array v0, v0, [Ljava/lang/Object;

    .line 262333
    .line 262334
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262335
    .line 262336
    .line 262337
    return-void
.end method
