.class public final Lcom/yxcorp/gifshow/widget/StrokeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:I

.field public g:F

.field public h:Z

.field public i:Landroid/widget/TextView;

.field public j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/StrokeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/StrokeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51707904
    const-string v0, "context"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707910
    .line 51707911
    .line 51707912
    new-instance v0, Landroid/graphics/Paint;

    .line 51707913
    .line 51707914
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 51707915
    .line 51707916
    .line 51707917
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 51707918
    .line 51707919
    const/4 v0, 0x0

    .line 51707920
    iput v0, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->g:F

    .line 51707921
    .line 51707922
    new-instance v1, Landroid/widget/TextView;

    .line 51707923
    .line 51707924
    invoke-direct {v1, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->i:Landroid/widget/TextView;

    .line 51707928
    .line 51707929
    if-eqz p2, :cond_1

    .line 51707930
    .line 51707931
    iget p1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->f:I

    .line 51707932
    .line 51707933
    if-eqz p1, :cond_0

    .line 51707934
    .line 51707935
    iget p1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->g:F

    .line 51707936
    .line 51707937
    cmpl-float p1, p1, v0

    .line 51707938
    .line 51707939
    if-lez p1, :cond_0

    .line 51707940
    .line 51707941
    const/4 p1, 0x1

    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_0
    const/4 p1, 0x0

    .line 51707944
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->h:Z

    .line 51707945
    .line 51707946
    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeTextView;

    .line 17825793
    .line 17825794
    const-string v1, "3"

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
    const-string v0, "canvas"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->h:Z

    .line 17825809
    .line 17825810
    if-eqz v0, :cond_1

    .line 17825811
    .line 17825812
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v1

    .line 17825820
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2

    .line 17825824
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v2

    .line 17825828
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v3

    .line 17825832
    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v2

    .line 17825836
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v4

    .line 17825840
    new-instance v5, Landroid/graphics/Rect;

    .line 17825841
    .line 17825842
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 17825843
    .line 17825844
    .line 17825845
    const/4 v6, 0x0

    .line 17825846
    const/4 v7, 0x1

    .line 17825847
    const-string v8, "x"

    .line 17825848
    .line 17825849
    invoke-virtual {v3, v8, v6, v7, v5}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17825850
    .line 17825851
    .line 17825852
    int-to-float v0, v0

    .line 17825853
    sub-float/2addr v0, v2

    .line 17825854
    iget v2, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->g:F

    .line 17825855
    .line 17825856
    sub-float/2addr v0, v2

    .line 17825857
    int-to-float v1, v1

    .line 17825858
    sub-float/2addr v1, v2

    .line 17825859
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 17825860
    .line 17825861
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17825862
    .line 17825863
    .line 17825864
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 17825865
    .line 17825866
    iget v3, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->f:I

    .line 17825867
    .line 17825868
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17825869
    .line 17825870
    .line 17825871
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 17825872
    .line 17825873
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17825874
    .line 17825875
    .line 17825876
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 17825877
    .line 17825878
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17825879
    .line 17825880
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v2

    .line 17825887
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v2

    .line 17825891
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 17825892
    .line 17825893
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v2

    .line 17825900
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17825901
    .line 17825902
    .line 17825903
    move-result v3

    .line 17825904
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v2

    .line 17825911
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v2

    .line 17825915
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v3

    .line 17825919
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17825920
    .line 17825921
    .line 17825922
    goto :goto_0

    .line 17825923
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825924
    .line 17825925
    .line 17825926
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeTextView;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    const/high16 v1, 0x40000000    # 2.0f

    .line 33751067
    .line 33751068
    if-eq p1, v1, :cond_1

    .line 33751069
    .line 33751070
    iget p1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->g:F

    .line 33751071
    .line 33751072
    float-to-int p1, p1

    .line 33751073
    mul-int/lit8 p1, p1, 0x2

    .line 33751074
    .line 33751075
    add-int/2addr v0, p1

    .line 33751076
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p1

    .line 33751080
    if-eq p2, v1, :cond_2

    .line 33751081
    .line 33751082
    iget p2, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->g:F

    .line 33751083
    .line 33751084
    float-to-int p2, p2

    .line 33751085
    mul-int/lit8 p2, p2, 0x2

    .line 33751086
    .line 33751087
    add-int/2addr p1, p2

    .line 33751088
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p2

    .line 33751092
    if-ne v0, p2, :cond_3

    .line 33751093
    .line 33751094
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result p2

    .line 33751098
    if-eq p1, p2, :cond_4

    .line 33751099
    .line 33751100
    :cond_3
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33751101
    .line 33751102
    .line 33751103
    :cond_4
    return-void
.end method

.method public final q(IF)V
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeTextView;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    const-class v2, Lcom/yxcorp/gifshow/widget/StrokeTextView;

    .line 33751057
    .line 33751058
    const-string v3, "1"

    .line 33751059
    .line 33751060
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    return-void

    .line 33751067
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->f:I

    .line 33751068
    .line 33751069
    iput p2, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->g:F

    .line 33751070
    .line 33751071
    if-eqz p1, :cond_1

    .line 33751072
    .line 33751073
    const/4 p1, 0x0

    .line 33751074
    cmpl-float p1, p2, p1

    .line 33751075
    .line 33751076
    if-lez p1, :cond_1

    .line 33751077
    .line 33751078
    const/4 p1, 0x1

    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    const/4 p1, 0x0

    .line 33751081
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->h:Z

    .line 33751082
    .line 33751083
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 33751084
    .line 33751085
    .line 33751086
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->i:Landroid/widget/TextView;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method
