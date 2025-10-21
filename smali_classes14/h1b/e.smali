.class public Lh1b/e;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/text/Regex;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V
    .locals 1

    .line 67764224
    const-string v0, "rootPath"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "regex"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lh1b/e;->a:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lh1b/e;->b:Lkotlin/text/Regex;

    .line 67764240
    .line 67764241
    iput p3, p0, Lh1b/e;->c:I

    .line 67764242
    .line 67764243
    iput-boolean p4, p0, Lh1b/e;->d:Z

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lh1b/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lh1b/e;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lh1b/e;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p1, "keys"

    .line 33882124
    .line 33882125
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public d()V
    .locals 11

    .line 262144
    const-class v0, Lh1b/e;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 262156
    .line 262157
    iget-object v2, p0, Lh1b/e;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v5, 0x0

    .line 262160
    const/16 v6, 0x8

    .line 262161
    .line 262162
    const/4 v7, 0x0

    .line 262163
    const-string v3, ""

    .line 262164
    .line 262165
    const-string v4, "CREATE"

    .line 262166
    .line 262167
    invoke-static/range {v1 .. v7}, Lrv0/c;->c(Lrv0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 262172
    .line 262173
    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    new-instance v2, Lh1b/a;

    .line 262177
    .line 262178
    const-string v3, ""

    .line 262179
    .line 262180
    const/4 v4, 0x0

    .line 262181
    invoke-direct {v2, v0, v3, v4}, Lh1b/a;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    const/4 v2, 0x1

    .line 262192
    xor-int/2addr v0, v2

    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lh1b/a;

    .line 262200
    .line 262201
    iget-object v3, v0, Lh1b/a;->a:Ljava/io/File;

    .line 262202
    .line 262203
    iget-object v5, v0, Lh1b/a;->b:Ljava/lang/String;

    .line 262204
    .line 262205
    iget v0, v0, Lh1b/a;->c:I

    .line 262206
    .line 262207
    iget v6, p0, Lh1b/e;->c:I

    .line 262208
    .line 262209
    if-ne v0, v6, :cond_2

    .line 262210
    .line 262211
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    iget-boolean v6, p0, Lh1b/e;->d:Z

    .line 262216
    .line 262217
    if-ne v0, v6, :cond_1

    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    const-string v3, "currentDir.name"

    .line 262224
    .line 262225
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    iget-object v3, p0, Lh1b/e;->b:Lkotlin/text/Regex;

    .line 262229
    .line 262230
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    if-eqz v0, :cond_1

    .line 262235
    .line 262236
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 262237
    .line 262238
    iget-object v3, p0, Lh1b/e;->a:Ljava/lang/String;

    .line 262239
    .line 262240
    const-string v6, "CREATE"

    .line 262241
    .line 262242
    invoke-virtual {v0, v3, v5, v6, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v2

    .line 262250
    if-eqz v2, :cond_1

    .line 262251
    .line 262252
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v2

    .line 262256
    if-eqz v2, :cond_1

    .line 262257
    .line 262258
    array-length v3, v2

    .line 262259
    const/4 v6, 0x0

    .line 262260
    :goto_1
    if-ge v6, v3, :cond_1

    .line 262261
    .line 262262
    aget-object v7, v2, v6

    .line 262263
    .line 262264
    new-instance v8, Lh1b/a;

    .line 262265
    .line 262266
    const-string v9, "it"

    .line 262267
    .line 262268
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v10

    .line 262283
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262287
    .line 262288
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v9

    .line 262295
    add-int/lit8 v10, v0, 0x1

    .line 262296
    .line 262297
    invoke-direct {v8, v7, v9, v10}, Lh1b/a;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v1, v8}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 262301
    .line 262302
    .line 262303
    add-int/lit8 v6, v6, 0x1

    .line 262304
    .line 262305
    goto :goto_1

    .line 262306
    :cond_3
    return-void
.end method
