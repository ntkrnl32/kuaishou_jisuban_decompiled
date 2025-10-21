.class public Lj8b/c;
.super Ll8b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll8b/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lj8b/b;


# direct methods
.method public constructor <init>(Lj8b/b;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lj8b/c;->f:Lj8b/b;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lj8b/c;->c:Ljava/util/Map;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lj8b/c;->d:Ljava/lang/Integer;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lj8b/c;->e:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ll8b/c;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lj8b/c;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    iget-object v1, p0, Lj8b/c;->d:Ljava/lang/Integer;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const-string v1, "LeakFixer"

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lj8b/c;->c:Ljava/util/Map;

    .line 262157
    .line 262158
    iget-object v2, p0, Lj8b/c;->d:Ljava/lang/Integer;

    .line 262159
    .line 262160
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "Remove activity "

    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, p0, Lj8b/c;->e:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "("

    .line 262179
    .line 262180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v2, p0, Lj8b/c;->d:Ljava/lang/Integer;

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v2, ") from mInstanceMap success"

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 262201
    .line 262202
    iget-object v1, p0, Lj8b/c;->e:Ljava/lang/String;

    .line 262203
    .line 262204
    const/4 v2, 0x0

    .line 262205
    const-string v3, "leakfix.huawei.HwChangeButtonWindowCtrl"

    .line 262206
    .line 262207
    invoke-virtual {v0, v3, v1, v2}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262212
    .line 262213
    if-eqz v0, :cond_1

    .line 262214
    .line 262215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    const-string v2, "mInstanceMap is not contain key = "

    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    iget-object v2, p0, Lj8b/c;->d:Ljava/lang/Integer;

    .line 262226
    .line 262227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    const-string v2, ", act = "

    .line 262231
    .line 262232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    iget-object v2, p0, Lj8b/c;->e:Ljava/lang/String;

    .line 262236
    .line 262237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    const-string v2, ", size = "

    .line 262241
    .line 262242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    iget-object v2, p0, Lj8b/c;->c:Ljava/util/Map;

    .line 262246
    .line 262247
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 262248
    .line 262249
    .line 262250
    move-result v2

    .line 262251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    const-string v2, ", no worry just haven\'t trigger case"

    .line 262255
    .line 262256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262264
    .line 262265
    .line 262266
    :cond_1
    iget-object v0, p0, Lj8b/c;->c:Ljava/util/Map;

    .line 262267
    .line 262268
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262269
    .line 262270
    .line 262271
    move-result v0

    .line 262272
    const/16 v2, 0x14

    .line 262273
    .line 262274
    if-ge v0, v2, :cond_2

    .line 262275
    .line 262276
    sget v0, Lhjd/b;->a:I

    .line 262277
    .line 262278
    if-eqz v0, :cond_2

    .line 262279
    .line 262280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262283
    .line 262284
    .line 262285
    const-string v2, "mInstanceMap keys = "

    .line 262286
    .line 262287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    iget-object v2, p0, Lj8b/c;->c:Ljava/util/Map;

    .line 262291
    .line 262292
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v2

    .line 262296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v0

    .line 262303
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262304
    .line 262305
    .line 262306
    :cond_2
    :goto_0
    return-void
.end method
