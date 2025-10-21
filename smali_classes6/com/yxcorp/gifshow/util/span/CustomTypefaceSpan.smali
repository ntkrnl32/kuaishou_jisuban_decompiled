.class public Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;
.super Landroid/text/style/TypefaceSpan;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 33751044
    .line 33751045
    return-void
.end method

.method public static a(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V
    .locals 2

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    if-nez v0, :cond_1

    .line 33751048
    .line 33751049
    const/4 v0, 0x0

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    not-int v1, v1

    .line 33751060
    and-int/2addr v0, v1

    .line 33751061
    and-int/lit8 v1, v0, 0x1

    .line 33751062
    .line 33751063
    if-eqz v1, :cond_2

    .line 33751064
    .line 33751065
    const/4 v1, 0x1

    .line 33751066
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_2
    and-int/lit8 v0, v0, 0x2

    .line 33751070
    .line 33751071
    if-eqz v0, :cond_3

    .line 33751072
    .line 33751073
    const/high16 v0, -0x41800000    # -0.25f

    .line 33751074
    .line 33751075
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33751079
    .line 33751080
    .line 33751081
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;->a(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;->b:Landroid/graphics/Typeface;

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;->a(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
