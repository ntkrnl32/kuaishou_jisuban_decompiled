.class public final Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->f(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

.field public final synthetic c:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqqa/c;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;ILjava/util/List;Ljava/lang/String;Lqqa/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->c:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    iput p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->d:I

    iput-object p4, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->g:Lqqa/c;

    iput-object p7, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;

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
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->c:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    .line 262160
    .line 262161
    .line 262162
    iget v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->d:I

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->e:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-lt v0, v1, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->e:Ljava/util/List;

    .line 262185
    .line 262186
    iget v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->d:I

    .line 262187
    .line 262188
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lpqa/a$a;

    .line 262193
    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262203
    .line 262204
    iget v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->d:I

    .line 262205
    .line 262206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v3

    .line 262210
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262214
    .line 262215
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262216
    .line 262217
    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->c:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262218
    .line 262219
    invoke-virtual {v1, v2, v3}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->h(Ljava/lang/Object;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)Lqqa/a;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    new-instance v2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;

    .line 262224
    .line 262225
    invoke-direct {v2, p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c$a;-><init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v1, v2}, Lqqa/a;->a(Lqqa/c;)V

    .line 262229
    .line 262230
    .line 262231
    sget-object v2, Lsqa/a;->b:Lsqa/a;

    .line 262232
    .line 262233
    invoke-virtual {v2, v0}, Lsqa/a;->a(Lpqa/a$a;)Ljava/util/Map;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v8

    .line 262237
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262238
    .line 262239
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->i()Lqqa/d;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v4

    .line 262243
    invoke-virtual {v0}, Lpqa/a$a;->a()Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v5

    .line 262247
    iget-object v6, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->c:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262248
    .line 262249
    iget-object v7, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->h:Ljava/lang/String;

    .line 262250
    .line 262251
    move-object v9, v1

    .line 262252
    invoke-interface/range {v4 .. v9}, Lqqa/d;->b(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lqqa/c;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262257
    .line 262258
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v2

    .line 262262
    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262263
    .line 262264
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262265
    .line 262266
    .line 262267
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262268
    .line 262269
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v2

    .line 262273
    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262274
    .line 262275
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262276
    .line 262277
    .line 262278
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262279
    .line 262280
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v0

    .line 262284
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262285
    .line 262286
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262287
    .line 262288
    .line 262289
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->b:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    .line 262290
    .line 262291
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$c;->f:Ljava/lang/String;

    .line 262296
    .line 262297
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262298
    .line 262299
    .line 262300
    :cond_2
    return-void
.end method
