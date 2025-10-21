.class public final Lnya/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnya/g;->g([Ljava/lang/Object;)V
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

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lnya/g$c;->b:Lnya/g;

    iput-object p2, p0, Lnya/g$c;->c:Ljava/lang/Double;

    iput-object p3, p0, Lnya/g$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lnya/g$c;->e:Ljava/lang/Double;

    iput-object p5, p0, Lnya/g$c;->f:Ljava/util/List;

    iput-object p6, p0, Lnya/g$c;->g:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    const-class v0, Lnya/g$c;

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
    iget-object v0, p0, Lnya/g$c;->b:Lnya/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lnya/b;->a()Llya/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lnya/g$c;->c:Ljava/lang/Double;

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
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    iget-object v1, p0, Lnya/g$c;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-object v2, p0, Lnya/g$c;->e:Ljava/lang/Double;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v2

    .line 262186
    double-to-int v9, v2

    .line 262187
    iget-object v10, p0, Lnya/g$c;->f:Ljava/util/List;

    .line 262188
    .line 262189
    iget-object v2, p0, Lnya/g$c;->g:Ljava/lang/Double;

    .line 262190
    .line 262191
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v2

    .line 262195
    double-to-int v11, v2

    .line 262196
    const-class v2, Lsya/c;

    .line 262197
    .line 262198
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_1

    .line 262203
    .line 262204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    const-class v7, Lsya/c;

    .line 262213
    .line 262214
    const-string v8, "37"

    .line 262215
    .line 262216
    move-object v2, v1

    .line 262217
    move-object v4, v10

    .line 262218
    move-object v6, v0

    .line 262219
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    if-eqz v2, :cond_1

    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    :try_start_0
    invoke-virtual {v0, v1, v9}, Lsya/c;->q(Ljava/lang/String;I)Lcom/kwai/nsr/template/a;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    if-nez v1, :cond_2

    .line 262231
    .line 262232
    const-string v0, "addView without parent node 2"

    .line 262233
    .line 262234
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_2
    iget v2, v1, Lcom/kwai/nsr/template/a;->b:I

    .line 262239
    .line 262240
    iget-object v1, v1, Lcom/kwai/nsr/template/a;->a:Ljava/lang/String;

    .line 262241
    .line 262242
    invoke-virtual {v0, v2, v1, v10, v11}, Lsya/a;->e(ILjava/lang/String;Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :catch_0
    move-exception v0

    .line 262247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262250
    .line 262251
    .line 262252
    const-string v2, "addViewByKey exception! e:"

    .line 262253
    .line 262254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    :cond_3
    :goto_0
    return-void
.end method
