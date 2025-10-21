.class public Lefa/a;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x1

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    iput-boolean v0, p0, Lefa/a;->b:Z

    .line 33882117
    .line 33882118
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 33882119
    .line 33882120
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33882121
    .line 33882122
    .line 33882123
    iput-object p1, p0, Lefa/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lefa/a;->f:Ljava/lang/ref/WeakReference;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    move-object v0, v1

    .line 16973837
    :goto_0
    if-nez v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-boolean v2, p0, Lefa/a;->b:Z

    .line 16973844
    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object p1, p0, Lefa/a;->c:Landroid/graphics/Rect;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16973864
    .line 16973865
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object p1, p0, Lefa/a;->f:Ljava/lang/ref/WeakReference;

    .line 16973869
    .line 16973870
    :cond_3
    return-object v0
.end method

.method public b(Z)Lefa/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lefa/a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(II)Lefa/a;
    .locals 2

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    iput-boolean v0, p0, Lefa/a;->b:Z

    .line 33882114
    .line 33882115
    new-instance v1, Landroid/graphics/Rect;

    .line 33882116
    .line 33882117
    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v1, p0, Lefa/a;->c:Landroid/graphics/Rect;

    .line 33882121
    .line 33882122
    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153157632
    invoke-virtual {p0, p9}, Lefa/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 153157633
    .line 153157634
    .line 153157635
    move-result-object p2

    .line 153157636
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 153157637
    .line 153157638
    if-eqz p3, :cond_0

    .line 153157639
    .line 153157640
    move-object p3, p9

    .line 153157641
    check-cast p3, Landroid/text/TextPaint;

    .line 153157642
    .line 153157643
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 153157644
    .line 153157645
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 153157646
    .line 153157647
    .line 153157648
    :cond_0
    iget-object p3, p0, Lefa/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 153157649
    .line 153157650
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 153157651
    .line 153157652
    .line 153157653
    move-result p3

    .line 153157654
    iget-object p4, p0, Lefa/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 153157655
    .line 153157656
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153157657
    .line 153157658
    add-int/2addr p7, p4

    .line 153157659
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153157660
    .line 153157661
    .line 153157662
    move-result-object p4

    .line 153157663
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 153157664
    .line 153157665
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153157666
    .line 153157667
    .line 153157668
    move-result-object p6

    .line 153157669
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 153157670
    .line 153157671
    sub-int/2addr p4, p6

    .line 153157672
    sub-int/2addr p3, p4

    .line 153157673
    div-int/lit8 p3, p3, 0x2

    .line 153157674
    .line 153157675
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153157676
    .line 153157677
    .line 153157678
    add-int/2addr p7, p3

    .line 153157679
    int-to-float p3, p7

    .line 153157680
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153157681
    .line 153157682
    .line 153157683
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153157684
    .line 153157685
    .line 153157686
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153157687
    .line 153157688
    .line 153157689
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 84279296
    invoke-virtual {p0, p1}, Lefa/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object p2

    .line 84279300
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-object p2

    .line 84279304
    if-eqz p5, :cond_0

    .line 84279305
    .line 84279306
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 84279307
    .line 84279308
    .line 84279309
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84279310
    .line 84279311
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84279312
    .line 84279313
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84279314
    .line 84279315
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84279316
    .line 84279317
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84279318
    .line 84279319
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84279320
    .line 84279321
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84279322
    .line 84279323
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84279324
    .line 84279325
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 84279326
    .line 84279327
    return p1
.end method
