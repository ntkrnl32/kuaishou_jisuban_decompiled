.class public Ltoe/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldr8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoe/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoe/t;


# direct methods
.method public constructor <init>(Ltoe/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/t$a;->a:Ltoe/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()[I
    .locals 4

    .line 786432
    const-class v0, Ltoe/t$a;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, [I

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x4

    .line 786448
    new-array v0, v0, [I

    .line 786449
    .line 786450
    const/high16 v1, 0x41400000    # 12.0f

    .line 786451
    .line 786452
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    aput v1, v0, v2

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    aput v2, v0, v1

    .line 786461
    .line 786462
    const/4 v1, 0x2

    .line 786463
    const/high16 v3, 0x41800000    # 16.0f

    .line 786464
    .line 786465
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    aput v3, v0, v1

    .line 786470
    .line 786471
    const/4 v1, 0x3

    .line 786472
    aput v2, v0, v1

    .line 786473
    .line 786474
    return-object v0
.end method

.method public c()F
    .locals 1

    .line 65536
    iget-object v0, p0, Ltoe/t$a;->a:Ltoe/t;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Ltoe/l0;->H:Z

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/high16 v0, 0x41800000    # 16.0f

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 65546
    .line 65547
    :goto_0
    return v0
.end method

.method public synthetic d()I
    .locals 1

    invoke-static {p0}, Ldr8/a;->k(Ldr8/b;)I

    move-result v0

    return v0
.end method

.method public synthetic e()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, Ldr8/a;->u(Ldr8/b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public f()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 786432
    const-class v0, Ltoe/t$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 786454
    .line 786455
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786456
    .line 786457
    .line 786458
    const/high16 v0, 0x41400000    # 12.0f

    .line 786459
    .line 786460
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 786465
    .line 786466
    .line 786467
    const/16 v0, 0x10

    .line 786468
    .line 786469
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 786470
    .line 786471
    return-object v1
.end method

.method public synthetic g()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ldr8/a;->a(Ldr8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic i()[I
    .locals 1

    invoke-static {p0}, Ldr8/a;->x(Ldr8/b;)[I

    move-result-object v0

    return-object v0
.end method

.method public j()I
    .locals 2

    .line 65536
    const-class v0, Ltoe/t$a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x7f0501e6

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public k()Landroid/graphics/Typeface;
    .locals 2

    .line 65536
    const-class v0, Ltoe/t$a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/graphics/Typeface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public synthetic l()[I
    .locals 1

    invoke-static {p0}, Ldr8/a;->c(Ldr8/b;)[I

    move-result-object v0

    return-object v0
.end method

.method public synthetic m()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p0}, Ldr8/a;->w(Ldr8/b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 65536
    const-class v0, Ltoe/t$a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, -0x2

    .line 65552
    const/4 v1, -0x1

    .line 65553
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 65554
    .line 65555
    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65556
    .line 65557
    .line 65558
    const/16 v0, 0x10

    .line 65559
    .line 65560
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 65561
    .line 65562
    return-object v2
.end method

.method public o()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 786432
    const-class v0, Ltoe/t$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 786448
    .line 786449
    const/4 v1, -0x2

    .line 786450
    const/4 v2, -0x1

    .line 786451
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786452
    .line 786453
    .line 786454
    const/high16 v1, 0x40800000    # 4.0f

    .line 786455
    .line 786456
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 786461
    .line 786462
    .line 786463
    return-object v0
.end method

.method public p()I
    .locals 1

    const v0, 0x7f112e63

    return v0
.end method

.method public q()Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    .line 786432
    const-class v0, Ltoe/t$a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 786448
    .line 786449
    const/high16 v1, 0x3f000000    # 0.5f

    .line 786450
    .line 786451
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/high16 v2, 0x41800000    # 16.0f

    .line 786456
    .line 786457
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786462
    .line 786463
    .line 786464
    const/high16 v1, 0x41400000    # 12.0f

    .line 786465
    .line 786466
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    const/high16 v2, 0x41200000    # 10.0f

    .line 786471
    .line 786472
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    const/4 v4, 0x0

    .line 786477
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 786482
    .line 786483
    .line 786484
    return-object v0
.end method

.method public synthetic r()I
    .locals 1

    invoke-static {p0}, Ldr8/a;->t(Ldr8/b;)I

    move-result v0

    return v0
.end method

.method public s()I
    .locals 2

    .line 65536
    const-class v0, Ltoe/t$a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x7f0501e6

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public t()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    const-class v0, Ltoe/t$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x7f0714d4

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public u()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public v()F
    .locals 1

    .line 65536
    iget-object v0, p0, Ltoe/t$a;->a:Ltoe/t;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Ltoe/l0;->H:Z

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/high16 v0, 0x41800000    # 16.0f

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 65546
    .line 65547
    :goto_0
    return v0
.end method

.method public w()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic x()I
    .locals 1

    invoke-static {p0}, Ldr8/a;->m(Ldr8/b;)I

    move-result v0

    return v0
.end method

.method public synthetic y()I
    .locals 1

    invoke-static {p0}, Ldr8/a;->y(Ldr8/b;)I

    move-result v0

    return v0
.end method
