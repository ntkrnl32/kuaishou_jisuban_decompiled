.class public Lcom/lsjwzh/widget/text/ReadMoreTextView$a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"

# interfaces
.implements Lcom/lsjwzh/widget/text/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lsjwzh/widget/text/ReadMoreTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;->b:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154140672
    move-object v0, p0

    .line 154140673
    iget-object v2, v0, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;->b:Ljava/lang/String;

    .line 154140674
    .line 154140675
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154140676
    .line 154140677
    .line 154140678
    move-result v4

    .line 154140679
    move v1, p7

    .line 154140680
    int-to-float v6, v1

    .line 154140681
    const/4 v3, 0x0

    .line 154140682
    move-object v1, p1

    .line 154140683
    move v5, p5

    .line 154140684
    move-object/from16 v7, p9

    .line 154140685
    .line 154140686
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 154140687
    .line 154140688
    .line 154140689
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    iget-object p2, p0, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;->b:Ljava/lang/String;

    .line 85262337
    .line 85262338
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p3

    .line 85262342
    const/4 p4, 0x0

    .line 85262343
    invoke-virtual {p1, p2, p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 85262344
    .line 85262345
    .line 85262346
    move-result p1

    .line 85262347
    float-to-double p1, p1

    .line 85262348
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-wide p1

    .line 85262352
    double-to-int p1, p1

    .line 85262353
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 24969216
    check-cast p1, Lcom/lsjwzh/widget/text/ReadMoreTextView;

    .line 24969217
    .line 24969218
    iget-boolean v0, p1, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 24969219
    .line 24969220
    if-eqz v0, :cond_0

    .line 24969221
    .line 24969222
    const/4 v0, 0x0

    .line 24969223
    iput-boolean v0, p1, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 24969224
    .line 24969225
    iget-object v0, p1, Lcom/lsjwzh/widget/text/ReadMoreTextView;->q:Landroid/text/StaticLayout;

    .line 24969226
    .line 24969227
    iput-object v0, p1, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 24969230
    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_0
    const/4 v0, 0x1

    .line 24969234
    iput-boolean v0, p1, Lcom/lsjwzh/widget/text/ReadMoreTextView;->o:Z

    .line 24969235
    .line 24969236
    iget-object v0, p1, Lcom/lsjwzh/widget/text/ReadMoreTextView;->p:Landroid/text/StaticLayout;

    .line 24969237
    .line 24969238
    iput-object v0, p1, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 24969241
    .line 24969242
    .line 24969243
    :goto_0
    return-void
.end method
