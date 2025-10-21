.class public final Lnya/g$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->o([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnya/g;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lnya/g$k;->b:Lnya/g;

    iput-object p2, p0, Lnya/g$k;->c:Ljava/lang/Double;

    iput-object p3, p0, Lnya/g$k;->d:Ljava/lang/String;

    iput-object p4, p0, Lnya/g$k;->e:Ljava/lang/Double;

    iput-object p5, p0, Lnya/g$k;->f:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    const-class v0, Lnya/g$k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lnya/g$k;->b:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnya/g$k;->c:Ljava/lang/Double;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v1

    .line 262167
    double-to-int v1, v1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_4

    .line 262177
    .line 262178
    iget-object v1, p0, Lnya/g$k;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-object v2, p0, Lnya/g$k;->e:Ljava/lang/Double;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v2

    .line 262186
    double-to-int v8, v2

    .line 262187
    iget-object v9, p0, Lnya/g$k;->f:Ljava/util/Map;

    .line 262188
    .line 262189
    const-class v2, Lsya/c;

    .line 262190
    .line 262191
    const-string v3, "15"

    .line 262192
    .line 262193
    move-object v4, v0

    .line 262194
    move-object v5, v1

    .line 262195
    move v6, v8

    .line 262196
    move-object v7, v9

    .line 262197
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    iget-object v2, v0, Lsya/c;->n:Ljava/util/Map;

    .line 262205
    .line 262206
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    check-cast v2, Lcom/kwai/nsr/template/b;

    .line 262211
    .line 262212
    if-nez v2, :cond_2

    .line 262213
    .line 262214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    const-string/jumbo v2, "updateView without node key:"

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    invoke-static {v0}, Lkya/c;->e(Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    goto :goto_0

    .line 262236
    :cond_2
    if-nez v9, :cond_3

    .line 262237
    .line 262238
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    const-string/jumbo v2, "updateView without props key:"

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    invoke-static {v0}, Lkya/c;->e(Ljava/lang/String;)V

    .line 262257
    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :cond_3
    invoke-virtual {v2, v8}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 262261
    .line 262262
    .line 262263
    move-result v1

    .line 262264
    iget-object v3, v0, Lsya/a;->k:Llya/b;

    .line 262265
    .line 262266
    invoke-virtual {v3}, Llya/b;->h()Lqya/c;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v3

    .line 262270
    iget-object v4, v0, Lsya/c;->r:Ljava/lang/Object;

    .line 262271
    .line 262272
    invoke-virtual {v3, v4}, Lqya/c;->b(Ljava/lang/Object;)V

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v2}, Lcom/kwai/nsr/template/b;->c()Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v2

    .line 262279
    invoke-virtual {v2}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v2

    .line 262283
    invoke-virtual {v0, v1, v2, v9}, Lsya/a;->f(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262284
    .line 262285
    .line 262286
    goto :goto_0

    .line 262287
    :catch_0
    move-exception v0

    .line 262288
    const-string/jumbo v1, "updateView failed"

    .line 262289
    .line 262290
    .line 262291
    invoke-static {v1, v0}, Lkya/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262292
    .line 262293
    .line 262294
    :cond_4
    :goto_0
    return-void
.end method
