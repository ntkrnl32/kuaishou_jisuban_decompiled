.class public Lec8/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lec8/q$b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lec8/q$b;->a:I

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    iput-object v1, p0, Lec8/q$b;->b:Ljava/lang/String;

    .line 524307
    .line 524308
    const/high16 v1, -0x80000000

    .line 524309
    .line 524310
    iput v1, p0, Lec8/q$b;->c:I

    .line 524311
    .line 524312
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 524313
    .line 524314
    iput v2, p0, Lec8/q$b;->d:F

    .line 524315
    .line 524316
    iput-boolean v0, p0, Lec8/q$b;->e:Z

    .line 524317
    .line 524318
    iput v1, p0, Lec8/q$b;->f:I

    .line 524319
    .line 524320
    iput v1, p0, Lec8/q$b;->g:I

    .line 524321
    .line 524322
    iput v1, p0, Lec8/q$b;->h:I

    .line 524323
    .line 524324
    iput v1, p0, Lec8/q$b;->i:I

    .line 524325
    .line 524326
    iput-boolean v0, p0, Lec8/q$b;->j:Z

    .line 524327
    .line 524328
    iput v0, p0, Lec8/q$b;->k:I

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public a()Lec8/q$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lec8/q$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lec8/q$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lec8/q$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lec8/q$a;-><init>(Lec8/q$b;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Z)Lec8/q$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-boolean p1, p0, Lec8/q$b;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lec8/q$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput p1, p0, Lec8/q$b;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lec8/q$b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput p1, p0, Lec8/q$b;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(I)Lec8/q$b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lec8/q$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lec8/q$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iput p1, p0, Lec8/q$b;->a:I

    .line 17170448
    .line 17170449
    const/16 v0, 0x63

    .line 17170450
    .line 17170451
    if-le p1, v0, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "99+"

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    :goto_0
    invoke-virtual {p0, p1}, Lec8/q$b;->f(Ljava/lang/String;)Lec8/q$b;

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lec8/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lec8/q$b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(I)Lec8/q$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lec8/q$b;->k:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(II)Lec8/q$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    iput p1, p0, Lec8/q$b;->f:I

    .line 33816577
    .line 33816578
    iput p2, p0, Lec8/q$b;->g:I

    .line 33816579
    .line 33816580
    return-object p0
.end method

.method public i(F)Lec8/q$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput p1, p0, Lec8/q$b;->d:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(I)Lec8/q$b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput p1, p0, Lec8/q$b;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Landroid/graphics/Typeface;)Lec8/q$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lec8/q$b;->l:Landroid/graphics/Typeface;

    .line 16973825
    .line 16973826
    return-object p0
.end method
