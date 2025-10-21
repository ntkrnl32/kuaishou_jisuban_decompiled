.class public final synthetic Lcom/kwai/framework/download/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/download/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/download/b;

    invoke-direct {v0}, Lcom/kwai/framework/download/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/download/b;->b:Lcom/kwai/framework/download/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    check-cast p1, Ltz8/a;

    .line 18481153
    .line 18481154
    sget v0, Lcom/kwai/framework/download/DownloadManagerInitModule;->b:I

    .line 18481155
    .line 18481156
    iget-object p1, p1, Ltz8/a;->a:Ljava/util/List;

    .line 18481157
    .line 18481158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481159
    .line 18481160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481161
    .line 18481162
    .line 18481163
    const-string v1, "on ft download priority changed\uff0c size="

    .line 18481164
    .line 18481165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v1

    .line 18481172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    const-string v1, "DownloadManagerInit"

    .line 18481180
    .line 18481181
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481182
    .line 18481183
    .line 18481184
    new-instance v0, Ljava/util/ArrayList;

    .line 18481185
    .line 18481186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p1

    .line 18481193
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v2

    .line 18481197
    if-eqz v2, :cond_0

    .line 18481198
    .line 18481199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v2

    .line 18481203
    check-cast v2, Ljava/lang/String;

    .line 18481204
    .line 18481205
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->valueOf(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v3

    .line 18481209
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481210
    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :catchall_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481216
    .line 18481217
    .line 18481218
    const-string v4, "can\'t convert to biz ft, unknown ft name: "

    .line 18481219
    .line 18481220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v2

    .line 18481230
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    const-class v1, Lcom/yxcorp/download/DownloadManager;

    .line 18481242
    .line 18481243
    const-string v2, "18"

    .line 18481244
    .line 18481245
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v1

    .line 18481249
    if-eqz v1, :cond_1

    .line 18481250
    .line 18481251
    goto :goto_1

    .line 18481252
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481255
    .line 18481256
    .line 18481257
    const-string v2, "setInitPriority: "

    .line 18481258
    .line 18481259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v2

    .line 18481266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481267
    .line 18481268
    .line 18481269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v1

    .line 18481273
    const-string v2, "DownloadManager"

    .line 18481274
    .line 18481275
    invoke-static {v2, v1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18481279
    .line 18481280
    .line 18481281
    move-result v1

    .line 18481282
    if-lez v1, :cond_2

    .line 18481283
    .line 18481284
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 18481285
    .line 18481286
    iput-object v0, v1, Lcom/yxcorp/download/DownloadConfig;->E:Ljava/util/ArrayList;

    .line 18481287
    .line 18481288
    const/4 v0, 0x1

    .line 18481289
    iput-boolean v0, p1, Lcom/yxcorp/download/DownloadManager;->d:Z

    .line 18481290
    .line 18481291
    :cond_2
    :goto_1
    return-void
.end method
