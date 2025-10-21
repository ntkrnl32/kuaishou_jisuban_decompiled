.class public final Lss7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lss7/g;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lss7/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lss7/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lss7/g;->a:Lss7/g;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/homepage_interface/util/i;->b:Lcom/kwai/component/homepage_interface/util/i;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lss7/g;->b:Ltek/u;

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

.method public static a(IZILjava/lang/Object;)I
    .locals 9

    .line 68747264
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v0, Lss7/g;

    .line 68747267
    .line 68747268
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v2

    .line 68747278
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v3

    .line 68747282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747283
    .line 68747284
    .line 68747285
    move-result-object v4

    .line 68747286
    const/4 v6, 0x0

    .line 68747287
    const-class v7, Lss7/g;

    .line 68747288
    .line 68747289
    const/4 v5, 0x0

    .line 68747290
    const-string v8, "4"

    .line 68747291
    .line 68747292
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747293
    .line 68747294
    .line 68747295
    move-result-object v1

    .line 68747296
    if-eq v1, p3, :cond_0

    .line 68747297
    .line 68747298
    check-cast v1, Ljava/lang/Number;

    .line 68747299
    .line 68747300
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p0

    .line 68747304
    return p0

    .line 68747305
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747306
    .line 68747307
    const/4 v1, 0x0

    .line 68747308
    if-eqz p2, :cond_1

    .line 68747309
    .line 68747310
    const/4 p1, 0x1

    .line 68747311
    invoke-static {v1, p1, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 68747312
    .line 68747313
    .line 68747314
    move-result p1

    .line 68747315
    :cond_1
    const-string p2, "3"

    .line 68747316
    .line 68747317
    invoke-static {v0, p2, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object p2

    .line 68747321
    if-eq p2, p3, :cond_2

    .line 68747322
    .line 68747323
    check-cast p2, Ljava/lang/Number;

    .line 68747324
    .line 68747325
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68747326
    .line 68747327
    .line 68747328
    move-result p0

    .line 68747329
    goto :goto_0

    .line 68747330
    :cond_2
    if-eqz p1, :cond_3

    .line 68747331
    .line 68747332
    const/4 p0, 0x4

    .line 68747333
    goto :goto_0

    .line 68747334
    :cond_3
    invoke-static {}, Lss7/g;->b()Z

    .line 68747335
    .line 68747336
    .line 68747337
    move-result p1

    .line 68747338
    if-eqz p1, :cond_4

    .line 68747339
    .line 68747340
    const/4 p0, 0x3

    .line 68747341
    :cond_4
    :goto_0
    return p0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lss7/g;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Lss7/g;->a:Lss7/g;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "1"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lss7/g;->b:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method
