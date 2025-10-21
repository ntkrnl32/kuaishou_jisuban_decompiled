.class public Lq62/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq62/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lq62/n$a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-wide v4, p2

    .line 50659338
    move-wide v6, p4

    .line 50659339
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    iput-object p1, p0, Lq62/n$a;->a:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-wide p2, p0, Lq62/n$a;->b:J

    .line 50659349
    .line 50659350
    add-long/2addr p2, p4

    .line 50659351
    iput-wide p2, p0, Lq62/n$a;->c:J

    .line 50659352
    .line 50659353
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lq62/n$a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 10

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lq62/n$a;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    sget-object v1, Lq62/n;->a:Lq62/n$a;

    .line 393236
    .line 393237
    const-class v1, Lq62/n;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "1"

    .line 393241
    .line 393242
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eq v1, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    goto :goto_1

    .line 393255
    :cond_1
    sget-object v0, Lq62/n;->i:Ljava/util/Map;

    .line 393256
    .line 393257
    iget-object v1, p0, Lq62/n$a;->a:Ljava/lang/String;

    .line 393258
    .line 393259
    iget-wide v2, p0, Lq62/n$a;->b:J

    .line 393260
    .line 393261
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    invoke-static {v0, v1, v2}, Lw62/v;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    check-cast v1, Ljava/lang/Long;

    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 393272
    .line 393273
    .line 393274
    move-result-wide v2

    .line 393275
    const-wide/16 v4, 0x1

    .line 393276
    .line 393277
    add-long/2addr v2, v4

    .line 393278
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 393283
    .line 393284
    .line 393285
    move-result-wide v6

    .line 393286
    iget-wide v8, p0, Lq62/n$a;->c:J

    .line 393287
    .line 393288
    cmp-long v1, v6, v8

    .line 393289
    .line 393290
    if-lez v1, :cond_2

    .line 393291
    .line 393292
    iget-wide v1, p0, Lq62/n$a;->b:J

    .line 393293
    .line 393294
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 393299
    .line 393300
    .line 393301
    move-result-wide v2

    .line 393302
    add-long/2addr v2, v4

    .line 393303
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v2

    .line 393307
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 393308
    .line 393309
    .line 393310
    move-result-wide v3

    .line 393311
    goto :goto_0

    .line 393312
    :cond_2
    move-wide v3, v6

    .line 393313
    :goto_0
    iget-object v1, p0, Lq62/n$a;->a:Ljava/lang/String;

    .line 393314
    .line 393315
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393316
    .line 393317
    .line 393318
    move-wide v0, v3

    .line 393319
    :goto_1
    return-wide v0
.end method
