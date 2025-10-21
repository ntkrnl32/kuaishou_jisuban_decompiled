.class public Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiTextView;
.source "kSourceFile"


# instance fields
.field public x:I

.field public y:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 16908304
    .line 16908305
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 p1, 0x0

    .line 34209807
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 34209808
    .line 34209809
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 34209810
    .line 34209811
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 34209815
    .line 34209816
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 p1, 0x0

    .line 51249171
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 51249172
    .line 51249173
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 51249174
    .line 51249175
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 51249179
    .line 51249180
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-ne v0, v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_6

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    iget v3, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 16973855
    .line 16973856
    if-gt v2, v3, :cond_2

    .line 16973857
    .line 16973858
    goto/16 :goto_3

    .line 16973859
    .line 16973860
    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    iget v3, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 16973865
    .line 16973866
    sub-int/2addr v3, v1

    .line 16973867
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973890
    .line 16973891
    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    const-string v5, "\u2026"

    .line 16973900
    .line 16973901
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance v4, Landroid/text/StaticLayout;

    .line 16973905
    .line 16973906
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v8

    .line 16973912
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v9

    .line 16973916
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 16973917
    .line 16973918
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16973919
    .line 16973920
    const/4 v12, 0x0

    .line 16973921
    const/4 v13, 0x0

    .line 16973922
    move-object v6, v4

    .line 16973923
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v4

    .line 16973930
    iget v6, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 16973931
    .line 16973932
    if-le v4, v6, :cond_3

    .line 16973933
    .line 16973934
    const/4 v4, 0x1

    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_3
    const/4 v4, 0x0

    .line 16973937
    :goto_1
    if-lez v0, :cond_4

    .line 16973938
    .line 16973939
    const/4 v6, 0x1

    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_4
    const/4 v6, 0x0

    .line 16973942
    :goto_2
    and-int/2addr v4, v6

    .line 16973943
    if-eqz v4, :cond_5

    .line 16973944
    .line 16973945
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973946
    .line 16973947
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 16973948
    .line 16973949
    .line 16973950
    add-int/lit8 v0, v0, -0x1

    .line 16973951
    .line 16973952
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973953
    .line 16973954
    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v6

    .line 16973958
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    new-instance v4, Landroid/text/StaticLayout;

    .line 16973966
    .line 16973967
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973968
    .line 16973969
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v8

    .line 16973973
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v9

    .line 16973977
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 16973978
    .line 16973979
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16973980
    .line 16973981
    const/4 v12, 0x0

    .line 16973982
    const/4 v13, 0x0

    .line 16973983
    move-object v6, v4

    .line 16973984
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_0

    .line 16973988
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 16973989
    .line 16973990
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void

    .line 16973997
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973998
    .line 16973999
    .line 16974000
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/MultiLineEllipsisEndEmojiTextView;->x:I

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    if-ne p1, v0, :cond_1

    .line 16908303
    .line 16908304
    move v1, p1

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 16908307
    .line 16908308
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    if-ne p1, v0, :cond_2

    .line 16908312
    .line 16908313
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    const/4 p1, 0x0

    .line 16908320
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_1
    return-void
.end method
