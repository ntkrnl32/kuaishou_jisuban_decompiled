.class public Luwi/d;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Luwi/d;->b:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    .line 153223168
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 153223169
    .line 153223170
    .line 153223171
    move-result-object p2

    .line 153223172
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 153223173
    .line 153223174
    .line 153223175
    move-result-object p3

    .line 153223176
    iget p4, p0, Luwi/d;->b:I

    .line 153223177
    .line 153223178
    if-eqz p4, :cond_0

    .line 153223179
    .line 153223180
    invoke-virtual {p9, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153223181
    .line 153223182
    .line 153223183
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 153223184
    .line 153223185
    .line 153223186
    move-result-object p2

    .line 153223187
    int-to-float p4, p7

    .line 153223188
    iget v0, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 153223189
    .line 153223190
    add-int/2addr v0, p7

    .line 153223191
    add-int/2addr v0, p7

    .line 153223192
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153223193
    .line 153223194
    add-int/2addr v0, p3

    .line 153223195
    int-to-float p3, v0

    .line 153223196
    const/high16 p7, 0x40000000    # 2.0f

    .line 153223197
    .line 153223198
    div-float/2addr p3, p7

    .line 153223199
    add-int/2addr p8, p6

    .line 153223200
    int-to-float p6, p8

    .line 153223201
    div-float/2addr p6, p7

    .line 153223202
    sub-float/2addr p3, p6

    .line 153223203
    sub-float/2addr p4, p3

    .line 153223204
    invoke-virtual {p1, p2, p5, p4, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 153223205
    .line 153223206
    .line 153223207
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 85524480
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object p2

    .line 85524484
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 85524485
    .line 85524486
    .line 85524487
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p2

    .line 85524491
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85524492
    .line 85524493
    .line 85524494
    move-result p1

    .line 85524495
    float-to-int p1, p1

    .line 85524496
    return p1
.end method
