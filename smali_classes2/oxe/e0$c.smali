.class public Loxe/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loxe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public constructor <init>(Loxe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/e0$c;->b:Loxe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public Pl(IIIFI)V
    .locals 4

    .line 86114304
    const-class v0, Loxe/e0$c;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x1

    .line 86114311
    const/4 v3, 0x0

    .line 86114312
    if-eqz v1, :cond_0

    .line 86114313
    .line 86114314
    const/4 v1, 0x5

    .line 86114315
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114316
    .line 86114317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114318
    .line 86114319
    .line 86114320
    move-result-object p1

    .line 86114321
    aput-object p1, v1, v3

    .line 86114322
    .line 86114323
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114324
    .line 86114325
    .line 86114326
    move-result-object p1

    .line 86114327
    aput-object p1, v1, v2

    .line 86114328
    .line 86114329
    const/4 p1, 0x2

    .line 86114330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object p2

    .line 86114334
    aput-object p2, v1, p1

    .line 86114335
    .line 86114336
    const/4 p1, 0x3

    .line 86114337
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114338
    .line 86114339
    .line 86114340
    move-result-object p2

    .line 86114341
    aput-object p2, v1, p1

    .line 86114342
    .line 86114343
    const/4 p1, 0x4

    .line 86114344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object p2

    .line 86114348
    aput-object p2, v1, p1

    .line 86114349
    .line 86114350
    const-string p1, "1"

    .line 86114351
    .line 86114352
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114353
    .line 86114354
    .line 86114355
    move-result p1

    .line 86114356
    if-eqz p1, :cond_0

    .line 86114357
    .line 86114358
    return-void

    .line 86114359
    :cond_0
    iget-object p1, p0, Loxe/e0$c;->b:Loxe/e0;

    .line 86114360
    .line 86114361
    const/4 p2, 0x0

    .line 86114362
    cmpl-float p2, p4, p2

    .line 86114363
    .line 86114364
    if-nez p2, :cond_1

    .line 86114365
    .line 86114366
    goto :goto_0

    .line 86114367
    :cond_1
    const/4 v2, 0x0

    .line 86114368
    :goto_0
    if-nez p2, :cond_2

    .line 86114369
    .line 86114370
    const/16 v3, 0x12c

    .line 86114371
    .line 86114372
    :cond_2
    iget-object p2, p1, Loxe/e0;->t:Landroid/animation/TimeInterpolator;

    .line 86114373
    .line 86114374
    invoke-virtual {p1, v2, v3, p2}, Loxe/e0;->Le(ZILandroid/animation/TimeInterpolator;)V

    .line 86114375
    .line 86114376
    .line 86114377
    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz08/t1;->b(Lz08/u1;Z)V

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
