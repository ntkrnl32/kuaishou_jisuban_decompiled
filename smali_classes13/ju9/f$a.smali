.class public Lju9/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lju9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lju9/f$a;->a(F)F

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    div-float v1, v0, v1

    .line 65543
    .line 65544
    sput v1, Lju9/f$a;->a:F

    .line 65545
    .line 65546
    invoke-static {v0}, Lju9/f$a;->a(F)F

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    mul-float v1, v1, v2

    .line 65551
    .line 65552
    sub-float/2addr v0, v1

    .line 65553
    sput v0, Lju9/f$a;->b:F

    .line 65554
    .line 65555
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

.method public static a(F)F
    .locals 4

    .line 18743296
    const-class v0, Lju9/f$a;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/Number;

    .line 18743310
    .line 18743311
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p0

    .line 18743315
    return p0

    .line 18743316
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 18743317
    .line 18743318
    mul-float p0, p0, v0

    .line 18743319
    .line 18743320
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18743321
    .line 18743322
    cmpg-float v1, p0, v0

    .line 18743323
    .line 18743324
    if-gez v1, :cond_1

    .line 18743325
    .line 18743326
    neg-float v1, p0

    .line 18743327
    float-to-double v1, v1

    .line 18743328
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-wide v1

    .line 18743332
    double-to-float v1, v1

    .line 18743333
    sub-float/2addr v0, v1

    .line 18743334
    sub-float/2addr p0, v0

    .line 18743335
    goto :goto_0

    .line 18743336
    :cond_1
    const v1, 0x3ebc5ab2

    .line 18743337
    .line 18743338
    .line 18743339
    sub-float p0, v0, p0

    .line 18743340
    .line 18743341
    float-to-double v2, p0

    .line 18743342
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 18743343
    .line 18743344
    .line 18743345
    move-result-wide v2

    .line 18743346
    double-to-float p0, v2

    .line 18743347
    sub-float/2addr v0, p0

    .line 18743348
    const p0, 0x3f21d2a7

    .line 18743349
    .line 18743350
    .line 18743351
    mul-float v0, v0, p0

    .line 18743352
    .line 18743353
    add-float p0, v0, v1

    .line 18743354
    .line 18743355
    :goto_0
    return p0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    .line 17039360
    const-class v0, Lju9/f$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget v0, Lju9/f$a;->a:F

    .line 17039380
    .line 17039381
    invoke-static {p1}, Lju9/f$a;->a(F)F

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    mul-float v0, v0, p1

    .line 17039386
    .line 17039387
    const/4 p1, 0x0

    .line 17039388
    cmpl-float p1, v0, p1

    .line 17039389
    .line 17039390
    if-lez p1, :cond_1

    .line 17039391
    .line 17039392
    sget p1, Lju9/f$a;->b:F

    .line 17039393
    .line 17039394
    add-float/2addr v0, p1

    .line 17039395
    :cond_1
    return v0
.end method
