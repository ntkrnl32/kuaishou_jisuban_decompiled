.class public final Landroidx/emoji/text/TypefaceEmojiSpan;
.super Landroidx/emoji/text/EmojiSpan;
.source "kSourceFile"


# static fields
.field public static sDebugPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroidx/emoji/text/EmojiMetadata;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/emoji/text/EmojiSpan;-><init>(Landroidx/emoji/text/EmojiMetadata;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static getDebugPaint()Landroid/graphics/Paint;
    .locals 2

    .line 65536
    sget-object v0, Landroidx/emoji/text/TypefaceEmojiSpan;->sDebugPaint:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/text/TextPaint;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Landroidx/emoji/text/TypefaceEmojiSpan;->sDebugPaint:Landroid/graphics/Paint;

    .line 65546
    .line 65547
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v1}, Landroidx/emoji/text/EmojiCompat;->getEmojiSpanIndicatorColor()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65556
    .line 65557
    .line 65558
    sget-object v0, Landroidx/emoji/text/TypefaceEmojiSpan;->sDebugPaint:Landroid/graphics/Paint;

    .line 65559
    .line 65560
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_0
    sget-object v0, Landroidx/emoji/text/TypefaceEmojiSpan;->sDebugPaint:Landroid/graphics/Paint;

    .line 65566
    .line 65567
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154271744
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 154271745
    .line 154271746
    .line 154271747
    move-result-object p2

    .line 154271748
    invoke-virtual {p2}, Landroidx/emoji/text/EmojiCompat;->isEmojiSpanIndicatorEnabled()Z

    .line 154271749
    .line 154271750
    .line 154271751
    move-result p2

    .line 154271752
    if-eqz p2, :cond_0

    .line 154271753
    .line 154271754
    int-to-float v2, p6

    .line 154271755
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiSpan;->getWidth()I

    .line 154271756
    .line 154271757
    .line 154271758
    move-result p2

    .line 154271759
    int-to-float p2, p2

    .line 154271760
    add-float v3, p5, p2

    .line 154271761
    .line 154271762
    int-to-float v4, p8

    .line 154271763
    invoke-static {}, Landroidx/emoji/text/TypefaceEmojiSpan;->getDebugPaint()Landroid/graphics/Paint;

    .line 154271764
    .line 154271765
    .line 154271766
    move-result-object v5

    .line 154271767
    move-object v0, p1

    .line 154271768
    move v1, p5

    .line 154271769
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154271770
    .line 154271771
    .line 154271772
    :cond_0
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiSpan;->getMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 154271773
    .line 154271774
    .line 154271775
    move-result-object p2

    .line 154271776
    int-to-float p3, p7

    .line 154271777
    invoke-virtual {p2, p1, p5, p3, p9}, Landroidx/emoji/text/EmojiMetadata;->draw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 154271778
    .line 154271779
    .line 154271780
    return-void
.end method
