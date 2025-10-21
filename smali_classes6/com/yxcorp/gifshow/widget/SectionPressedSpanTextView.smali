.class public Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;
.super Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;
.source "kSourceFile"


# instance fields
.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 51707908
    .line 51707909
    const-string v1, "2"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->l:Landroid/graphics/drawable/Drawable;

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_3

    .line 17825806
    .line 17825807
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v1

    .line 17825811
    int-to-float v1, v1

    .line 17825812
    const/high16 v2, 0x40000000    # 2.0f

    .line 17825813
    .line 17825814
    div-float/2addr v1, v2

    .line 17825815
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v3

    .line 17825819
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v4

    .line 17825823
    add-int v5, v4, v3

    .line 17825824
    .line 17825825
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v6

    .line 17825829
    invoke-virtual {v6}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v6

    .line 17825833
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17825834
    .line 17825835
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v7

    .line 17825839
    invoke-virtual {v7}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v7

    .line 17825843
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 17825844
    .line 17825845
    const/4 v8, 0x0

    .line 17825846
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v9

    .line 17825850
    if-eqz v9, :cond_1

    .line 17825851
    .line 17825852
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v8

    .line 17825856
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v9

    .line 17825860
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v8

    .line 17825864
    sub-float/2addr v7, v6

    .line 17825865
    div-float/2addr v7, v2

    .line 17825866
    int-to-float v2, v8

    .line 17825867
    add-float/2addr v7, v2

    .line 17825868
    sub-float v2, v7, v1

    .line 17825869
    .line 17825870
    add-float/2addr v7, v1

    .line 17825871
    float-to-int v1, v2

    .line 17825872
    float-to-int v2, v7

    .line 17825873
    invoke-virtual {v0, v4, v1, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v1

    .line 17825880
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v2

    .line 17825884
    if-nez v1, :cond_2

    .line 17825885
    .line 17825886
    if-nez v2, :cond_2

    .line 17825887
    .line 17825888
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_0

    .line 17825892
    :cond_2
    int-to-float v4, v1

    .line 17825893
    int-to-float v5, v2

    .line 17825894
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17825898
    .line 17825899
    .line 17825900
    neg-int v0, v1

    .line 17825901
    int-to-float v0, v0

    .line 17825902
    neg-int v1, v2

    .line 17825903
    int-to-float v1, v1

    .line 17825904
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825905
    .line 17825906
    .line 17825907
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->m:I

    .line 17825908
    .line 17825909
    add-int/2addr v0, v3

    .line 17825910
    int-to-float v0, v0

    .line 17825911
    const/4 v1, 0x0

    .line 17825912
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825916
    .line 17825917
    .line 17825918
    neg-int v0, v3

    .line 17825919
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->m:I

    .line 17825920
    .line 17825921
    sub-int/2addr v0, v2

    .line 17825922
    int-to-float v0, v0

    .line 17825923
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825924
    .line 17825925
    .line 17825926
    goto :goto_1

    .line 17825927
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825928
    .line 17825929
    .line 17825930
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->l:Landroid/graphics/drawable/Drawable;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->l:Landroid/graphics/drawable/Drawable;

    .line 33751064
    .line 33751065
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    sub-int v1, p1, v1

    .line 33751070
    .line 33751071
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->m:I

    .line 33751072
    .line 33751073
    sub-int/2addr v1, v2

    .line 33751074
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    invoke-super {p0, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p2

    .line 33751085
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->l:Landroid/graphics/drawable/Drawable;

    .line 33751086
    .line 33751087
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v0

    .line 33751091
    add-int/2addr p2, v0

    .line 33751092
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->m:I

    .line 33751093
    .line 33751094
    add-int/2addr p2, v0

    .line 33751095
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33751096
    .line 33751097
    .line 33751098
    move-result p1

    .line 33751099
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751100
    .line 33751101
    .line 33751102
    move-result p2

    .line 33751103
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33751104
    .line 33751105
    .line 33751106
    goto :goto_0

    .line 33751107
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751108
    .line 33751109
    .line 33751110
    :goto_0
    return-void
.end method

.method public setLeftDrawable(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->l:Landroid/graphics/drawable/Drawable;

    .line 17825804
    .line 17825805
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 17825806
    .line 17825807
    .line 17825808
    return-void
.end method

.method public final v(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lepc/c$c;->O3:[I

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const/4 p2, 0x0

    .line 33751058
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->l:Landroid/graphics/drawable/Drawable;

    .line 33751063
    .line 33751064
    const/4 v0, 0x1

    .line 33751065
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p2

    .line 33751069
    iput p2, p0, Lcom/yxcorp/gifshow/widget/SectionPressedSpanTextView;->m:I

    .line 33751070
    .line 33751071
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method
