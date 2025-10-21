.class public Lxj/t;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"

# interfaces
.implements Lxj/j;


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lxj/t;->b:I

    .line 52363268
    .line 52363269
    iput p2, p0, Lxj/t;->c:I

    .line 52363270
    .line 52363271
    iput p3, p0, Lxj/t;->d:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lxj/t;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lxj/t;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lxj/t;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 84869120
    if-eqz p5, :cond_0

    .line 84869121
    .line 84869122
    iget p1, p0, Lxj/t;->d:I

    .line 84869123
    .line 84869124
    neg-int p1, p1

    .line 84869125
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84869126
    .line 84869127
    const/4 p2, 0x0

    .line 84869128
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84869129
    .line 84869130
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84869131
    .line 84869132
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84869133
    .line 84869134
    :cond_0
    iget p1, p0, Lxj/t;->c:I

    .line 84869135
    .line 84869136
    return p1
.end method
