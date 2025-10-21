.class public final Lab8/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lab8/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab8/h0;

    invoke-direct {v0}, Lab8/h0;-><init>()V

    sput-object v0, Lab8/h0;->a:Lab8/h0;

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
.method public final a()F
    .locals 4

    .line 524288
    const-class v0, Lab8/h0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    invoke-static {}, Lzee/b;->b()F

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    invoke-static {}, Lzee/b;->e()F

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    div-float/2addr v0, v2

    .line 524324
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->q3()F

    .line 524325
    .line 524326
    .line 524327
    move-result v2

    .line 524328
    const/4 v3, 0x0

    .line 524329
    cmpl-float v2, v2, v3

    .line 524330
    .line 524331
    if-lez v2, :cond_1

    .line 524332
    .line 524333
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->q3()F

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    mul-float v0, v0, v2

    .line 524338
    .line 524339
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 524340
    .line 524341
    .line 524342
    move-result v1

    .line 524343
    :cond_1
    return v1
.end method
