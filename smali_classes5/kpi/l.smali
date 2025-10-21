.class public final Lkpi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkpi/l;-><init>(FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lkpi/l;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lkpi/l;->a:F

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(FILrfk/u;)V
    .locals 0

    .line 50331648
    and-int/lit8 p2, p2, 0x1

    .line 50331649
    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50331653
    .line 50331654
    :cond_0
    invoke-direct {p0, p1}, Lkpi/l;-><init>(F)V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    .line 16908288
    const-class v0, Lkpi/l;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 16908308
    .line 16908309
    float-to-double v0, v0

    .line 16908310
    const/16 v2, -0xa

    .line 16908311
    .line 16908312
    int-to-float v2, v2

    .line 16908313
    mul-float v2, v2, p1

    .line 16908314
    .line 16908315
    float-to-double v2, v2

    .line 16908316
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v0

    .line 16908320
    double-to-float v0, v0

    .line 16908321
    iget v1, p0, Lkpi/l;->a:F

    .line 16908322
    .line 16908323
    const/4 v2, 0x4

    .line 16908324
    int-to-float v2, v2

    .line 16908325
    div-float v2, v1, v2

    .line 16908326
    .line 16908327
    sub-float/2addr p1, v2

    .line 16908328
    float-to-double v2, p1

    .line 16908329
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 16908330
    .line 16908331
    .line 16908332
    .line 16908333
    .line 16908334
    mul-double v2, v2, v4

    .line 16908335
    .line 16908336
    float-to-double v4, v1

    .line 16908337
    div-double/2addr v2, v4

    .line 16908338
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v1

    .line 16908342
    double-to-float p1, v1

    .line 16908343
    mul-float v0, v0, p1

    .line 16908344
    .line 16908345
    const/4 p1, 0x1

    .line 16908346
    int-to-float p1, p1

    .line 16908347
    add-float/2addr v0, p1

    .line 16908348
    return v0
.end method
