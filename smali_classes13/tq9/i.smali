.class public final Ltq9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/p;


# static fields
.field public static final a:Ltq9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq9/i;

    invoke-direct {v0}, Ltq9/i;-><init>()V

    sput-object v0, Ltq9/i;->a:Ltq9/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcube/communication/upward/RefreshTrigger;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->DEFAULT:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ltq9/q;Ljava/util/List;IIFLjava/lang/Object;Ltq9/p$a;)Ltq9/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lqq9/l;",
            ">;IIF",
            "Ljava/lang/Object;",
            "Ltq9/p$a;",
            ")",
            "Ltq9/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 120586240
    const-class v0, Ltq9/i;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p1, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    aput-object p2, v1, v2

    .line 120586256
    .line 120586257
    const/4 v2, 0x2

    .line 120586258
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586259
    .line 120586260
    .line 120586261
    move-result-object p3

    .line 120586262
    aput-object p3, v1, v2

    .line 120586263
    .line 120586264
    const/4 p3, 0x3

    .line 120586265
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586266
    .line 120586267
    .line 120586268
    move-result-object p4

    .line 120586269
    aput-object p4, v1, p3

    .line 120586270
    .line 120586271
    const/4 p3, 0x4

    .line 120586272
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object p4

    .line 120586276
    aput-object p4, v1, p3

    .line 120586277
    .line 120586278
    const/4 p3, 0x5

    .line 120586279
    aput-object p6, v1, p3

    .line 120586280
    .line 120586281
    const/4 p3, 0x6

    .line 120586282
    aput-object p7, v1, p3

    .line 120586283
    .line 120586284
    const-string p3, "1"

    .line 120586285
    .line 120586286
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586287
    .line 120586288
    .line 120586289
    move-result-object p3

    .line 120586290
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 120586291
    .line 120586292
    if-eq p3, p4, :cond_0

    .line 120586293
    .line 120586294
    check-cast p3, Ltq9/w;

    .line 120586295
    .line 120586296
    return-object p3

    .line 120586297
    :cond_0
    const-string p3, "stateId"

    .line 120586298
    .line 120586299
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586300
    .line 120586301
    .line 120586302
    const-string p3, "children"

    .line 120586303
    .line 120586304
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586305
    .line 120586306
    .line 120586307
    const-string p3, "callerInfo"

    .line 120586308
    .line 120586309
    invoke-static {p6, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586310
    .line 120586311
    .line 120586312
    const-string p3, "callback"

    .line 120586313
    .line 120586314
    invoke-static {p7, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586315
    .line 120586316
    .line 120586317
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120586318
    .line 120586319
    .line 120586320
    move-result-object p2

    .line 120586321
    const/4 p3, 0x0

    .line 120586322
    move-object p4, p3

    .line 120586323
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120586324
    .line 120586325
    .line 120586326
    move-result p5

    .line 120586327
    if-eqz p5, :cond_4

    .line 120586328
    .line 120586329
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120586330
    .line 120586331
    .line 120586332
    move-result-object p5

    .line 120586333
    check-cast p5, Lqq9/l;

    .line 120586334
    .line 120586335
    invoke-interface {p7, p5, p1, p6}, Ltq9/p$a;->a(Lqq9/l;Ltq9/q;Ljava/lang/Object;)Ltq9/w;

    .line 120586336
    .line 120586337
    .line 120586338
    move-result-object p5

    .line 120586339
    instance-of v0, p5, Luq9/f;

    .line 120586340
    .line 120586341
    if-eqz v0, :cond_2

    .line 120586342
    .line 120586343
    check-cast p5, Luq9/f;

    .line 120586344
    .line 120586345
    goto :goto_1

    .line 120586346
    :cond_2
    move-object p5, p3

    .line 120586347
    :goto_1
    if-eqz p5, :cond_1

    .line 120586348
    .line 120586349
    invoke-virtual {p5}, Luq9/f;->b()J

    .line 120586350
    .line 120586351
    .line 120586352
    move-result-wide v0

    .line 120586353
    if-eqz p4, :cond_3

    .line 120586354
    .line 120586355
    invoke-virtual {p4}, Luq9/f;->b()J

    .line 120586356
    .line 120586357
    .line 120586358
    move-result-wide v2

    .line 120586359
    goto :goto_2

    .line 120586360
    :cond_3
    const-wide/16 v2, -0x1

    .line 120586361
    .line 120586362
    :goto_2
    cmp-long v4, v0, v2

    .line 120586363
    .line 120586364
    if-lez v4, :cond_1

    .line 120586365
    .line 120586366
    move-object p4, p5

    .line 120586367
    goto :goto_0

    .line 120586368
    :cond_4
    return-object p4
.end method
