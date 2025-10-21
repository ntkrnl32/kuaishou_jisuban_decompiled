.class public final Le58/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le58/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Le58/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Le58/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le58/b;->a:Le58/b;

    .line 65542
    .line 65543
    sget-object v0, Le58/a;->b:Le58/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Le58/b;->b:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a(Lf58/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf58/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lf58/d;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Le58/b;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "inferResult"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 68747286
    .line 68747287
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    const-class v1, Le58/b;

    .line 68747292
    .line 68747293
    const-string v2, "1"

    .line 68747294
    .line 68747295
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v1

    .line 68747299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747300
    .line 68747301
    if-eq v1, v2, :cond_1

    .line 68747302
    .line 68747303
    goto :goto_0

    .line 68747304
    :cond_1
    sget-object v1, Le58/b;->b:Ltek/u;

    .line 68747305
    .line 68747306
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object v1

    .line 68747310
    const-string v2, "<get-ctrResultLogRatio>(...)"

    .line 68747311
    .line 68747312
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747313
    .line 68747314
    .line 68747315
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 68747316
    .line 68747317
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68747318
    .line 68747319
    .line 68747320
    move-result v1

    .line 68747321
    cmpl-float v0, v0, v1

    .line 68747322
    .line 68747323
    if-lez v0, :cond_2

    .line 68747324
    .line 68747325
    return-void

    .line 68747326
    :cond_2
    new-instance v0, Le58/b$a;

    .line 68747327
    .line 68747328
    invoke-direct {v0, p1, p2, p4, p3}, Le58/b$a;-><init>(Lf58/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68747332
    .line 68747333
    .line 68747334
    return-void
.end method
