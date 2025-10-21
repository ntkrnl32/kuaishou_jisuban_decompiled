.class public Ljr/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/RectF;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V
    .locals 0

    .line 84738048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738049
    .line 84738050
    .line 84738051
    iput p1, p0, Ljr/b;->a:I

    .line 84738052
    .line 84738053
    iput-object p2, p0, Ljr/b;->b:Landroid/graphics/Bitmap;

    .line 84738054
    .line 84738055
    iput-object p3, p0, Ljr/b;->c:Landroid/graphics/RectF;

    .line 84738056
    .line 84738057
    iput-boolean p4, p0, Ljr/b;->d:Z

    .line 84738058
    .line 84738059
    iput p5, p0, Ljr/b;->e:I

    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Ljr/b;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Ljr/b;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public c()Landroid/graphics/RectF;
    .locals 1

    .line 262144
    iget-object v0, p0, Ljr/b;->c:Landroid/graphics/RectF;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 1

    .line 262144
    iget-object v0, p0, Ljr/b;->b:Landroid/graphics/Bitmap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17301504
    instance-of v0, p1, Ljr/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    return v1

    .line 17301510
    :cond_0
    check-cast p1, Ljr/b;

    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Ljr/b;->b()I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v0

    .line 17301516
    iget v2, p0, Ljr/b;->a:I

    .line 17301517
    .line 17301518
    if-ne v0, v2, :cond_1

    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Ljr/b;->c()Landroid/graphics/RectF;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 17301525
    .line 17301526
    iget-object v2, p0, Ljr/b;->c:Landroid/graphics/RectF;

    .line 17301527
    .line 17301528
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 17301529
    .line 17301530
    cmpl-float v0, v0, v2

    .line 17301531
    .line 17301532
    if-nez v0, :cond_1

    .line 17301533
    .line 17301534
    invoke-virtual {p1}, Ljr/b;->c()Landroid/graphics/RectF;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v0

    .line 17301538
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 17301539
    .line 17301540
    iget-object v2, p0, Ljr/b;->c:Landroid/graphics/RectF;

    .line 17301541
    .line 17301542
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 17301543
    .line 17301544
    cmpl-float v0, v0, v2

    .line 17301545
    .line 17301546
    if-nez v0, :cond_1

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Ljr/b;->c()Landroid/graphics/RectF;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 17301553
    .line 17301554
    iget-object v2, p0, Ljr/b;->c:Landroid/graphics/RectF;

    .line 17301555
    .line 17301556
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 17301557
    .line 17301558
    cmpl-float v0, v0, v2

    .line 17301559
    .line 17301560
    if-nez v0, :cond_1

    .line 17301561
    .line 17301562
    invoke-virtual {p1}, Ljr/b;->c()Landroid/graphics/RectF;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p1

    .line 17301566
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 17301567
    .line 17301568
    iget-object v0, p0, Ljr/b;->c:Landroid/graphics/RectF;

    .line 17301569
    .line 17301570
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 17301571
    .line 17301572
    cmpl-float p1, p1, v0

    .line 17301573
    .line 17301574
    if-nez p1, :cond_1

    .line 17301575
    .line 17301576
    const/4 v1, 0x1

    .line 17301577
    :cond_1
    return v1
.end method
