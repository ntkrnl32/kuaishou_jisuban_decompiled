.class public Lozf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lozf/j;->h(Landroid/app/Activity;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1
.end method

.method public b(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->f:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lozf/j;->a(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    int-to-float p1, p1

    .line 17170460
    const/high16 v0, 0x41000000    # 8.0f

    .line 17170461
    .line 17170462
    mul-float p1, p1, v0

    .line 17170463
    .line 17170464
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 17170465
    .line 17170466
    div-float/2addr p1, v0

    .line 17170467
    float-to-int p1, p1

    .line 17170468
    iput p1, p0, Lozf/j;->f:I

    .line 17170469
    .line 17170470
    :cond_1
    iget p1, p0, Lozf/j;->f:I

    .line 17170471
    .line 17170472
    return p1
.end method

.method public c(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->g:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lozf/j;->a(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    int-to-float p1, p1

    .line 17170460
    const/high16 v0, 0x41980000    # 19.0f

    .line 17170461
    .line 17170462
    mul-float p1, p1, v0

    .line 17170463
    .line 17170464
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 17170465
    .line 17170466
    div-float/2addr p1, v0

    .line 17170467
    float-to-int p1, p1

    .line 17170468
    iput p1, p0, Lozf/j;->g:I

    .line 17170469
    .line 17170470
    :cond_1
    iget p1, p0, Lozf/j;->g:I

    .line 17170471
    .line 17170472
    return p1
.end method

.method public d(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->e:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lozf/j;->a(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    int-to-float p1, p1

    .line 17170460
    const v0, 0x42b8aaab

    .line 17170461
    .line 17170462
    .line 17170463
    mul-float p1, p1, v0

    .line 17170464
    .line 17170465
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 17170466
    .line 17170467
    div-float/2addr p1, v0

    .line 17170468
    float-to-int p1, p1

    .line 17170469
    iput p1, p0, Lozf/j;->e:I

    .line 17170470
    .line 17170471
    :cond_1
    iget p1, p0, Lozf/j;->e:I

    .line 17170472
    .line 17170473
    return p1
.end method

.method public e(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->d:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lozf/j;->f(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    int-to-float p1, p1

    .line 17170460
    const/high16 v0, 0x42b00000    # 88.0f

    .line 17170461
    .line 17170462
    div-float/2addr p1, v0

    .line 17170463
    const/high16 v0, 0x41d00000    # 26.0f

    .line 17170464
    .line 17170465
    mul-float p1, p1, v0

    .line 17170466
    .line 17170467
    float-to-int p1, p1

    .line 17170468
    iput p1, p0, Lozf/j;->d:I

    .line 17170469
    .line 17170470
    :cond_1
    iget p1, p0, Lozf/j;->d:I

    .line 17170471
    .line 17170472
    return p1
.end method

.method public f(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->c:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    const/high16 v0, 0x42080000    # 34.0f

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    sub-int/2addr p1, v0

    .line 17170466
    int-to-float p1, p1

    .line 17170467
    const/high16 v0, 0x40400000    # 3.0f

    .line 17170468
    .line 17170469
    div-float/2addr p1, v0

    .line 17170470
    const/high16 v0, 0x42b00000    # 88.0f

    .line 17170471
    .line 17170472
    mul-float p1, p1, v0

    .line 17170473
    .line 17170474
    const/high16 v0, 0x42e40000    # 114.0f

    .line 17170475
    .line 17170476
    div-float/2addr p1, v0

    .line 17170477
    float-to-int p1, p1

    .line 17170478
    iput p1, p0, Lozf/j;->c:I

    .line 17170479
    .line 17170480
    :cond_1
    iget p1, p0, Lozf/j;->c:I

    .line 17170481
    .line 17170482
    return p1
.end method

.method public g(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->b:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lozf/j;->h(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    int-to-float p1, p1

    .line 17170460
    const v0, 0x43a58000    # 331.0f

    .line 17170461
    .line 17170462
    .line 17170463
    mul-float p1, p1, v0

    .line 17170464
    .line 17170465
    const/high16 v1, 0x43cf0000    # 414.0f

    .line 17170466
    .line 17170467
    div-float/2addr p1, v1

    .line 17170468
    float-to-int p1, p1

    .line 17170469
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    iput p1, p0, Lozf/j;->b:I

    .line 17170478
    .line 17170479
    :cond_1
    iget p1, p0, Lozf/j;->b:I

    .line 17170480
    .line 17170481
    return p1
.end method

.method public h(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lozf/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lozf/j;->a:I

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    iput v0, p0, Lozf/j;->a:I

    .line 17170460
    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {p1}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    iput p1, p0, Lozf/j;->a:I

    .line 17170468
    .line 17170469
    :cond_1
    iget p1, p0, Lozf/j;->a:I

    .line 17170470
    .line 17170471
    return p1
.end method
