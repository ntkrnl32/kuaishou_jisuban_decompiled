.class public Ltpc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltpc/f;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltpc/g;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ltpc/g;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ltpc/f;
    .locals 3

    .line 39518208
    const/4 v0, 0x0

    .line 39518209
    if-gtz p1, :cond_1

    .line 39518210
    .line 39518211
    sget-boolean p0, Ltpc/b;->b:Z

    .line 39518212
    .line 39518213
    if-nez p0, :cond_0

    .line 39518214
    .line 39518215
    return-object v0

    .line 39518216
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39518217
    .line 39518218
    const-string p1, "can\'t accept a negative fixedNum"

    .line 39518219
    .line 39518220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518221
    .line 39518222
    .line 39518223
    throw p0

    .line 39518224
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v1

    .line 39518228
    if-eqz v1, :cond_3

    .line 39518229
    .line 39518230
    sget-boolean p0, Ltpc/b;->b:Z

    .line 39518231
    .line 39518232
    if-nez p0, :cond_2

    .line 39518233
    .line 39518234
    return-object v0

    .line 39518235
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39518236
    .line 39518237
    const-string p1, "can\'t accept an empty executor name "

    .line 39518238
    .line 39518239
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518240
    .line 39518241
    .line 39518242
    throw p0

    .line 39518243
    :cond_3
    sget-object v0, Ltpc/g;->b:Ljava/lang/Object;

    .line 39518244
    .line 39518245
    monitor-enter v0

    .line 39518246
    :try_start_0
    sget-object v1, Ltpc/g;->a:Ljava/util/Map;

    .line 39518247
    .line 39518248
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result v1

    .line 39518252
    if-eqz v1, :cond_5

    .line 39518253
    .line 39518254
    sget-boolean p1, Ltpc/b;->b:Z

    .line 39518255
    .line 39518256
    if-nez p1, :cond_4

    .line 39518257
    .line 39518258
    sget p1, Lhjd/b;->a:I

    .line 39518259
    .line 39518260
    sget-object p1, Ltpc/g;->a:Ljava/util/Map;

    .line 39518261
    .line 39518262
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object p0

    .line 39518266
    check-cast p0, Ltpc/f;

    .line 39518267
    .line 39518268
    monitor-exit v0

    .line 39518269
    return-object p0

    .line 39518270
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518271
    .line 39518272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518273
    .line 39518274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518275
    .line 39518276
    .line 39518277
    const-string v2, "executor name "

    .line 39518278
    .line 39518279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518280
    .line 39518281
    .line 39518282
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518283
    .line 39518284
    .line 39518285
    const-string p0, " already inited"

    .line 39518286
    .line 39518287
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518288
    .line 39518289
    .line 39518290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p0

    .line 39518294
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518295
    .line 39518296
    .line 39518297
    throw p1

    .line 39518298
    :cond_5
    new-instance v1, Ltpc/f;

    .line 39518299
    .line 39518300
    invoke-direct {v1, p0, p1}, Ltpc/f;-><init>(Ljava/lang/String;I)V

    .line 39518301
    .line 39518302
    .line 39518303
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object v2

    .line 39518307
    iget-object v2, v2, Lzpc/c;->g:Lypc/c;

    .line 39518308
    .line 39518309
    invoke-virtual {v2, p0}, Lypc/c;->a(Ljava/lang/String;)V

    .line 39518310
    .line 39518311
    .line 39518312
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 39518313
    .line 39518314
    .line 39518315
    move-result-object v2

    .line 39518316
    iget-object v2, v2, Lzpc/c;->h:Lzpc/d;

    .line 39518317
    .line 39518318
    invoke-virtual {v2, p0, p1}, Lzpc/d;->a(Ljava/lang/String;I)V

    .line 39518319
    .line 39518320
    .line 39518321
    sget-object p1, Ltpc/g;->a:Ljava/util/Map;

    .line 39518322
    .line 39518323
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518324
    .line 39518325
    .line 39518326
    monitor-exit v0

    .line 39518327
    return-object v1

    .line 39518328
    :catchall_0
    move-exception p0

    .line 39518329
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518330
    throw p0
.end method
