.class public final Lmok/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    .line 17039360
    if-ltz p0, :cond_2

    .line 17039361
    .line 17039362
    const/4 v0, 0x3

    .line 17039363
    if-ge p0, v0, :cond_0

    .line 17039364
    .line 17039365
    add-int/lit8 p0, p0, 0x1

    .line 17039366
    .line 17039367
    return p0

    .line 17039368
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 17039369
    .line 17039370
    if-ge p0, v0, :cond_1

    .line 17039371
    .line 17039372
    int-to-float p0, p0

    .line 17039373
    const/high16 v0, 0x3f400000    # 0.75f

    .line 17039374
    .line 17039375
    div-float/2addr p0, v0

    .line 17039376
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17039377
    .line 17039378
    add-float/2addr p0, v0

    .line 17039379
    float-to-int p0, p0

    .line 17039380
    return p0

    .line 17039381
    :cond_1
    const p0, 0x7fffffff

    .line 17039382
    .line 17039383
    .line 17039384
    return p0

    .line 17039385
    :cond_2
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 17039386
    .line 17039387
    const-string v0, "Expected size must be non-negative"

    .line 17039388
    .line 17039389
    invoke-direct {p0, v0}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    throw p0
.end method
