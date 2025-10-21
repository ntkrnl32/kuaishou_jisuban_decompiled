.class public final synthetic Loxe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Loxe/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loxe/n;

    invoke-direct {v0}, Loxe/n;-><init>()V

    sput-object v0, Loxe/n;->b:Loxe/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 34996224
    check-cast p1, Ljl9/a;

    .line 34996225
    .line 34996226
    check-cast p2, Lnkb/a;

    .line 34996227
    .line 34996228
    sget-object v0, Loxe/o;->W:Loxe/o$a;

    .line 34996229
    .line 34996230
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34996231
    .line 34996232
    const-class v7, Loxe/o;

    .line 34996233
    .line 34996234
    const/4 v0, 0x0

    .line 34996235
    const-string v8, "32"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object v0

    .line 34996241
    if-eq v0, v6, :cond_0

    .line 34996242
    .line 34996243
    check-cast v0, Ljl9/a;

    .line 34996244
    .line 34996245
    goto :goto_2

    .line 34996246
    :cond_0
    const-string v0, "$receiver"

    .line 34996247
    .line 34996248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-virtual {p2}, Lnkb/a;->c()Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v0

    .line 34996255
    const-wide/16 v1, -0x1

    .line 34996256
    .line 34996257
    if-nez v0, :cond_1

    .line 34996258
    .line 34996259
    iput-wide v1, p1, Ljl9/a;->c:J

    .line 34996260
    .line 34996261
    :cond_1
    invoke-virtual {p1}, Ljl9/a;->a()J

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-wide v3

    .line 34996265
    cmp-long v0, v3, v1

    .line 34996266
    .line 34996267
    if-eqz v0, :cond_4

    .line 34996268
    .line 34996269
    invoke-virtual {p2}, Lnkb/a;->b()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v9

    .line 34996273
    invoke-virtual {p2}, Lnkb/a;->a()I

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v10

    .line 34996277
    invoke-virtual {p1}, Ljl9/a;->a()J

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-wide v0

    .line 34996281
    invoke-virtual {p2}, Lnkb/a;->a()I

    .line 34996282
    .line 34996283
    .line 34996284
    move-result p2

    .line 34996285
    int-to-long v2, p2

    .line 34996286
    iget-wide v4, p1, Ljl9/a;->b:J

    .line 34996287
    .line 34996288
    cmp-long p2, v2, v4

    .line 34996289
    .line 34996290
    if-gez p2, :cond_2

    .line 34996291
    .line 34996292
    const-wide/16 v2, 0x1

    .line 34996293
    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_2
    const-wide/16 v2, 0x0

    .line 34996296
    .line 34996297
    :goto_0
    add-long v11, v0, v2

    .line 34996298
    .line 34996299
    const-class p2, Ljl9/a;

    .line 34996300
    .line 34996301
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result p2

    .line 34996305
    if-eqz p2, :cond_3

    .line 34996306
    .line 34996307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v0

    .line 34996311
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v1

    .line 34996315
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v2

    .line 34996319
    const-class v4, Ljl9/a;

    .line 34996320
    .line 34996321
    const-string v5, "1"

    .line 34996322
    .line 34996323
    move-object v3, p1

    .line 34996324
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p2

    .line 34996328
    if-eq p2, v6, :cond_3

    .line 34996329
    .line 34996330
    move-object p1, p2

    .line 34996331
    check-cast p1, Ljl9/a;

    .line 34996332
    .line 34996333
    goto :goto_1

    .line 34996334
    :cond_3
    int-to-long v1, v9

    .line 34996335
    int-to-long v3, v10

    .line 34996336
    move-object v0, p1

    .line 34996337
    move-wide v5, v11

    .line 34996338
    invoke-virtual/range {v0 .. v6}, Ljl9/a;->b(JJJ)Ljl9/a;

    .line 34996339
    .line 34996340
    .line 34996341
    :cond_4
    :goto_1
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    move-object v0, p1

    .line 34996345
    :goto_2
    return-object v0
.end method
