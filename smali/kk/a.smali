.class public Lkk/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:Landroid/graphics/Paint$FontMetricsInt;

.field public final g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Lkk/a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lkk/a;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 35520521
    .line 35520522
    iput-object p1, p0, Lkk/a;->g:Landroid/graphics/drawable/Drawable;

    .line 35520523
    .line 35520524
    iput p2, p0, Lkk/a;->e:I

    .line 35520525
    .line 35520526
    invoke-virtual {p0}, Lkk/a;->c()V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lkk/a;->g:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Landroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 19070976
    iget v0, p0, Lkk/a;->e:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    const/4 v1, 0x2

    .line 19070981
    if-eq v0, v1, :cond_0

    .line 19070982
    .line 19070983
    iget p1, p0, Lkk/a;->c:I

    .line 19070984
    .line 19070985
    neg-int p1, p1

    .line 19070986
    return p1

    .line 19070987
    :cond_0
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19070988
    .line 19070989
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19070990
    .line 19070991
    sub-int/2addr v0, p1

    .line 19070992
    iget v2, p0, Lkk/a;->c:I

    .line 19070993
    .line 19070994
    sub-int/2addr v0, v2

    .line 19070995
    div-int/2addr v0, v1

    .line 19070996
    add-int/2addr p1, v0

    .line 19070997
    return p1

    .line 19070998
    :cond_1
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19070999
    .line 19071000
    iget v0, p0, Lkk/a;->c:I

    .line 19071001
    .line 19071002
    sub-int/2addr p1, v0

    .line 19071003
    return p1
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lkk/a;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iput-object v0, p0, Lkk/a;->d:Landroid/graphics/Rect;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    iput v0, p0, Lkk/a;->b:I

    .line 65549
    .line 65550
    iget-object v0, p0, Lkk/a;->d:Landroid/graphics/Rect;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    iput v0, p0, Lkk/a;->c:I

    .line 65557
    .line 65558
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 154140672
    iget-object p2, p0, Lkk/a;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 154140673
    .line 154140674
    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154140675
    .line 154140676
    .line 154140677
    iget-object p2, p0, Lkk/a;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 154140678
    .line 154140679
    invoke-virtual {p0, p2}, Lkk/a;->b(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 154140680
    .line 154140681
    .line 154140682
    move-result p2

    .line 154140683
    add-int/2addr p7, p2

    .line 154140684
    int-to-float p2, p7

    .line 154140685
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154140686
    .line 154140687
    .line 154140688
    iget-object p2, p0, Lkk/a;->g:Landroid/graphics/drawable/Drawable;

    .line 154140689
    .line 154140690
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154140691
    .line 154140692
    .line 154140693
    neg-float p2, p5

    .line 154140694
    neg-int p3, p7

    .line 154140695
    int-to-float p3, p3

    .line 154140696
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154140697
    .line 154140698
    .line 154140699
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 84869120
    invoke-virtual {p0}, Lkk/a;->c()V

    .line 84869121
    .line 84869122
    .line 84869123
    if-nez p5, :cond_0

    .line 84869124
    .line 84869125
    iget p1, p0, Lkk/a;->b:I

    .line 84869126
    .line 84869127
    return p1

    .line 84869128
    :cond_0
    invoke-virtual {p0, p5}, Lkk/a;->b(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 84869129
    .line 84869130
    .line 84869131
    move-result p1

    .line 84869132
    iget p2, p0, Lkk/a;->c:I

    .line 84869133
    .line 84869134
    add-int/2addr p2, p1

    .line 84869135
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84869136
    .line 84869137
    if-ge p1, p3, :cond_1

    .line 84869138
    .line 84869139
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84869140
    .line 84869141
    :cond_1
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84869142
    .line 84869143
    if-ge p1, p3, :cond_2

    .line 84869144
    .line 84869145
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84869146
    .line 84869147
    :cond_2
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84869148
    .line 84869149
    if-le p2, p1, :cond_3

    .line 84869150
    .line 84869151
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84869152
    .line 84869153
    :cond_3
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84869154
    .line 84869155
    if-le p2, p1, :cond_4

    .line 84869156
    .line 84869157
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84869158
    .line 84869159
    :cond_4
    iget p1, p0, Lkk/a;->b:I

    .line 84869160
    .line 84869161
    return p1
.end method
