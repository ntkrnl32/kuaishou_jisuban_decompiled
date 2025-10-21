.class public Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/text/StaticLayout;

.field public c:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;->b:Landroid/text/StaticLayout;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 68812825
    .line 68812826
    const-string v7, "1"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68812837
    .line 68812838
    .line 68812839
    const-class p1, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 68812840
    .line 68812841
    const-string p2, "2"

    .line 68812842
    .line 68812843
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812844
    .line 68812845
    .line 68812846
    move-result p1

    .line 68812847
    if-eqz p1, :cond_1

    .line 68812848
    .line 68812849
    goto :goto_0

    .line 68812850
    :cond_1
    new-instance p1, Landroid/text/TextPaint;

    .line 68812851
    .line 68812852
    const/4 p2, 0x1

    .line 68812853
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 68812854
    .line 68812855
    .line 68812856
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;->c:Landroid/text/TextPaint;

    .line 68812857
    .line 68812858
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 68812859
    .line 68812860
    .line 68812861
    move-result p3

    .line 68812862
    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 68812863
    .line 68812864
    .line 68812865
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;->c:Landroid/text/TextPaint;

    .line 68812866
    .line 68812867
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 68812868
    .line 68812869
    .line 68812870
    move-result p3

    .line 68812871
    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 68812872
    .line 68812873
    .line 68812874
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;->c:Landroid/text/TextPaint;

    .line 68812875
    .line 68812876
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 68812877
    .line 68812878
    .line 68812879
    move-result-object p2

    .line 68812880
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68812881
    .line 68812882
    .line 68812883
    new-instance p1, Landroid/text/StaticLayout;

    .line 68812884
    .line 68812885
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68812886
    .line 68812887
    .line 68812888
    move-result-object v1

    .line 68812889
    iget-object v2, p0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;->c:Landroid/text/TextPaint;

    .line 68812890
    .line 68812891
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 68812892
    .line 68812893
    .line 68812894
    move-result v3

    .line 68812895
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 68812896
    .line 68812897
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68812898
    .line 68812899
    const/4 v6, 0x0

    .line 68812900
    const/4 v7, 0x0

    .line 68812901
    move-object v0, p1

    .line 68812902
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 68812903
    .line 68812904
    .line 68812905
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;->b:Landroid/text/StaticLayout;

    .line 68812906
    .line 68812907
    :goto_0
    return-void
.end method
