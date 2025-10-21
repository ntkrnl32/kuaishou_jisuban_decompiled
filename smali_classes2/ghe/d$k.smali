.class public final Lghe/d$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lghe/d$k;->b:Lghe/d;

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
    .locals 7

    .line 86114304
    const-class v0, Lghe/d$k;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x2

    .line 86114311
    const/4 v3, 0x1

    .line 86114312
    const/4 v4, 0x0

    .line 86114313
    if-eqz v1, :cond_0

    .line 86114314
    .line 86114315
    const/4 v1, 0x5

    .line 86114316
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114317
    .line 86114318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114319
    .line 86114320
    .line 86114321
    move-result-object v5

    .line 86114322
    aput-object v5, v1, v4

    .line 86114323
    .line 86114324
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114325
    .line 86114326
    .line 86114327
    move-result-object v5

    .line 86114328
    aput-object v5, v1, v3

    .line 86114329
    .line 86114330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v5

    .line 86114334
    aput-object v5, v1, v2

    .line 86114335
    .line 86114336
    const/4 v5, 0x3

    .line 86114337
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114338
    .line 86114339
    .line 86114340
    move-result-object v6

    .line 86114341
    aput-object v6, v1, v5

    .line 86114342
    .line 86114343
    const/4 v5, 0x4

    .line 86114344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object v6

    .line 86114348
    aput-object v6, v1, v5

    .line 86114349
    .line 86114350
    const-string v5, "1"

    .line 86114351
    .line 86114352
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114353
    .line 86114354
    .line 86114355
    move-result v0

    .line 86114356
    if-eqz v0, :cond_0

    .line 86114357
    .line 86114358
    return-void

    .line 86114359
    :cond_0
    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    .line 86114360
    .line 86114361
    .line 86114362
    iget-object p1, p0, Lghe/d$k;->b:Lghe/d;

    .line 86114363
    .line 86114364
    iget-boolean p1, p1, Lghe/d;->M:Z

    .line 86114365
    .line 86114366
    if-nez p1, :cond_1

    .line 86114367
    .line 86114368
    return-void

    .line 86114369
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86114370
    .line 86114371
    cmpg-float p1, p4, p1

    .line 86114372
    .line 86114373
    if-nez p1, :cond_2

    .line 86114374
    .line 86114375
    goto :goto_0

    .line 86114376
    :cond_2
    const/4 v3, 0x0

    .line 86114377
    :goto_0
    const p1, -0x4d522fbe

    .line 86114378
    .line 86114379
    .line 86114380
    if-nez v3, :cond_3

    .line 86114381
    .line 86114382
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86114383
    .line 86114384
    .line 86114385
    move-result-object p2

    .line 86114386
    check-cast p2, Legd/b;

    .line 86114387
    .line 86114388
    invoke-interface {p2}, Legd/b;->t2()V

    .line 86114389
    .line 86114390
    .line 86114391
    :cond_3
    if-ne p5, v2, :cond_4

    .line 86114392
    .line 86114393
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86114394
    .line 86114395
    .line 86114396
    move-result-object p1

    .line 86114397
    check-cast p1, Legd/b;

    .line 86114398
    .line 86114399
    invoke-interface {p1}, Legd/b;->t2()V

    .line 86114400
    .line 86114401
    .line 86114402
    :cond_4
    iget-object p1, p0, Lghe/d$k;->b:Lghe/d;

    .line 86114403
    .line 86114404
    iput p3, p1, Lghe/d;->G:I

    .line 86114405
    .line 86114406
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
