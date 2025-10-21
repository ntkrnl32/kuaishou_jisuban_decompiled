.class public Lcoh/k$a;
.super Laoh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoh/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Laoh/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcoh/k$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Laoh/b;->c:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-super {p0, p1}, Laoh/a;->b(Landroid/view/View;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    const v0, 0x7f090eb2

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    const/16 v1, 0x8

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    const v0, 0x7f091fed    # 1.8227E38f

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    if-eqz v0, :cond_3

    .line 17170475
    .line 17170476
    const/4 v1, 0x0

    .line 17170477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    const/4 v1, 0x1

    .line 17170481
    const/high16 v2, 0x41280000    # 10.5f

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170484
    .line 17170485
    .line 17170486
    const v1, 0x7f11391b

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17170490
    .line 17170491
    .line 17170492
    :cond_3
    const v0, 0x7f091ace

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    if-eqz p1, :cond_4

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    if-eqz p1, :cond_4

    .line 17170506
    .line 17170507
    const/high16 v0, 0x42480000    # 50.0f

    .line 17170508
    .line 17170509
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170510
    .line 17170511
    .line 17170512
    move-result v0

    .line 17170513
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170514
    .line 17170515
    :cond_4
    return-void
.end method
