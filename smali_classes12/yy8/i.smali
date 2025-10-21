.class public final Lyy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyy8/i;

.field public static final b:Ljava/lang/Float;

.field public static final c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lyy8/i;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lyy8/i;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lyy8/i;->a:Lyy8/i;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v2

    .line 524306
    const-string v3, "asyncElementViewLogRatio"

    .line 524307
    .line 524308
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    check-cast v0, Ljava/lang/Float;

    .line 524313
    .line 524314
    sput-object v0, Lyy8/i;->b:Ljava/lang/Float;

    .line 524315
    .line 524316
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 524317
    .line 524318
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    const-string v2, "sampleRadio"

    .line 524323
    .line 524324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    cmpg-float v0, v1, v0

    .line 524332
    .line 524333
    if-gez v0, :cond_0

    .line 524334
    .line 524335
    const/4 v0, 0x1

    .line 524336
    goto :goto_0

    .line 524337
    :cond_0
    const/4 v0, 0x0

    .line 524338
    :goto_0
    sput-boolean v0, Lyy8/i;->c:Z

    .line 524339
    .line 524340
    sget-object v0, Lyy8/h;->b:Lyy8/h;

    .line 524341
    .line 524342
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    sput-object v0, Lyy8/i;->d:Ltek/u;

    .line 524347
    .line 524348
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

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lyy8/i;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()Lyy8/e;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lyy8/i;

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
    check-cast v2, Lyy8/e;

    .line 524302
    .line 524303
    return-object v2

    .line 524304
    :cond_0
    sget-object v2, Lyy8/i;->a:Lyy8/i;

    .line 524305
    .line 524306
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-string v3, "1"

    .line 524310
    .line 524311
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eq v1, v0, :cond_1

    .line 524316
    .line 524317
    check-cast v1, Lyy8/e;

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    sget-object v0, Lyy8/i;->d:Ltek/u;

    .line 524321
    .line 524322
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    move-object v1, v0

    .line 524327
    check-cast v1, Lyy8/e;

    .line 524328
    .line 524329
    :goto_0
    return-object v1
.end method
