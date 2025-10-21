.class public Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/edittext/StrokeEditLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerStrokeTextView"
.end annotation


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->b:I

    .line 16777221
    .line 16777222
    const/4 p1, 0x2

    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->c:I

    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, 0x0

    .line 33882116
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->b:I

    .line 33882117
    .line 33882118
    const/4 p1, 0x2

    .line 33882119
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->c:I

    .line 33882120
    .line 33882121
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x0

    .line 51052548
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->b:I

    .line 51052549
    .line 51052550
    const/4 p1, 0x2

    .line 51052551
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->c:I

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->b:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->setCurrentColor(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const/high16 v2, 0x41200000    # 10.0f

    .line 16973838
    .line 16973839
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeMiter(F)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iget v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->c:I

    .line 16973856
    .line 16973857
    int-to-float v2, v2

    .line 16973858
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->setCurrentColor(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const/4 v1, 0x0

    .line 16973890
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const/4 v1, 0x0

    .line 16973898
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 2

    .line 16777216
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    const-string v1, "mCurTextColor"

    .line 16777219
    .line 16777220
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const/4 v1, 0x1

    .line 16777225
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777233
    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :catch_0
    move-exception v0

    .line 16777237
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStrokeSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
