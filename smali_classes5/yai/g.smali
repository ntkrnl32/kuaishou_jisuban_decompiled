.class public Lyai/g;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public b:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lyai/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lyai/g;->b:F

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 2

    .line 16908288
    const-class v0, Lyai/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/text/TextPaint;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget p1, p0, Lyai/g;->b:F

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    .line 154402816
    const-class v0, Lyai/g;

    .line 154402817
    .line 154402818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154402819
    .line 154402820
    .line 154402821
    move-result v0

    .line 154402822
    const/4 v1, 0x2

    .line 154402823
    if-eqz v0, :cond_0

    .line 154402824
    .line 154402825
    const/16 v0, 0x9

    .line 154402826
    .line 154402827
    new-array v0, v0, [Ljava/lang/Object;

    .line 154402828
    .line 154402829
    const/4 v2, 0x0

    .line 154402830
    aput-object p1, v0, v2

    .line 154402831
    .line 154402832
    const/4 v2, 0x1

    .line 154402833
    aput-object p2, v0, v2

    .line 154402834
    .line 154402835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402836
    .line 154402837
    .line 154402838
    move-result-object v2

    .line 154402839
    aput-object v2, v0, v1

    .line 154402840
    .line 154402841
    const/4 v2, 0x3

    .line 154402842
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402843
    .line 154402844
    .line 154402845
    move-result-object v3

    .line 154402846
    aput-object v3, v0, v2

    .line 154402847
    .line 154402848
    const/4 v2, 0x4

    .line 154402849
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154402850
    .line 154402851
    .line 154402852
    move-result-object v3

    .line 154402853
    aput-object v3, v0, v2

    .line 154402854
    .line 154402855
    const/4 v2, 0x5

    .line 154402856
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402857
    .line 154402858
    .line 154402859
    move-result-object v3

    .line 154402860
    aput-object v3, v0, v2

    .line 154402861
    .line 154402862
    const/4 v2, 0x6

    .line 154402863
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402864
    .line 154402865
    .line 154402866
    move-result-object v3

    .line 154402867
    aput-object v3, v0, v2

    .line 154402868
    .line 154402869
    const/4 v2, 0x7

    .line 154402870
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402871
    .line 154402872
    .line 154402873
    move-result-object v3

    .line 154402874
    aput-object v3, v0, v2

    .line 154402875
    .line 154402876
    const/16 v2, 0x8

    .line 154402877
    .line 154402878
    aput-object p9, v0, v2

    .line 154402879
    .line 154402880
    const-class v2, Lyai/g;

    .line 154402881
    .line 154402882
    const-string v3, "3"

    .line 154402883
    .line 154402884
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154402885
    .line 154402886
    .line 154402887
    move-result v0

    .line 154402888
    if-eqz v0, :cond_0

    .line 154402889
    .line 154402890
    return-void

    .line 154402891
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 154402892
    .line 154402893
    .line 154402894
    move-result-object p2

    .line 154402895
    invoke-virtual {p0, p9}, Lyai/g;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 154402896
    .line 154402897
    .line 154402898
    move-result-object p3

    .line 154402899
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 154402900
    .line 154402901
    .line 154402902
    move-result-object p4

    .line 154402903
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154402904
    .line 154402905
    .line 154402906
    move-result-object p2

    .line 154402907
    iget p9, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 154402908
    .line 154402909
    add-int/2addr p9, p7

    .line 154402910
    add-int/2addr p9, p7

    .line 154402911
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154402912
    .line 154402913
    add-int/2addr p9, p4

    .line 154402914
    div-int/2addr p9, v1

    .line 154402915
    add-int/2addr p8, p6

    .line 154402916
    div-int/2addr p8, v1

    .line 154402917
    sub-int/2addr p9, p8

    .line 154402918
    sub-int/2addr p7, p9

    .line 154402919
    add-int/2addr p7, v1

    .line 154402920
    int-to-float p4, p7

    .line 154402921
    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154402922
    .line 154402923
    .line 154402924
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 84606976
    const-class v0, Lyai/g;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    aput-object p1, v0, v1

    .line 84606989
    .line 84606990
    const/4 v1, 0x1

    .line 84606991
    aput-object p2, v0, v1

    .line 84606992
    .line 84606993
    const/4 v1, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v2

    .line 84606998
    aput-object v2, v0, v1

    .line 84606999
    .line 84607000
    const/4 v1, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v2

    .line 84607005
    aput-object v2, v0, v1

    .line 84607006
    .line 84607007
    const/4 v1, 0x4

    .line 84607008
    aput-object p5, v0, v1

    .line 84607009
    .line 84607010
    const-class p5, Lyai/g;

    .line 84607011
    .line 84607012
    const-string v1, "2"

    .line 84607013
    .line 84607014
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607015
    .line 84607016
    .line 84607017
    move-result-object p5

    .line 84607018
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607019
    .line 84607020
    if-eq p5, v0, :cond_0

    .line 84607021
    .line 84607022
    check-cast p5, Ljava/lang/Number;

    .line 84607023
    .line 84607024
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 84607025
    .line 84607026
    .line 84607027
    move-result p1

    .line 84607028
    return p1

    .line 84607029
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 84607030
    .line 84607031
    .line 84607032
    move-result-object p2

    .line 84607033
    invoke-virtual {p0, p1}, Lyai/g;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 84607034
    .line 84607035
    .line 84607036
    move-result-object p1

    .line 84607037
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object p2

    .line 84607041
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 84607042
    .line 84607043
    .line 84607044
    move-result p1

    .line 84607045
    float-to-int p1, p1

    .line 84607046
    return p1
.end method
